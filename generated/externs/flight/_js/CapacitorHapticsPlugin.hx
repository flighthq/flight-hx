package flight._js;

typedef CapacitorHapticsPlugin = {
	var impact:(options:{ var style:String; }) -> js.lib.Promise<Any>;
	var notification:(options:{ var type:String; }) -> js.lib.Promise<Any>;
	var selectionChanged:() -> js.lib.Promise<Any>;
	var selectionEnd:() -> js.lib.Promise<Any>;
	var selectionStart:() -> js.lib.Promise<Any>;
	var vibrate:(options:{ @:optional var duration:Float; }) -> js.lib.Promise<Any>;
};
