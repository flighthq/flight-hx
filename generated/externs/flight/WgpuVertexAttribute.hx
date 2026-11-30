package flight;

#if (js && flight_esm)

typedef WgpuVertexAttribute = flight._js.WgpuVertexAttribute;

#elseif js

#error "flight.WgpuVertexAttribute on js requires flight_esm."

#else

// flight.WgpuVertexAttribute is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
