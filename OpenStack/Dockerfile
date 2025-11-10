FROM alpine:3.17

RUN apk add --update --no-cache python3 python3-dev libffi libffi-dev \
    git openssl openssl-dev cargo build-base iputils curl linux-headers \
    py3-pip py3-cffi py3-tz py3-pbr py3-setuptools && \
    pip3 install -UI git+https://github.com/openstack/python-openstackclient.git@stable/2024.2 \
              git+https://github.com/openstack/python-glanceclient.git@stable/2024.2 \
              git+https://github.com/openstack/python-octaviaclient.git@stable/2024.2 \
              git+https://github.com/openstack/python-manilaclient.git@unmaintained/zed \
              git+https://github.com/openstack/osc-lib.git@stable/2024.2 \
      && apk del build-base linux-headers python3-dev libffi-dev openssl-dev git cargo iputils curl && rm -rf /var/cache

CMD ["sh"]
