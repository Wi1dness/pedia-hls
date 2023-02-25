FROM tgagor/centos:stream8
ARG GID
ARG UID
ARG VHLS_PATH
RUN echo "Group ID: $GID"
RUN echo "User ID: $UID"

USER root

# Basic packages
RUN dnf update -y 
RUN dnf install -y gcc-c++ sudo vim openssh-clients \
                   wget curl-devel expat-devel gettext-devel zlib-devel \
                   perl-CPAN perl-devel git lld

# Vitis HLS dependences
RUN dnf install -y https://extras.getpagespeed.com/release-latest.rpm \
    && dnf install -y libXext libXrender libXtst gettext libtool \
                   rpm-sign autoconf automake binutils bison \
                   flex make patch pkgconfig redhat-rpm-config \
                   rpm-build gperftools gperftools-devel ncurses-compat-libs
RUN dnf install -y llvm graphviz lld clang python3 gcc-gfortran \
                   glibc-devel python3-pip svn openssl openssl-devel \
                   boost boost-devel llvm-devel java-11-openjdk-devel \
                   scala parallel \
    && dnf --enablerepo=powertools install -y \
                   doxygen graphviz-devel glibc-static libstdc++-static
RUN dnf install -y llvm clang gmp-devel pcre-devel \
                   openssl openssl-devel llvm-devel
RUN dnf --enablerepo=powertools install texinfo -y

# Build the following packages from source:
RUN mkdir -p /dkrPkgs
# cmake 3.20
RUN cd /dkrPkgs \
    && wget https://github.com/Kitware/CMake/releases/download/v3.20.3/cmake-3.20.3.tar.gz \
    && tar zxvf cmake-3.20.3.tar.gz \
    && cd cmake-3.20.3 \
    && ./bootstrap --prefix=/usr/local \
    && make -j $(grep -c ^processor /proc/cpuinfo) \
    && make install
# python 3.8
RUN dnf install python3 bzip2-devel libffi-devel xz-devel -y
RUN cd /dkrPkgs \
    && wget https://www.python.org/ftp/python/3.8.3/Python-3.8.3.tgz \
    && tar xvf Python-3.8.3.tgz \
    && cd Python-3.8*/ \
    && ./configure --enable-optimizations --prefix=/usr/local \
    && make install
# Install SystemVerilog formatter
RUN mkdir -p /srcPkgs \
    && cd /srcPkgs \
    && wget https://github.com/chipsalliance/verible/releases/download/v0.0-2985-g1cb5eb21/verible-v0.0-2985-g1cb5eb21-CentOS-7.9.2009-Core-x86_64.tar.gz \
    && mkdir -p verible \
    && tar xzvf verible-*-x86_64.tar.gz -C verible --strip-components 1

# Append any packages you need here
# RUN yum install -y ...
RUN yum install -y htop 

# LLVM dependences
RUN rm -f /usr/lib/libtinfo.so; ln -s /usr/lib64/libtinfo.so.5 /usr/lib/libtinfo.so

CMD ["bash"]

# Add dev-user
RUN getent group $GID || groupadd -g $GID dev-user
RUN useradd -r -g $GID -u $UID -m -d /home/dev-user -s /sbin/nologin -c "User" dev-user
RUN echo "dev-user     ALL=(ALL) NOPASSWD:ALL" >> /etc/sudoers
USER dev-user

# Install Python formatter
ENV PATH="${PATH}:/home/dev-user/.local/bin"
RUN pip3 install --user --upgrade pip \
    && pip3 install yapf colorlog 

# Add environment variables
ENV vhls $VHLS_PATH
RUN printf "\
\nsource ${vhls}/Vitis_HLS/2020.2/settings64.sh \
\nexport LIBRARY_PATH=/usr/lib/x86_64-linux-gnu:\$LIBRARY_PATH \
\nexport PATH=/workspace/bin:/home/dev-user/.local/bin:/workspace/llvm/build/bin:/srcPkgs/verible/bin:\$PATH \
\n# Thread setup \
\nexport nproc=\$(grep -c ^processor /proc/cpuinfo) \
\n# Terminal color... \
\nexport PS1=\"[\\\\\\[\$(tput setaf 3)\\\\\\]\\\t\\\\\\[\$(tput setaf 2)\\\\\\] \\\u\\\\\\[\$(tput sgr0)\\\\\\]@\\\\\\[\$(tput setaf 2)\\\\\\]\\\h \\\\\\[\$(tput setaf 7)\\\\\\]\\\w \\\\\\[\$(tput sgr0)\\\\\\]] \\\\\\[\$(tput setaf 6)\\\\\\]$ \\\\\\[\$(tput sgr0)\\\\\\]\" \
\nexport LS_COLORS='rs=0:di=01;96:ln=01;36:mh=00:pi=40;33:so=01;35:do=01;35:bd=40;33;01' \
\nalias ls='ls --color' \
\nalias grep='grep --color'\n" >> /home/dev-user/.bashrc
#Add vim environment
RUN printf "\
\nset autoread \
\nautocmd BufWritePost *.cpp silent! !clang-format -i <afile> \
\nautocmd BufWritePost *.c   silent! !clang-format -i <afile> \
\nautocmd BufWritePost *.h   silent! !clang-format -i <afile> \
\nautocmd BufWritePost *.hpp silent! !clang-format -i <afile> \
\nautocmd BufWritePost *.cc  silent! !clang-format -i <afile> \
\nautocmd BufWritePost *.py  silent! !yapf -i <afile> \
\nautocmd BufWritePost *.sv  silent! !verible-verilog-format --inplace <afile> \
\nautocmd BufWritePost *.v  silent! !verible-verilog-format --inplace <afile> \
\nautocmd BufWritePost * redraw! \
\n" >> /home/dev-user/.vimrc

WORKDIR workspace
