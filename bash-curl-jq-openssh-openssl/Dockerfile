FROM docker.io/debian as package-source

# add binaries
RUN apt-get update
RUN apt-get install -y curl jq openssl openssh-server

# # create rootfs
# RUN bash -c "mkdir -p /tmp/rootfs/{bin,lib,lib64,usr/bin,usr/lib,etc,tmp,proc,sys,dev}"

# # copy binaries
# RUN cp /usr/bin/bash    /tmp/rootfs/bin/bash
# RUN cp /usr/bin/jq      /tmp/rootfs/bin/jq
# RUN cp /usr/bin/openssl /tmp/rootfs/bin/openssl
# RUN cp /usr/bin/ssh     /tmp/rootfs/bin/ssh


# # Create a simple profile
# RUN echo 'export PATH="/bin:/usr/bin"' > /tmp/rootfs/etc/profile
# RUN echo 'export PS1="bash-\w# "' >> /tmp/rootfs/etc/profile

# # Create minimal passwd and group files
# RUN echo "root:x:0:0:root:/root:/bin/bash" > /tmp/rootfs/etc/passwd
# RUN echo "root:x:0:" > /tmp/rootfs/etc/group

# FROM scratch


# USER root
# ENV PATH="/bin:/usr/bin"
# ENV HOME="/root"

# COPY --from=package-source /tmp/rootfs /

# WORKDIR /root

# ENTRYPOINT ["/bin/bash"]
