package flight;

#if (js && flight_esm)

typedef WgpuBufferBindingLayout = flight._js.WgpuBufferBindingLayout;

#elseif js

#error "flight.WgpuBufferBindingLayout on js requires flight_esm."

#else

// flight.WgpuBufferBindingLayout is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
