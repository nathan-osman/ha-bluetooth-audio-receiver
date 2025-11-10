ARG BUILD_FROM
FROM $BUILD_FROM

# Setup base
RUN apk add --no-cache \
    bluez \
	bluez-deprecated \
	dbus \
	pulseaudio \
	pulseaudio-bluez

# Copy data
COPY rootfs /

WORKDIR /
