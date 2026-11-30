package flight._js;

typedef HostFileSystemCapability = {
	@:optional var appendTextFile:(path:String, data:String, ?signal:js.html.AbortSignal) -> js.lib.Promise<Bool>;
	@:optional var canAccessFile:(path:String, mode:String) -> js.lib.Promise<Bool>;
	@:optional var copy:(from:String, to:String) -> js.lib.Promise<Bool>;
	@:optional var directoryExists:(path:String) -> js.lib.Promise<Bool>;
	@:optional var fileExists:(path:String) -> js.lib.Promise<Bool>;
	@:optional var getFileSystemUsage:() -> js.lib.Promise<Null<flight._js.FileSystemUsage>>;
	@:optional var makeDirectory:(path:String) -> js.lib.Promise<Bool>;
	@:optional var openFileReadStream:(path:String, ?signal:js.html.AbortSignal) -> js.lib.Promise<Dynamic>;
	@:optional var openFileWriteStream:(path:String, ?signal:js.html.AbortSignal) -> js.lib.Promise<Dynamic>;
	@:optional var readBinaryFile:(path:String, ?signal:js.html.AbortSignal) -> js.lib.Promise<Null<js.lib.Uint8Array>>;
	@:optional var readBinaryFileRange:(path:String, offset:Float, length:Float, ?signal:js.html.AbortSignal) -> js.lib.Promise<Null<js.lib.Uint8Array>>;
	@:optional var readDirectory:(path:String, ?signal:js.html.AbortSignal) -> js.lib.Promise<Array<flight._js.FileEntry>>;
	@:optional var readDirectoryRecursive:(path:String, ?options:flight._js.FileWalkOptions) -> js.lib.Promise<haxe.ds.ReadOnlyArray<flight._js.FileEntry>>;
	@:optional var readTextFile:(path:String, ?signal:js.html.AbortSignal) -> js.lib.Promise<Null<String>>;
	@:optional var removeDirectory:(path:String, ?recursive:Bool) -> js.lib.Promise<Bool>;
	@:optional var removeFile:(path:String) -> js.lib.Promise<Bool>;
	@:optional var rename:(from:String, to:String) -> js.lib.Promise<Bool>;
	@:optional var statFile:(path:String) -> js.lib.Promise<Null<flight._js.FileStat>>;
	@:optional var writeBinaryFile:(path:String, data:js.lib.Uint8Array, ?signal:js.html.AbortSignal) -> js.lib.Promise<Bool>;
	@:optional var writeFileAtomic:(path:String, data:haxe.extern.EitherType<String, js.lib.Uint8Array>, ?signal:js.html.AbortSignal) -> js.lib.Promise<Bool>;
	@:optional var writeTextFile:(path:String, data:String, ?signal:js.html.AbortSignal) -> js.lib.Promise<Bool>;
};
