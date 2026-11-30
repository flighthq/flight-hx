package flight._js;

typedef SocketMessage = {
	var binary:Bool;
	var data:haxe.extern.EitherType<String, js.lib.ArrayBuffer>;
};
