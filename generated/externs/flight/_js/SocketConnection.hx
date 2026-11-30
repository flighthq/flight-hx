package flight._js;

typedef SocketConnection = {
	var closeSocketConnection:(?code:Float, ?reason:String) -> Void;
	var sendSocketFrame:(data:haxe.extern.EitherType<String, js.lib.ArrayBuffer>) -> Bool;
};
