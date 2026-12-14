
echo Copy 3 files to update go2rtc format changes of the camera sensors.

echo Copy go2rtc*.py to /usr/bin/
cp go2rtc-create-cams-config.py /usr/bin/
cp create_cams_config.py /usr/bin/

echo It needs two new json files.
cp const/*.json /opt/imx8-isp/

echo Copy a few utility py files to /usr/lib/python3.12/site-packages/vdlg_lvds/ 
cp v4l2_detect_formats.py /usr/lib/python3.12/site-packages/vdlg_lvds/
cp detect_cameras_live.py /usr/lib/python3.12/site-packages/vdlg_lvds/
cp boson_stats.py /usr/lib/python3.12/site-packages/vdlg_lvds/
cp read_imx_json.py /usr/lib/python3.12/site-packages/vdlg_lvds/
cp get_camera_v4l2_paras.py /usr/lib/python3.12/site-packages/vdlg_lvds/
cp get_v4l2_linuxpy.py /usr/lib/python3.12/site-packages/vdlg_lvds/
cp zoomblock_settings.py /usr/lib/python3.12/site-packages/vdlg_lvds/

echo Copy go2rtc.service and check_usb_live.service to /usr/lib/systemd/system/
cp go2rtc.service /usr/lib/systemd/system/
cp check_usb_live.service /usr/lib/systemd/system/

echo Try python3 /usr/bin/go2rtc-create-cams-config.py and cat /var/tmp/cam_config.yaml to make sure they are correct.
echo Then reboot device to check in 1984 web GUI to test streams.

