package flight._js;

typedef RenderProxy2D = {
	var alpha:Float;
	var appearanceFrameId:Float;
	var blendMode:Null<String>;
	var clipDepth:Float;
	@:optional var colorMatrix:Null<js.lib.Float32Array>;
	var colorScaleBias:Null<flight._js.ColorScaleBias>;
	var kind:String;
	var lastAppearanceId:Float;
	var lastChildrenId:Float;
	var lastLocalContentId:Float;
	var lastLocalTransformId:Float;
	var lastParentReferenceId:Float;
	var material:Null<flight._js.Material2D>;
	var materialData:Null<flight._js.MaterialData>;
	var name:Null<String>;
	var next:Null<flight._js.RenderProxy>;
	var renderer:Null<flight._js.NodeRenderer>;
	var rendererData:Null<flight._js.RendererData>;
	var rendererDataSource:Null<flight._js.NodeAny>;
	var rendererMapId:Float;
	var source:flight._js.Node2D;
	var transform2D:flight._js.Matrix;
	var transformFrameId:Float;
	var traverseChildren:Bool;
	var visible:Bool;
};
