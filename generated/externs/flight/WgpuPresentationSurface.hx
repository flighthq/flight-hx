package flight;

#if (js && flight_esm)

typedef WgpuPresentationSurface = flight._js.WgpuPresentationSurface;

#elseif js

#error "flight.WgpuPresentationSurface on js requires flight_esm."

#else

// flight.WgpuPresentationSurface is JavaScript-only: @flighthq/surface has no native backend.

#end
