package flight;

#if (js && flight_esm)

typedef WgpuFragmentState = flight._js.WgpuFragmentState;

#elseif js

#error "flight.WgpuFragmentState on js requires flight_esm."

#else

// flight.WgpuFragmentState is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
