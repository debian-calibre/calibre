#!/bin/sed --in-place --file
# add hack to postinst script
#
# disable byte-compilation on PyPy3

s/pypy3compile/disable-pypy3compile/g
