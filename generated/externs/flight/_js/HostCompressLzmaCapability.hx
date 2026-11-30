package flight._js;

typedef HostCompressLzmaCapability = {
	var compress:(bytes:js.lib.Uint8Array, framing:flight._js.CompressionFraming) -> js.lib.Uint8Array;
};
