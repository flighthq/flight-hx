package flight._js;

typedef HostCompressDeflateCapability = {
	var compress:(bytes:js.lib.Uint8Array, framing:flight._js.CompressionFraming) -> js.lib.Uint8Array;
};
