package flight._js;

typedef Scene3DLightsLike = {
	var ambient:Null<flight._js.AmbientLight>;
	var directional:Null<flight._js.DirectionalLight>;
	@:optional var hemisphere:haxe.ds.ReadOnlyArray<flight._js.HemisphereLight>;
	@:optional var point:haxe.ds.ReadOnlyArray<flight._js.PointLight>;
	@:optional var spot:haxe.ds.ReadOnlyArray<flight._js.SpotLight>;
};
