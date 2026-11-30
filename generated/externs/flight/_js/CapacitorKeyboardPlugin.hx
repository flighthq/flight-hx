package flight._js;

typedef CapacitorKeyboardPlugin = {
	var addListener:Dynamic;
	var hide:() -> js.lib.Promise<Any>;
	var setAccessoryBarVisible:(options:{ var isVisible:Bool; }) -> js.lib.Promise<Any>;
	var setResizeMode:(options:{ var mode:String; }) -> js.lib.Promise<Any>;
	var setScroll:(options:{ var isDisabled:Bool; }) -> js.lib.Promise<Any>;
	var setStyle:(options:{ var style:String; }) -> js.lib.Promise<Any>;
	var show:() -> js.lib.Promise<Any>;
};
