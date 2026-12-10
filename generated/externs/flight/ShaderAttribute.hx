package flight;

#if hl

typedef ShaderAttribute = flight._hl.ShaderAttribute;

#elseif cpp

typedef ShaderAttribute = flight._cpp.ShaderAttribute;

#elseif (js && flight_esm)

typedef ShaderAttribute = flight._js.ShaderAttribute;

#elseif js

#error "flight.ShaderAttribute on js requires flight_esm."

#else

#error "flight.ShaderAttribute: no backend for this target."

#end
