package flight;

#if (js && flight_esm)

typedef WgpuColorDict = flight._js.WgpuColorDict;

#elseif js

#error "flight.WgpuColorDict on js requires flight_esm."

#else

// flight.WgpuColorDict is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
