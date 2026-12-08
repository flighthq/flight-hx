package flight.esm.net_cookies;

#if (js && flight_esm)
@:jsRequire("@flighthq/net-cookies/contract")
extern class Contract {
  public static function createCookieJar(publicSuffixList:String):flight.esm.types.net_cookies.Types.CookieJar;
  public static function createCookiePair(name:String, value:String):Null<flight.esm.types.net_cookies.Types.CookiePair>;
  public static function formatCookieHeader(pairs:Array<flight.esm.types.net_cookies.Types.CookiePair>):Null<String>;
  public static function formatCookieJarHeader(jar:flight.esm.types.net_cookies.Types.CookieJar, url:String, nowSeconds:Float):String;
  public static function formatSetCookieHeader(cookie:flight.esm.types.net_cookies.Types.SetCookie):Null<String>;
  public static function parseCookieHeader(header:String):Null<Array<flight.esm.types.net_cookies.Types.CookiePair>>;
  public static function parseSetCookieHeader(header:String):Null<flight.esm.types.net_cookies.Types.SetCookie>;
  public static function storeCookieJarSetCookie(jar:flight.esm.types.net_cookies.Types.CookieJar, url:String, setCookie:String, nowSeconds:Float):Bool;
}
#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
