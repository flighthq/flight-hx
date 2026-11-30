package flight._js;

typedef CapacitorFilesystemPlugin = {
	var appendFile:(options:flight._js.CapacitorFilesystemWriteOptions) -> js.lib.Promise<Any>;
	var copy:(options:flight._js.CapacitorFilesystemCopyOptions) -> js.lib.Promise<Dynamic>;
	var deleteFile:(options:flight._js.CapacitorFilesystemPathOptions) -> js.lib.Promise<Any>;
	var mkdir:(options:flight._js.CapacitorFilesystemMkdirOptions) -> js.lib.Promise<Any>;
	var readdir:(options:flight._js.CapacitorFilesystemPathOptions) -> js.lib.Promise<flight._js.CapacitorFilesystemReaddirResult>;
	var readFile:(options:flight._js.CapacitorFilesystemReadOptions) -> js.lib.Promise<flight._js.CapacitorFilesystemReadResult>;
	var rename:(options:flight._js.CapacitorFilesystemCopyOptions) -> js.lib.Promise<Any>;
	var rmdir:(options:flight._js.CapacitorFilesystemRmdirOptions) -> js.lib.Promise<Any>;
	var stat:(options:flight._js.CapacitorFilesystemPathOptions) -> js.lib.Promise<flight._js.CapacitorFilesystemStatResult>;
	var writeFile:(options:flight._js.CapacitorFilesystemWriteOptions) -> js.lib.Promise<flight._js.CapacitorFilesystemWriteResult>;
};
