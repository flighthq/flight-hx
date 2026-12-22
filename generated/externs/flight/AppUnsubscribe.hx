package flight;

#if hl

typedef AppUnsubscribe = flight._hl.AppUnsubscribe;

#elseif cpp

typedef AppUnsubscribe = flight._cpp.AppUnsubscribe;

#elseif (js && flight_esm)

typedef AppUnsubscribe = flight._js.AppUnsubscribe;

#elseif js

#error "flight.AppUnsubscribe on js requires flight_esm."

#else

#error "flight.AppUnsubscribe: no backend for this target."

#end
