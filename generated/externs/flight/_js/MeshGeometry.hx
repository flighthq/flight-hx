package flight._js;

typedef MeshGeometry = {
	var bounds:Null<flight._js.Aabb>;
	var indices:Null<haxe.extern.EitherType<js.lib.Uint32Array, js.lib.Uint16Array>>;
	var layout:flight._js.VertexAttributeLayout;
	var subsets:haxe.ds.ReadOnlyArray<flight._js.MeshSubset>;
	var topology:flight._js.PrimitiveTopology;
	var version:Float;
	var vertices:js.lib.Float32Array;
};
