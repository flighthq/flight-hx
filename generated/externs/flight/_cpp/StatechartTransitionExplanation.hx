package flight._cpp;

private extern class StatechartTransitionExplanation_Ffi {
	@:native("flight_get_statechart_transition_explanation_blend") static function get_blend(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_statechart_transition_explanation_blend") static function set_blend(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_statechart_transition_explanation_condition_index") static function get_conditionIndex(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_statechart_transition_explanation_condition_index") static function set_conditionIndex(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_statechart_transition_explanation_region_index") static function get_regionIndex(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_statechart_transition_explanation_region_index") static function set_regionIndex(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_statechart_transition_explanation_source_state_index") static function get_sourceStateIndex(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_statechart_transition_explanation_source_state_index") static function set_sourceStateIndex(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_statechart_transition_explanation_target_state_index") static function get_targetStateIndex(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_statechart_transition_explanation_target_state_index") static function set_targetStateIndex(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_statechart_transition_explanation_transition_index") static function get_transitionIndex(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_statechart_transition_explanation_transition_index") static function set_transitionIndex(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class StatechartTransitionExplanation_DirectEnumFieldFfi {
	@:native("flight_get_statechart_transition_explanation_status")
	static function get_status(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_statechart_transition_explanation_status")
	static function set_status(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract StatechartTransitionExplanation(cpp.Star<cpp.Void>) {
	public var status(get, set):flight.StatechartTransitionStatus;

	inline function get_status():flight.StatechartTransitionStatus return cast StatechartTransitionExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.StatechartTransitionStatus):flight.StatechartTransitionStatus {
		StatechartTransitionExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}


	public var blend(get, set):Single;

	inline function get_blend():Single return StatechartTransitionExplanation_Ffi.get_blend(this);

	inline function set_blend(value:Single):Single { StatechartTransitionExplanation_Ffi.set_blend(this, value); return value; }
	public var conditionIndex(get, set):Int;

	inline function get_conditionIndex():Int return StatechartTransitionExplanation_Ffi.get_conditionIndex(this);

	inline function set_conditionIndex(value:Int):Int { StatechartTransitionExplanation_Ffi.set_conditionIndex(this, value); return value; }
	public var regionIndex(get, set):Int;

	inline function get_regionIndex():Int return StatechartTransitionExplanation_Ffi.get_regionIndex(this);

	inline function set_regionIndex(value:Int):Int { StatechartTransitionExplanation_Ffi.set_regionIndex(this, value); return value; }
	public var sourceStateIndex(get, set):Int;

	inline function get_sourceStateIndex():Int return StatechartTransitionExplanation_Ffi.get_sourceStateIndex(this);

	inline function set_sourceStateIndex(value:Int):Int { StatechartTransitionExplanation_Ffi.set_sourceStateIndex(this, value); return value; }
	public var targetStateIndex(get, set):Int;

	inline function get_targetStateIndex():Int return StatechartTransitionExplanation_Ffi.get_targetStateIndex(this);

	inline function set_targetStateIndex(value:Int):Int { StatechartTransitionExplanation_Ffi.set_targetStateIndex(this, value); return value; }
	public var transitionIndex(get, set):Int;

	inline function get_transitionIndex():Int return StatechartTransitionExplanation_Ffi.get_transitionIndex(this);

	inline function set_transitionIndex(value:Int):Int { StatechartTransitionExplanation_Ffi.set_transitionIndex(this, value); return value; }
}
