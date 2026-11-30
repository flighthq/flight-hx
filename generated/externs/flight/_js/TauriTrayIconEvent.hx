package flight._js;

typedef TauriTrayIconEvent = {
	@:optional var button:String;
	@:optional var buttonState:String;
	@:optional var position:flight._js.TauriPhysicalPositionLike;
	@:optional var rect:{ var position:flight._js.TauriPhysicalPositionLike; var size:flight._js.TauriLogicalSizeLike; };
	var type:String;
};
