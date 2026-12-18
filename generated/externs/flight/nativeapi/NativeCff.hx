package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_cff_operand")
	public static function cffOperand(a0:Single):Single;
	@:hlNative("flight", "flight_cff_operator_charstrings")
	public static function cffOperatorCharstrings():Int;
	@:hlNative("flight", "flight_cff_operator_fd_array")
	public static function cffOperatorFdArray():Int;
	@:hlNative("flight", "flight_cff_operator_fd_select")
	public static function cffOperatorFdSelect():Int;
	@:hlNative("flight", "flight_cff_operator_private")
	public static function cffOperatorPrivate():Int;
	@:hlNative("flight", "flight_cff_operator_ros")
	public static function cffOperatorRos():Int;
	@:hlNative("flight", "flight_cff_operator_subrs")
	public static function cffOperatorSubrs():Int;
	@:hlNative("flight", "flight_cff_subroutine_bias")
	public static function cffSubroutineBias(a0:Int):Int;
	#else
	@:native("flight_cff_operand")
	public static function cffOperand(a0:Single):Single;
	@:native("flight_cff_operator_charstrings")
	public static function cffOperatorCharstrings():Int;
	@:native("flight_cff_operator_fd_array")
	public static function cffOperatorFdArray():Int;
	@:native("flight_cff_operator_fd_select")
	public static function cffOperatorFdSelect():Int;
	@:native("flight_cff_operator_private")
	public static function cffOperatorPrivate():Int;
	@:native("flight_cff_operator_ros")
	public static function cffOperatorRos():Int;
	@:native("flight_cff_operator_subrs")
	public static function cffOperatorSubrs():Int;
	@:native("flight_cff_subroutine_bias")
	public static function cffSubroutineBias(a0:Int):Int;
	#end
}

class NativeCff {
	public static inline function cffOperand(a0:Single):Single {
		#if hl
		var result = Bindings.cffOperand(a0);
		#else
		var result = Bindings.cffOperand(a0);
		#end
		return result;
	}
	public static inline function cffOperatorCharstrings():Int {
		#if hl
		var result = Bindings.cffOperatorCharstrings();
		#else
		var result = Bindings.cffOperatorCharstrings();
		#end
		return result;
	}
	public static inline function cffOperatorFdArray():Int {
		#if hl
		var result = Bindings.cffOperatorFdArray();
		#else
		var result = Bindings.cffOperatorFdArray();
		#end
		return result;
	}
	public static inline function cffOperatorFdSelect():Int {
		#if hl
		var result = Bindings.cffOperatorFdSelect();
		#else
		var result = Bindings.cffOperatorFdSelect();
		#end
		return result;
	}
	public static inline function cffOperatorPrivate():Int {
		#if hl
		var result = Bindings.cffOperatorPrivate();
		#else
		var result = Bindings.cffOperatorPrivate();
		#end
		return result;
	}
	public static inline function cffOperatorRos():Int {
		#if hl
		var result = Bindings.cffOperatorRos();
		#else
		var result = Bindings.cffOperatorRos();
		#end
		return result;
	}
	public static inline function cffOperatorSubrs():Int {
		#if hl
		var result = Bindings.cffOperatorSubrs();
		#else
		var result = Bindings.cffOperatorSubrs();
		#end
		return result;
	}
	public static inline function cffSubroutineBias(a0:Int):Int {
		#if hl
		var result = Bindings.cffSubroutineBias(a0);
		#else
		var result = Bindings.cffSubroutineBias(a0);
		#end
		return result;
	}
}
#end
