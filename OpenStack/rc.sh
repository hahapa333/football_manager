#!/bin/bash

[[ "$BASH_SOURCE" == "$0" ]] && {
    echo "Please 'source' this script, don't execute it directly"
    echo "e.g.:"
    echo "$ source $0"
    return 1 2> /dev/null || exit 1
}

export OS_AUTH_URL="https://cloud.api.selcloud.ru/identity/v3"
export OS_IDENTITY_API_VERSION="3"
export OS_VOLUME_API_VERSION="3"

export CLIFF_FIT_WIDTH=1

export OS_PROJECT_DOMAIN_NAME='489156'
export OS_PROJECT_ID='6e47e1b2dd3d414aa9b218e2dbb78d76'
export OS_TENANT_ID='6e47e1b2dd3d414aa9b218e2dbb78d76'
export OS_REGION_NAME='ru-2'

export OS_USER_DOMAIN_NAME='489156'
export OS_USERNAME='Veda'

echo "Please enter your OpenStack Password: "
read -sr OS_PASSWORD_INPUT
export OS_PASSWORD=$OS_PASSWORD_INPUT
