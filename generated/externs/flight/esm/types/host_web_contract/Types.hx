package flight.esm.types.host_web_contract;

#if (js && flight_esm)
typedef WebAudioUnlock = flight.esm.types.host_web.Types.WebAudioUnlock;

typedef WebHost = flight.esm.types.host_web.Types.WebHost;

typedef WebHostGroups = flight.esm.types.host_web.Types.WebHostGroups;

typedef WebInputIngressSource = flight.esm.types.host_web.Types.WebInputIngressSource;

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
