package flight;

#if (js && flight_esm)

typedef WgpuDepthStencilState = flight._js.WgpuDepthStencilState;

#elseif js

#error "flight.WgpuDepthStencilState on js requires flight_esm."

#else

// flight.WgpuDepthStencilState is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
