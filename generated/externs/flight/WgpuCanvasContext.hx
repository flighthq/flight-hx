package flight;

#if (js && flight_esm)

typedef WgpuCanvasContext = flight._js.WgpuCanvasContext;

#elseif js

#error "flight.WgpuCanvasContext on js requires flight_esm."

#else

// flight.WgpuCanvasContext is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
