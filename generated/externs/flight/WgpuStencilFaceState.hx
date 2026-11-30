package flight;

#if (js && flight_esm)

typedef WgpuStencilFaceState = flight._js.WgpuStencilFaceState;

#elseif js

#error "flight.WgpuStencilFaceState on js requires flight_esm."

#else

// flight.WgpuStencilFaceState is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
