package flight;

#if (js && flight_esm)

typedef WgpuExtent3DDict = flight._js.WgpuExtent3DDict;

#elseif js

#error "flight.WgpuExtent3DDict on js requires flight_esm."

#else

// flight.WgpuExtent3DDict is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
