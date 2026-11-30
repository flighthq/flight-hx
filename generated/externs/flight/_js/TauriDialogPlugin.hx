package flight._js;

typedef TauriDialogPlugin = {
	var ask:(message:String, ?options:flight._js.TauriDialogMessageOptions) -> js.lib.Promise<Bool>;
	var confirm:(message:String, ?options:flight._js.TauriDialogMessageOptions) -> js.lib.Promise<Bool>;
	var message:(message:String, ?options:flight._js.TauriDialogMessageOptions) -> js.lib.Promise<Dynamic>;
	var open:(?options:flight._js.TauriDialogOpenOptions) -> js.lib.Promise<Null<haxe.extern.EitherType<String, Array<String>>>>;
	var save:(?options:flight._js.TauriDialogSaveOptions) -> js.lib.Promise<Null<String>>;
};
