package flight.esm.types.trianglebatch_contract;

#if (js && flight_esm)
typedef TriangleBatch = flight.esm.types.trianglebatch.Types.TriangleBatch;

typedef TriangleBatchCulling = flight.esm.types.trianglebatch.Types.TriangleBatchCulling;

typedef TriangleBatchData = flight.esm.types.trianglebatch.Types.TriangleBatchData;

typedef TriangleBatchExplanation = flight.esm.types.trianglebatch.Types.TriangleBatchExplanation;

typedef TriangleBatchGuard = ((source:flight.esm.types.trianglebatch.Types.TriangleBatch, explanation:flight.esm.types.trianglebatch.Types.TriangleBatchExplanation) -> Void);

typedef TriangleBatchRuntime = flight.esm.types.trianglebatch.Types.TriangleBatchRuntime;

typedef TriangleBatchSignals = flight.esm.types.trianglebatch.Types.TriangleBatchSignals;

typedef TriangleBatchStatus = flight.esm.types.trianglebatch.Types.TriangleBatchStatus;

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
