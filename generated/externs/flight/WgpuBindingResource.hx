package flight;

#if (js && flight_esm)

typedef WgpuBindingResource = flight._js.WgpuBindingResource;

#elseif js

#error "flight.WgpuBindingResource on js requires flight_esm."

#else

// flight.WgpuBindingResource is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
