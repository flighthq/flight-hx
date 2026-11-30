package flight._js;

typedef HostDecompressCapabilities = {
	@:optional final brotli:flight._js.HostDecompressBrotliCapability;
	@:optional final deflate:flight._js.HostDecompressDeflateCapability;
	@:optional final lzma:flight._js.HostDecompressLzmaCapability;
};
