package flight;

#if (js && flight_esm)

typedef WgpuBlendComponent = flight._js.WgpuBlendComponent;

#elseif js

#error "flight.WgpuBlendComponent on js requires flight_esm."

#else

// flight.WgpuBlendComponent is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
