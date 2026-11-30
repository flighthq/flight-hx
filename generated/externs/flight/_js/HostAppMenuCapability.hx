package flight._js;

typedef HostAppMenuCapability = {
	@:optional var destroy:() -> Void;
	var setAppMenu:(items:haxe.ds.ReadOnlyArray<flight._js.MenuItemTemplate>) -> Bool;
};
