package flight;

#if (js && flight_esm)

typedef Decompressor = flight._js.Decompressor;

#elseif js

#error "flight.Decompressor on js requires flight_esm."

#else

// flight.Decompressor is JavaScript-only: @flighthq/compression has no native backend.

#end
