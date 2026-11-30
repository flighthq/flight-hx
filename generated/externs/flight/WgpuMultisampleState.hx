package flight;

#if (js && flight_esm)

typedef WgpuMultisampleState = flight._js.WgpuMultisampleState;

#elseif js

#error "flight.WgpuMultisampleState on js requires flight_esm."

#else

// flight.WgpuMultisampleState is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
