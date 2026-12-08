package flight.esm.types.net_cookies;

#if (js && flight_esm)
typedef CookieJar = Dynamic;

typedef CookiePair = { name:String, value:String };

typedef SetCookie = { name:String, value:String, ?domain:Null<String>, ?expires:Null<Float>, httpOnly:Bool, ?maxAge:Null<Float>, ?path:Null<String>, ?sameSite:Null<String>, secure:Bool };

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
