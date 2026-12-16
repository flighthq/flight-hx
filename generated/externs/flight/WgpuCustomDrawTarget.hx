package flight;

#if hl

typedef WgpuCustomDrawTarget = flight._hl.WgpuCustomDrawTarget;

#elseif cpp

typedef WgpuCustomDrawTarget = flight._cpp.WgpuCustomDrawTarget;

#elseif (js && flight_esm)

typedef WgpuCustomDrawTarget = flight._js.WgpuCustomDrawTarget;

#elseif js

#error "flight.WgpuCustomDrawTarget on js requires flight_esm."

#else

#error "flight.WgpuCustomDrawTarget: no backend for this target."

#end
