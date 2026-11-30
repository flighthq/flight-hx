package flight._js;

typedef NetRequest = {
	@:optional var body:Dynamic;
	@:optional var credentials:String;
	@:optional var headers:haxe.DynamicAccess<String>;
	var method:flight._js.NetMethod;
	@:optional var redirect:String;
	@:optional var responseType:String;
	@:optional var timeoutMs:Float;
	var url:String;
};
