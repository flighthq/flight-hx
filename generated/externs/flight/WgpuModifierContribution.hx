package flight;

#if hl

typedef WgpuModifierContribution = flight._hl.WgpuModifierContribution;

#elseif cpp

typedef WgpuModifierContribution = flight._cpp.WgpuModifierContribution;

#elseif (js && flight_esm)

typedef WgpuModifierContribution = flight._js.WgpuModifierContribution;

#elseif js

#error "flight.WgpuModifierContribution on js requires flight_esm."

#else

#error "flight.WgpuModifierContribution: no backend for this target."

#end
