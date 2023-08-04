#! /bin/bash
BASEDIR=$(dirname $0)
sudo ${BASEDIR}/reset > /dev/null
${BASEDIR}/xmodem_transfer $1 $2 $3

