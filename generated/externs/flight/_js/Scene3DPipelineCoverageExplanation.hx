package flight._js;

typedef Scene3DPipelineCoverageExplanation = {
	var registeredKinds:haxe.ds.ReadOnlyArray<String>;
	var registeredMaterialKinds:haxe.ds.ReadOnlyArray<String>;
	var uncoveredKinds:haxe.ds.ReadOnlyArray<String>;
	var uncoveredMaterialKinds:haxe.ds.ReadOnlyArray<String>;
	var unusedMaterialRegistrations:haxe.ds.ReadOnlyArray<String>;
	var unusedRegistrations:haxe.ds.ReadOnlyArray<String>;
	var usedKinds:haxe.ds.ReadOnlyArray<String>;
	var usedMaterialKinds:haxe.ds.ReadOnlyArray<String>;
};
