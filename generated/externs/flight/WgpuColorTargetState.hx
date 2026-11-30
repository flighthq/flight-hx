package flight;

#if (js && flight_esm)

typedef WgpuColorTargetState = flight._js.WgpuColorTargetState;

#elseif js

#error "flight.WgpuColorTargetState on js requires flight_esm."

#else

// flight.WgpuColorTargetState is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
