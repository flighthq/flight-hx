package flight;

#if (js && flight_esm)

typedef WgpuTextureBindingLayout = flight._js.WgpuTextureBindingLayout;

#elseif js

#error "flight.WgpuTextureBindingLayout on js requires flight_esm."

#else

// flight.WgpuTextureBindingLayout is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
