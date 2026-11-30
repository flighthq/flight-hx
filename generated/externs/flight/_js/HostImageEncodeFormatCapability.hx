package flight._js;

typedef HostImageEncodeFormatCapability = {
	var encode:(image:flight._js.DecodedImage, ?options:flight._js.ImageEncodeOptions) -> js.lib.Promise<js.lib.Uint8Array>;
};
