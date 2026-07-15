#!/bin/sh
export TERMINAL=alacritty
export WINIT_X11_SCALE_FACTOR=1
export XDG_SESSION_TYPE=x11

if test -z "$XDG_RUNTIME_DIR"; then
	export XDG_RUNTIME_DIR=$(mktemp -d /tmp/$(id -u)-runtime-dir.XXX)
fi

exec gentoo-pipewire-launcher &

#exec dbus-launch --sh-syntax --exit-with-session dwm &
#exec mtstatus
exec dbus-launch --sh-syntax --exit-with-session i3
