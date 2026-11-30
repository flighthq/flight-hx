package flight;

#if (js && flight_esm)

typedef RenderTargetFormat = flight._js.RenderTargetFormat;

#elseif js

#error "flight.RenderTargetFormat on js requires flight_esm."

#else

// flight.RenderTargetFormat is JavaScript-only: @flighthq/render has no native backend.

#end
