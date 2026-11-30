package flight;

#if hl

typedef WgpuVelocityWriter = flight._hl.WgpuVelocityWriter;

#elseif cpp

typedef WgpuVelocityWriter = flight._cpp.WgpuVelocityWriter;

#elseif (js && flight_esm)

typedef WgpuVelocityWriter = flight._js.WgpuVelocityWriter;

#elseif js

#error "flight.WgpuVelocityWriter on js requires flight_esm."

#else

#error "flight.WgpuVelocityWriter: no backend for this target."

#end
