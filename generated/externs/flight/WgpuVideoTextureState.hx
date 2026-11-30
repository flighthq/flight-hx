package flight;

#if hl

typedef WgpuVideoTextureState = flight._hl.WgpuVideoTextureState;

#elseif cpp

typedef WgpuVideoTextureState = flight._cpp.WgpuVideoTextureState;

#elseif (js && flight_esm)

typedef WgpuVideoTextureState = flight._js.WgpuVideoTextureState;

#elseif js

#error "flight.WgpuVideoTextureState on js requires flight_esm."

#else

#error "flight.WgpuVideoTextureState: no backend for this target."

#end
