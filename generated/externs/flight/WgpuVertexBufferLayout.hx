package flight;

#if (js && flight_esm)

typedef WgpuVertexBufferLayout = flight._js.WgpuVertexBufferLayout;

#elseif js

#error "flight.WgpuVertexBufferLayout on js requires flight_esm."

#else

// flight.WgpuVertexBufferLayout is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
