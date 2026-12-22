package flight.esm.statechart;

#if (js && flight_esm)
@:jsRequire("@flighthq/statechart/contract")
extern class Contract {
  public static final StatechartAtomicStateKind:String;
  public static final StatechartComparison:{ Equal:String, GreaterThan:String, GreaterThanOrEqual:String, LessThan:String, LessThanOrEqual:String, NotEqual:String };
  public static final StatechartInputKind:{ Boolean:String, Number:String, Trigger:String };
  public static final StatechartNestedStateKind:String;
  public static final StatechartTransitionStatus:{ ConditionsUnmet:String, ExitTimePending:String, InvalidRegion:String, MissingRegionDuration:String, NoTransitions:String, Ready:String, Transitioning:String };
  public static function advanceStatechartInstance(instance:flight.esm.types.statechart.Types.StatechartInstance, deltaTime:Float):Float;
  public static function areStatechartGuardsEnabled(instance:flight.esm.types.statechart.Types.StatechartInstance):Bool;
  public static function createStatechart(inputs:Array<flight.esm.types.statechart.Types.StatechartInput>, regions:Array<flight.esm.types.statechart.Types.StatechartRegion>):flight.esm.types.statechart.Types.Statechart;
  public static function createStatechartCondition(inputIndex:Float, comparison:flight.esm.types.statechart.Types.StatechartComparison, value:Float):flight.esm.types.statechart.Types.StatechartCondition;
  public static function createStatechartInput(kind:flight.esm.types.statechart.Types.StatechartInputKind, initialValue:Float):flight.esm.types.statechart.Types.StatechartInput;
  public static function createStatechartInstance(chart:flight.esm.types.statechart.Types.Statechart):flight.esm.types.statechart.Types.StatechartInstance;
  public static function createStatechartRegion(initialStateIndex:Float, states:Array<flight.esm.types.statechart.Types.StatechartState>):flight.esm.types.statechart.Types.StatechartRegion;
  public static function createStatechartState(kind:String, transitions:Array<flight.esm.types.statechart.Types.StatechartTransition>):flight.esm.types.statechart.Types.StatechartState;
  public static function createStatechartTransition(targetStateIndex:Float, durationMs:Float, exitTimeRatio:Float, conditions:Array<flight.esm.types.statechart.Types.StatechartCondition>):flight.esm.types.statechart.Types.StatechartTransition;
  public static function disableStatechartGuards(instance:flight.esm.types.statechart.Types.StatechartInstance):Void;
  public static function enableStatechartGuards(instance:flight.esm.types.statechart.Types.StatechartInstance, logState:flight.esm.types.log.Types.LogState, clock:(() -> Float)):Void;
  public static function enableStatechartSignals(instance:flight.esm.types.statechart.Types.StatechartInstance):flight.esm.types.statechart.Types.StatechartSignals;
  public static function explainStatechartTransition(instance:flight.esm.types.statechart.Types.StatechartInstance, regionIndex:Float):flight.esm.types.statechart.Types.StatechartTransitionExplanation;
  public static function fireStatechartTrigger(instance:flight.esm.types.statechart.Types.StatechartInstance, inputIndex:Float):Void;
  public static function getStatechartInputIndex(chart:flight.esm.types.statechart.Types.Statechart, name:String):Float;
  public static function getStatechartRegionBlend(instance:flight.esm.types.statechart.Types.StatechartInstance, regionIndex:Float):Float;
  public static function getStatechartRegionState(instance:flight.esm.types.statechart.Types.StatechartInstance, regionIndex:Float):Float;
  public static function getStatechartSignals(instance:flight.esm.types.statechart.Types.StatechartInstance):Null<flight.esm.types.statechart.Types.StatechartSignals>;
  public static function initializeStatechartInstance(out:flight.esm.types.entity_contract.Types.EntityConstruction<flight.esm.types.statechart.Types.StatechartInstance>, chart:flight.esm.types.statechart.Types.Statechart):Void;
  public static function initializeStatechartSignals(out:flight.esm.types.entity_contract.Types.EntityConstruction<flight.esm.types.statechart.Types.StatechartSignals>):Void;
  public static function setStatechartBooleanInput(instance:flight.esm.types.statechart.Types.StatechartInstance, inputIndex:Float, value:Bool):Void;
  public static function setStatechartNumberInput(instance:flight.esm.types.statechart.Types.StatechartInstance, inputIndex:Float, value:Float):Void;
  public static function setStatechartRegionDuration(instance:flight.esm.types.statechart.Types.StatechartInstance, regionIndex:Float, duration:Float):Void;
}
#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
