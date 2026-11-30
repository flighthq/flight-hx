package flight;

#if hl

typedef WgpuModifierSnippet = flight._hl.WgpuModifierSnippet;

#elseif cpp

typedef WgpuModifierSnippet = flight._cpp.WgpuModifierSnippet;

#elseif (js && flight_esm)

typedef WgpuModifierSnippet = flight._js.WgpuModifierSnippet;

#elseif js

#error "flight.WgpuModifierSnippet on js requires flight_esm."

#else

#error "flight.WgpuModifierSnippet: no backend for this target."

#end
