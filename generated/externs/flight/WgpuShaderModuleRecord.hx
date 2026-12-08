package flight;

#if hl

typedef WgpuShaderModuleRecord = flight._hl.WgpuShaderModuleRecord;

#elseif cpp

typedef WgpuShaderModuleRecord = flight._cpp.WgpuShaderModuleRecord;

#elseif (js && flight_esm)

typedef WgpuShaderModuleRecord = flight._js.WgpuShaderModuleRecord;

#elseif js

#error "flight.WgpuShaderModuleRecord on js requires flight_esm."

#else

#error "flight.WgpuShaderModuleRecord: no backend for this target."

#end
