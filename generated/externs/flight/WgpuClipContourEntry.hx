package flight;

#if hl

typedef WgpuClipContourEntry = flight._hl.WgpuClipContourEntry;

#elseif cpp

typedef WgpuClipContourEntry = flight._cpp.WgpuClipContourEntry;

#elseif (js && flight_esm)

typedef WgpuClipContourEntry = flight._js.WgpuClipContourEntry;

#elseif js

#error "flight.WgpuClipContourEntry on js requires flight_esm."

#else

#error "flight.WgpuClipContourEntry: no backend for this target."

#end
