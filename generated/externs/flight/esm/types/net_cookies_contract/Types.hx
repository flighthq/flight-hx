package flight.esm.types.net_cookies_contract;

#if (js && flight_esm)
typedef CookieJar = flight.esm.types.net_cookies.Types.CookieJar;

typedef CookiePair = flight.esm.types.net_cookies.Types.CookiePair;

typedef SetCookie = flight.esm.types.net_cookies.Types.SetCookie;

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
