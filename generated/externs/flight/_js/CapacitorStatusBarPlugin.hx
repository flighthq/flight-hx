package flight._js;

typedef CapacitorStatusBarPlugin = {
	var getInfo:() -> js.lib.Promise<flight._js.CapacitorStatusBarInfoResult>;
	var hide:() -> js.lib.Promise<Any>;
	var setBackgroundColor:(options:{ var color:String; }) -> js.lib.Promise<Any>;
	var setOverlaysWebView:(options:{ var overlay:Bool; }) -> js.lib.Promise<Any>;
	var setStyle:(options:{ var style:String; }) -> js.lib.Promise<Any>;
	var show:() -> js.lib.Promise<Any>;
};
