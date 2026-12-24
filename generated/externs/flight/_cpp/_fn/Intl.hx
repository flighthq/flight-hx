package flight._cpp._fn;

extern class Intl {
	@:native("flight_compare_strings")
	public static function compareStrings(cache:flight._cpp.FormatterCache, host:flight._cpp.HostIntlCapability, a:cpp.ConstCharStar, b:cpp.ConstCharStar, locale:flight._cpp.LocaleInput, options:flight._cpp.CollatorOptions):Float;
	@:native("flight_sort_strings")
	public static function sortStrings(out:cpp.Star<cpp.Void>, cache:flight._cpp.FormatterCache, host:flight._cpp.HostIntlCapability, items:cpp.Star<cpp.ConstCharStar>, itemsLen:Int, locale:flight._cpp.LocaleInput, options:flight._cpp.CollatorOptions):Void;
	@:native("flight_format_list")
	public static function formatList(cache:flight._cpp.FormatterCache, host:flight._cpp.HostIntlCapability, items:cpp.Star<cpp.ConstCharStar>, itemsLen:Int, locale:flight._cpp.LocaleInput, options:flight._cpp.ListFormatOptions):cpp.ConstCharStar;
	@:native("flight_create_locale_input")
	public static function createLocaleInput(locale:cpp.ConstCharStar):flight._cpp.LocaleInput;
	@:native("flight_free_locale_input")
	public static function freeLocaleInput(ptr:flight._cpp.LocaleInput):Void;
}
