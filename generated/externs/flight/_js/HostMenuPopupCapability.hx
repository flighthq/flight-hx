package flight._js;

typedef HostMenuPopupCapability = {
	var popup:(items:haxe.ds.ReadOnlyArray<flight._js.MenuItemTemplate>, x:Float, y:Float) -> js.lib.Promise<Null<String>>;
};
