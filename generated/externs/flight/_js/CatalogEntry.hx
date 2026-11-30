package flight._js;

typedef CatalogEntry = {
	final kind:String;
	final registrations:haxe.ds.ReadOnlyArray<flight._js.CatalogRegistration>;
	final registry:flight._js.RenderRegistryTable;
};
