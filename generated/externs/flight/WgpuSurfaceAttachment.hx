package flight;

#if (js && flight_esm)

typedef WgpuSurfaceAttachment = flight._js.WgpuSurfaceAttachment;

#elseif js

#error "flight.WgpuSurfaceAttachment on js requires flight_esm."

#else

// flight.WgpuSurfaceAttachment is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
