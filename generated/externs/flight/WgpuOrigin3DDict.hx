package flight;

#if (js && flight_esm)

typedef WgpuOrigin3DDict = flight._js.WgpuOrigin3DDict;

#elseif js

#error "flight.WgpuOrigin3DDict on js requires flight_esm."

#else

// flight.WgpuOrigin3DDict is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
