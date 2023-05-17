
BASEDIR=$(dirname $0)
echo "Script location: ${BASEDIR}"
sudo ${BASEDIR}/reset
${BASEDIR}/xmodem_transfer $1 $2 $3
