if [ -d .cache ]; then
    rm -rf .cache
fi

mkdir .cache
cat << EOF > .cache/CACHEDIR.TAG
Signature: 8a477f597d28d172789f06886806bc55
# This file is a cache directory tag created by (application name).
# For information about cache directory tags, see:
#	http://www.brynosaurus.com/cachedir/
EOF
echo "*" > .cache/.gitignore
find _site -print0 | LC_ALL=en_US wc -c --files0-from=- 2> /dev/null | LC_ALL=en_US numfmt --to=iec --format="%.2f" | tail -n 1 | grep -Po '\d+\.\d+\w+' > .cache/size
git rev-parse HEAD > .cache/hash
