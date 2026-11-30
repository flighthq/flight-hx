package flight._js;

typedef HostAppDockCapability = {
	var bounceDock:() -> Float;
	var cancelAttention:(id:Float) -> Void;
	var cancelDockBounce:(id:Float) -> Void;
	var requestAttention:(critical:Bool) -> Float;
	var setDockBadge:(text:String) -> Void;
	var setDockMenu:(items:haxe.ds.ReadOnlyArray<flight._js.MenuItemTemplate>) -> Void;
};
