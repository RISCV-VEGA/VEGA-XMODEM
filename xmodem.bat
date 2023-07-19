BASEDIR=$(dirname $0)
echo "Script location: ${BASEDIR}"
echo -n "Waiting for Reset..."
sudo ${BASEDIR}/reset > /dev/null
${BASEDIR}/xmodem_transfer $1 $2 $3 > /dev/null
echo "done"
echo "Uploading Completed!"
