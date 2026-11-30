package flight._js;

typedef Scene3DRenderList = {
	var instancedMeshCount:Float;
	var lights:flight._js.Scene3DLightBlock;
	var meshCount:Float;
	var viewProjection:flight._js.Matrix4;
	var visibleInstancedMeshes:Array<flight._js.InstancedMesh>;
	var visibleMeshes:Array<flight._js.Mesh>;
};
