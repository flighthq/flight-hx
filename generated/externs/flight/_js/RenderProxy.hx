package flight._js;

typedef RenderProxy = {
	var alpha:Float;
	var appearanceFrameId:Float;
	var blendMode:Null<String>;
	@:optional var colorMatrix:Null<js.lib.Float32Array>;
	var colorScaleBias:Null<flight._js.ColorScaleBias>;
	var kind:String;
	var lastAppearanceId:Float;
	var lastChildrenId:Float;
	var lastLocalContentId:Float;
	var lastLocalTransformId:Float;
	var lastParentReferenceId:Float;
	var material:Null<flight._js.Material>;
	var materialData:Null<flight._js.MaterialData>;
	var name:Null<String>;
	var next:Null<flight._js.RenderProxy>;
	var renderer:Null<flight._js.NodeRenderer>;
	var rendererData:Null<flight._js.RendererData>;
	var rendererDataSource:Null<flight._js.NodeAny>;
	var rendererMapId:Float;
	var source:flight._js.NodeAny;
	var sourceKind:String;
	var transformFrameId:Float;
	var visible:Bool;
};
