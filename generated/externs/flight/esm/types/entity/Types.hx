package flight.esm.types.entity;

#if (js && flight_esm)
typedef Entity = Dynamic;

typedef NonEntityCreateResult<Type, Kind> = Dynamic;

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
