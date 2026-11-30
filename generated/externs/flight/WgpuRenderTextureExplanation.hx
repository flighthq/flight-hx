package flight;

#if hl

typedef WgpuRenderTextureExplanation = flight._hl.WgpuRenderTextureExplanation;

#elseif cpp

typedef WgpuRenderTextureExplanation = flight._cpp.WgpuRenderTextureExplanation;

#elseif (js && flight_esm)

typedef WgpuRenderTextureExplanation = flight._js.WgpuRenderTextureExplanation;

#elseif js

#error "flight.WgpuRenderTextureExplanation on js requires flight_esm."

#else

#error "flight.WgpuRenderTextureExplanation: no backend for this target."

#end
