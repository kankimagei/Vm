FROM kalilinux/kali-rolling

RUN apt update && apt install -y \
    kali-linux-headless \
    openssh-server \
    sudo

RUN echo "root:root" | chpasswd

CMD ["/bin/bash"]
