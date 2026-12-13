package flight._js;

abstract InputTextData(Dynamic) {
	public var isComposing(get, set):Bool;
	inline function get_isComposing():Bool return untyped this.isComposing;
	inline function set_isComposing(value:Bool):Bool return untyped this.isComposing = value;
	public var selectionBeginIndex(get, set):Int;
	inline function get_selectionBeginIndex():Int return untyped this.selectionBeginIndex;
	inline function set_selectionBeginIndex(value:Int):Int return untyped this.selectionBeginIndex = value;
	public var selectionEndIndex(get, set):Int;
	inline function get_selectionEndIndex():Int return untyped this.selectionEndIndex;
	inline function set_selectionEndIndex(value:Int):Int return untyped this.selectionEndIndex = value;
	public var text(get, set):String;
	inline function get_text():String return untyped this.text;
	inline function set_text(value:String):String return untyped this.text = value;
}
