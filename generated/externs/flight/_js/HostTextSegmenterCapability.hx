package flight._js;

typedef HostTextSegmenterCapability = {
	var segment:(text:String, granularity:flight._js.TextSegmentGranularity, ?locale:String) -> haxe.ds.ReadOnlyArray<flight._js.TextSegment>;
};
