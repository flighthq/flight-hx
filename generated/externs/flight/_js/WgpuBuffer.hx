package flight._js;

typedef WgpuBuffer = {
	var destroy:() -> Void;
	var getMappedRange:(?offset:Float, ?size:Float) -> js.lib.ArrayBuffer;
	var mapAsync:(mode:Float, ?offset:Float, ?size:Float) -> js.lib.Promise<Any>;
	@:optional final mapState:String;
	final size:Float;
	var unmap:() -> Void;
	final usage:Float;
};
