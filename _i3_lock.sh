#!/bin/sh

# path:   /home/klassiker/Projects/repos/i3/_i3_lock.sh
# author: klassiker [mrdotx]
# url:    https://github.com/mrdotx/i3
# date:   2026-10-16T05:29:18+0200

slock -m "$(cinfo | sed "s/$(printf '\033')\[[0-9;]*m//g")" &
