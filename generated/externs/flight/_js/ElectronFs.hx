package flight._js;

typedef ElectronFs = {
	var existsSync:(path:String) -> Bool;
	var readFileSync:(path:String, encoding:String) -> String;
	var renameSync:(oldPath:String, newPath:String) -> Void;
	var unlinkSync:(path:String) -> Void;
	var writeFileSync:(path:String, data:String) -> Void;
};
