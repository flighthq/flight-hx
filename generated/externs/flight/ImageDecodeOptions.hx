package flight;

#if (js && flight_esm)

typedef ImageDecodeOptions = flight._js.ImageDecodeOptions;

#elseif js

#error "flight.ImageDecodeOptions on js requires flight_esm."

#else

// flight.ImageDecodeOptions is JavaScript-only: @flighthq/image-codec has no native backend.

#end
