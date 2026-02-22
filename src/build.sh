#
# Build from the git repository
#

TARGET=../bin/eeutilities.yaml

cat yaml/helpers.yaml > $TARGET
echo >> $TARGET

echo "automation:" >> $TARGET
cat yaml/automations.yaml >> $TARGET



