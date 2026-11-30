package flight;

#if hl

typedef WgpuTextureEntry = flight._hl.WgpuTextureEntry;

#elseif cpp

typedef WgpuTextureEntry = flight._cpp.WgpuTextureEntry;

#elseif (js && flight_esm)

typedef WgpuTextureEntry = flight._js.WgpuTextureEntry;

#elseif js

#error "flight.WgpuTextureEntry on js requires flight_esm."

#else

#error "flight.WgpuTextureEntry: no backend for this target."

#end
