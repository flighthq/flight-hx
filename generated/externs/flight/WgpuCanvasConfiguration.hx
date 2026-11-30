package flight;

#if hl

typedef WgpuCanvasConfiguration = flight._hl.WgpuCanvasConfiguration;

#elseif cpp

typedef WgpuCanvasConfiguration = flight._cpp.WgpuCanvasConfiguration;

#elseif (js && flight_esm)

typedef WgpuCanvasConfiguration = flight._js.WgpuCanvasConfiguration;

#elseif js

#error "flight.WgpuCanvasConfiguration on js requires flight_esm."

#else

#error "flight.WgpuCanvasConfiguration: no backend for this target."

#end
