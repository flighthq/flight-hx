package flight._js;

typedef HostAudioDecodeFormatCapability = {
	var decode:(bytes:js.lib.Uint8Array, signal:js.html.AbortSignal) -> js.lib.Promise<Null<flight._js.AudioBuffer>>;
};
