package flight;

#if (js && flight_esm)

typedef WgpuOrigin2DDict = flight._js.WgpuOrigin2DDict;

#elseif js

#error "flight.WgpuOrigin2DDict on js requires flight_esm."

#else

// flight.WgpuOrigin2DDict is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
