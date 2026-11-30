package flight._js;

typedef TauriMenu = {
	var close:() -> js.lib.Promise<Any>;
	var popup:(?at:flight._js.TauriPhysicalPositionLike) -> js.lib.Promise<Any>;
	var setAsAppMenu:() -> js.lib.Promise<Dynamic>;
};
