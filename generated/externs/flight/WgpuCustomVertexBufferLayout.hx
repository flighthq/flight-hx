package flight;

#if hl

typedef WgpuCustomVertexBufferLayout = flight._hl.WgpuCustomVertexBufferLayout;

#elseif cpp

typedef WgpuCustomVertexBufferLayout = flight._cpp.WgpuCustomVertexBufferLayout;

#elseif (js && flight_esm)

typedef WgpuCustomVertexBufferLayout = flight._js.WgpuCustomVertexBufferLayout;

#elseif js

#error "flight.WgpuCustomVertexBufferLayout on js requires flight_esm."

#else

#error "flight.WgpuCustomVertexBufferLayout: no backend for this target."

#end
