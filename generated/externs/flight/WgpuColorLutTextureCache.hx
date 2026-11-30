package flight;

#if hl

typedef WgpuColorLutTextureCache = flight._hl.WgpuColorLutTextureCache;

#elseif cpp

typedef WgpuColorLutTextureCache = flight._cpp.WgpuColorLutTextureCache;

#elseif (js && flight_esm)

typedef WgpuColorLutTextureCache = flight._js.WgpuColorLutTextureCache;

#elseif js

#error "flight.WgpuColorLutTextureCache on js requires flight_esm."

#else

#error "flight.WgpuColorLutTextureCache: no backend for this target."

#end
