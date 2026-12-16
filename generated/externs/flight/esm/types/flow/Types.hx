package flight.esm.types.flow;

#if (js && flight_esm)
typedef FlowGuardContext = { logState:flight.esm.types.log.Types.LogState, clock:(() -> Float) };

typedef FlowGuardKind = String;

typedef FlowGuardState = { enabled:Bool, transitionDepth:Float, context:Null<flight.esm.types.flow.Types.FlowGuardContext> };

typedef FlowStack = { states:Array<flight.esm.types.flow.Types.FlowState> };

typedef FlowState = { ?name:Null<String>, ?onEnter:Null<flight.esm.types.flow_contract.Types.FlowCallback>, ?onExit:Null<flight.esm.types.flow_contract.Types.FlowCallback>, ?onPause:Null<flight.esm.types.flow_contract.Types.FlowCallback>, ?onResume:Null<flight.esm.types.flow_contract.Types.FlowCallback>, ?onUpdate:Null<flight.esm.types.flow_contract.Types.FlowUpdateCallback>, ?renderBelow:Null<Bool>, ?updateBelow:Null<Bool> };

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
