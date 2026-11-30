package flight;

#if (js && flight_esm)

typedef NetRequestOptions = flight._js.NetRequestOptions;

#elseif js

#error "flight.NetRequestOptions on js requires flight_esm."

#else

// flight.NetRequestOptions is JavaScript-only: @flighthq/net has no native backend.

#end
