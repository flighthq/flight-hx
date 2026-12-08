package flight._js;

typedef TlsSocketOptions = {
	var host:String;
	var port:Float;
	@:optional var rootCertificate:js.lib.Uint8Array;
	var serverName:String;
};
