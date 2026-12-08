package flight._js;

typedef UdpSocket = {
	var close:() -> Void;
	final localHost:String;
	final localPort:Float;
	final onUdpDatagram:flight._js.Signal<flight._js.UdpDatagram>;
	final onUdpSocketClose:flight._js.Signal<Dynamic>;
	var send:(host:String, port:Float, data:js.lib.Uint8Array) -> Bool;
};
