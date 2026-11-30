package flight;

#if hl

typedef WgpuScene3DForwardLightList = flight._hl.WgpuScene3DForwardLightList;

#elseif cpp

typedef WgpuScene3DForwardLightList = flight._cpp.WgpuScene3DForwardLightList;

#elseif (js && flight_esm)

typedef WgpuScene3DForwardLightList = flight._js.WgpuScene3DForwardLightList;

#elseif js

#error "flight.WgpuScene3DForwardLightList on js requires flight_esm."

#else

#error "flight.WgpuScene3DForwardLightList: no backend for this target."

#end
