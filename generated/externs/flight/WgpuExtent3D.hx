package flight;

#if (js && flight_esm)

typedef WgpuExtent3D = flight._js.WgpuExtent3D;

#elseif js

#error "flight.WgpuExtent3D on js requires flight_esm."

#else

// flight.WgpuExtent3D is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
