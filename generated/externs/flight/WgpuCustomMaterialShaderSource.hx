package flight;

#if hl

typedef WgpuCustomMaterialShaderSource = flight._hl.WgpuCustomMaterialShaderSource;

#elseif cpp

typedef WgpuCustomMaterialShaderSource = flight._cpp.WgpuCustomMaterialShaderSource;

#elseif (js && flight_esm)

typedef WgpuCustomMaterialShaderSource = flight._js.WgpuCustomMaterialShaderSource;

#elseif js

#error "flight.WgpuCustomMaterialShaderSource on js requires flight_esm."

#else

#error "flight.WgpuCustomMaterialShaderSource: no backend for this target."

#end
