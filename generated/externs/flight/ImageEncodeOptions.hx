package flight;

#if (js && flight_esm)

typedef ImageEncodeOptions = flight._js.ImageEncodeOptions;

#elseif js

#error "flight.ImageEncodeOptions on js requires flight_esm."

#else

// flight.ImageEncodeOptions is JavaScript-only: @flighthq/image-codec has no native backend.

#end
