package flight;

#if (js && flight_esm)

typedef WgpuVertexFormat = flight._js.WgpuVertexFormat;

#elseif js

#error "flight.WgpuVertexFormat on js requires flight_esm."

#else

// flight.WgpuVertexFormat is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
