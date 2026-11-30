package flight;

#if (js && flight_esm)

typedef WgpuSamplerBindingLayout = flight._js.WgpuSamplerBindingLayout;

#elseif js

#error "flight.WgpuSamplerBindingLayout on js requires flight_esm."

#else

// flight.WgpuSamplerBindingLayout is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
