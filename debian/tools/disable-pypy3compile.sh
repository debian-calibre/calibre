#!/bin/sh
# add hack to postinst script
#
# disable byte-compilation on PyPy3

if [ -f debian/calibre.postinst.debhelper ]
then
    sed --expression='s/pypy3compile/disable-pypy3compile/g' --in-place debian/calibre.postinst.debhelper
fi
