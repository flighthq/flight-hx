package flight;

#if (js && flight_esm)

typedef ImageBitmapComposer = flight._js.ImageBitmapComposer;

#elseif js

#error "flight.ImageBitmapComposer on js requires flight_esm."

#else

// flight.ImageBitmapComposer is JavaScript-only: @flighthq/image has no native backend.

#end
