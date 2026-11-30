package flight;

#if (js && flight_esm)

typedef WgpuCanvasAlphaMode = flight._js.WgpuCanvasAlphaMode;

#elseif js

#error "flight.WgpuCanvasAlphaMode on js requires flight_esm."

#else

// flight.WgpuCanvasAlphaMode is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
