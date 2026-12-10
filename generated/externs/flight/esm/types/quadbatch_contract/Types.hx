package flight.esm.types.quadbatch_contract;

#if (js && flight_esm)
typedef QuadBatch = flight.esm.types.quadbatch.Types.QuadBatch;

typedef QuadBatchData = flight.esm.types.quadbatch.Types.QuadBatchData;

typedef QuadBatchRuntime = flight.esm.types.quadbatch.Types.QuadBatchRuntime;

typedef QuadBatchSignals = flight.esm.types.quadbatch.Types.QuadBatchSignals;

typedef QuadBatchTriangles = { attributes:Dynamic, colors:Dynamic, culling:String, indexCount:Float, indices:js.lib.Uint32Array, positions:js.lib.Float32Array, uvs:js.lib.Float32Array, vertexCount:Float, raw:Dynamic };

typedef QuadTransformType = flight.esm.types.quadbatch.Types.QuadTransformType;

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
