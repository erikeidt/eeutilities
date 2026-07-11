#
# Build from the git repository
#

TARGET=../bin/eeutilities.yaml

cat yaml/helpers.yaml > $TARGET
echo >> $TARGET

echo "automation:" >> $TARGET
cat yaml/automations.yaml >> $TARGET

mkdir ../bin/scripts 2> /dev/null
rm ../bin/scripts/* 2> /dev/null
for i in yaml/scripts/* ; do cp $i ../bin/scripts/eeutilities_`basename $i`; done

