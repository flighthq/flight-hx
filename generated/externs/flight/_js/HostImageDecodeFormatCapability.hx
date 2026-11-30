package flight._js;

typedef HostImageDecodeFormatCapability = {
	var decode:(bytes:js.lib.Uint8Array, ?options:flight._js.ImageDecodeOptions) -> js.lib.Promise<flight._js.DecodedImage>;
};
