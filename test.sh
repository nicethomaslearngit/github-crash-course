#/bin/bash
host=goooiiogle.com
ping -c 1 $host
if [ "$?" -ne 0 ]
then
	echo "$host not reachable"
	exit 255
	echo "whhlo"
fi
echo $?
