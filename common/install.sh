#!/sbin/sh
# Shell Script EDIFY Replacement

ProgressBarValues="
AndroidAuto=0.9
"

AndroidAuto="
AndroidAuto,3766,product
"

install_app_set "AndroidAuto" "$AndroidAuto" ".zip" 

set_progress 1.00

exit_install

