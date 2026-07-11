#
# Deploy from bin & src
#  run this script from "src" directory, or copy files manually
#

cp ../bin/*.yaml /config/mypackages/

mkdir /config/mypackages/eeutilities_scripts 2> /dev/null
rm /config/mypackages/eeutilities_scripts/* 2> /dev/null
cp ../bin/scripts/*.yaml /config/mypackages/eeutilities_scripts/

