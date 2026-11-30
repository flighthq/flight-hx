package flight;

#if (js && flight_esm)

typedef WgpuSurfaceAttachResult = flight._js.WgpuSurfaceAttachResult;

#elseif js

#error "flight.WgpuSurfaceAttachResult on js requires flight_esm."

#else

// flight.WgpuSurfaceAttachResult is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
