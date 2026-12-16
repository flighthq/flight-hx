package flight._js;

abstract Statechart(Dynamic) {
	inline public function getInputIndex(name:String):Int {
		return flight._js._fn.Statechart.getStatechartInputIndex(cast this, name);
	}
	inline public function freeRef():Void {
		flight._js._fn.Statechart.freeStatechartRef(cast this);
	}
}
