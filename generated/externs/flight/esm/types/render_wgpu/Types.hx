package flight.esm.types.render_wgpu;

#if (js && flight_esm)
typedef WgpuBlendComponentRealization = { dstFactor:flight.esm.types.render_wgpu.Types.WgpuBlendFactor, operation:flight.esm.types.render_wgpu.Types.WgpuBlendOperation, srcFactor:flight.esm.types.render_wgpu.Types.WgpuBlendFactor };

typedef WgpuBlendFactor = String;

typedef WgpuBlendOperation = String;

typedef WgpuBlendRealization = { alpha:flight.esm.types.render_wgpu.Types.WgpuBlendComponentRealization, color:flight.esm.types.render_wgpu.Types.WgpuBlendComponentRealization };

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
