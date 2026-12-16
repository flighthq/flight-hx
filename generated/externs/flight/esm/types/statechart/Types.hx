package flight.esm.types.statechart;

#if (js && flight_esm)
typedef Statechart = { inputs:Array<flight.esm.types.statechart.Types.StatechartInput>, ?name:Null<String>, regions:Array<flight.esm.types.statechart.Types.StatechartRegion> };

typedef StatechartComparison = String;

typedef StatechartCondition = { comparison:flight.esm.types.statechart.Types.StatechartComparison, inputIndex:Float, value:Float };

typedef StatechartDurationGuard = ((instance:flight.esm.types.statechart.Types.StatechartInstance, explanation:flight.esm.types.statechart.Types.StatechartTransitionExplanation) -> Void);

typedef StatechartInput = { initialValue:Float, kind:flight.esm.types.statechart.Types.StatechartInputKind, ?name:Null<String> };

typedef StatechartInputKind = String;

typedef StatechartInstance = { chart:flight.esm.types.statechart.Types.Statechart, durationGuard:Null<flight.esm.types.statechart.Types.StatechartDurationGuard>, inputValues:js.lib.Float64Array, regionBlend:js.lib.Float32Array, regionDuration:js.lib.Float64Array, regionElapsed:js.lib.Float64Array, regionStates:js.lib.Int32Array, regionTransitions:js.lib.Int32Array, signals:Null<flight.esm.types.statechart.Types.StatechartSignals> };

typedef StatechartRegion = { initialStateIndex:Float, ?name:Null<String>, states:Array<flight.esm.types.statechart.Types.StatechartState> };

typedef StatechartSignals = { onStateChange:flight.esm.types.signals.Types.Signal<Array<Float>> };

typedef StatechartState = { kind:String, ?name:Null<String>, transitions:Array<flight.esm.types.statechart.Types.StatechartTransition> };

typedef StatechartTransition = { conditions:Array<flight.esm.types.statechart.Types.StatechartCondition>, durationMs:Float, exitTimeRatio:Float, targetStateIndex:Float };

typedef StatechartTransitionExplanation = { blend:Float, conditionIndex:Float, regionIndex:Float, sourceStateIndex:Float, status:flight.esm.types.statechart.Types.StatechartTransitionStatus, targetStateIndex:Float, transitionIndex:Float };

typedef StatechartTransitionStatus = String;

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
