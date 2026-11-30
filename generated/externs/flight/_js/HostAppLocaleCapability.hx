package flight._js;

typedef HostAppLocaleCapability = {
	var getLocale:() -> String;
	var getPreferredSystemLanguages:() -> haxe.ds.ReadOnlyArray<String>;
	var getSystemLocale:() -> String;
};
