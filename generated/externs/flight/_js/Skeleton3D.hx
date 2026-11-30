package flight._js;

typedef Skeleton3D = {
	var inverseBindMatrices:js.lib.Float32Array;
	var jointMatrices:js.lib.Float32Array;
	var joints:Array<flight._js.Node3D>;
	@:optional var names:Null<haxe.ds.ReadOnlyArray<String>>;
	var normalMatrices:js.lib.Float32Array;
};
