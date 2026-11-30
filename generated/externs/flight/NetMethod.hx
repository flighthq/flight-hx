package flight;

#if (js && flight_esm)

typedef NetMethod = flight._js.NetMethod;

#elseif js

#error "flight.NetMethod on js requires flight_esm."

#else

// flight.NetMethod is JavaScript-only: @flighthq/net has no native backend.

#end
