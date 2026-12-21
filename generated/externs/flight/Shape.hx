package flight;

#if hl

typedef Shape = flight._hl.Shape;

#elseif cpp

typedef Shape = flight._cpp.Shape;

#elseif (js && flight_esm)

typedef Shape = flight._js.Shape;

#elseif js

#error "flight.Shape on js requires flight_esm."

#else

#error "flight.Shape: no backend for this target."

#end

#if (js && flight_esm)
extern inline function compactStrokePath(out:Path, path:Path, style:StrokeStyle, tolerance:Null<Float>):Void {
	flight._js._fn.Shape.compactStrokePath(out, path, style, tolerance);
}
#else
extern inline function compactStrokePath(out:Path, path:Path, style:StrokeStyle, tolerance:Float):Void {
#if hl
	flight._hl._fn.Shape.compactStrokePath(out, path, style, tolerance);
#elseif cpp
	flight._cpp._fn.Shape.compactStrokePath(out, path, style, tolerance);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function areScale9ShapePaintGuardsEnabled(state:Dynamic):Bool {
	return flight._js._fn.Shape.areScale9ShapePaintGuardsEnabled(state);
}
#else
extern inline function areScale9ShapePaintGuardsEnabled(state:Dynamic):Bool {
#if hl
	return flight._hl._fn.Shape.areScale9ShapePaintGuardsEnabled(state);
#elseif cpp
	return flight._cpp._fn.Shape.areScale9ShapePaintGuardsEnabled(state);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function disableScale9ShapePaintGuards(state:Dynamic):Void {
	flight._js._fn.Shape.disableScale9ShapePaintGuards(state);
}
#else
extern inline function disableScale9ShapePaintGuards(state:Dynamic):Void {
#if hl
	flight._hl._fn.Shape.disableScale9ShapePaintGuards(state);
#elseif cpp
	flight._cpp._fn.Shape.disableScale9ShapePaintGuards(state);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function enableScale9ShapePaintGuards(state:Dynamic, logState:Dynamic, nowMs:Float):Void {
	flight._js._fn.Shape.enableScale9ShapePaintGuards(state, logState, nowMs);
}
#else
extern inline function enableScale9ShapePaintGuards(state:Dynamic, logState:Dynamic, nowMs:Float):Void {
#if hl
	flight._hl._fn.Shape.enableScale9ShapePaintGuards(state, logState, nowMs);
#elseif cpp
	flight._cpp._fn.Shape.enableScale9ShapePaintGuards(state, logState, nowMs);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function enableShapeBoundsGuards(state:Dynamic, logState:Dynamic, nowMs:Float):Void {
	flight._js._fn.Shape.enableShapeBoundsGuards(state, logState, nowMs);
}
#else
extern inline function enableShapeBoundsGuards(state:Dynamic, logState:Dynamic, nowMs:Float):Void {
#if hl
	flight._hl._fn.Shape.enableShapeBoundsGuards(state, logState, nowMs);
#elseif cpp
	flight._cpp._fn.Shape.enableShapeBoundsGuards(state, logState, nowMs);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function explainMorphShapeGradientEndpoints(start:MorphShapeGradientEndpoint, end:MorphShapeGradientEndpoint):MorphShapeGradientEndpointExplanation {
	return flight._js._fn.Shape.explainMorphShapeGradientEndpoints(start, end);
}
#else
extern inline function explainMorphShapeGradientEndpoints(start:MorphShapeGradientEndpoint, end:MorphShapeGradientEndpoint):MorphShapeGradientEndpointExplanation {
#if hl
	return flight._hl._fn.Shape.explainMorphShapeGradientEndpoints(start, end);
#elseif cpp
	return flight._cpp._fn.Shape.explainMorphShapeGradientEndpoints(start, end);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function explainShapeTessellation(commands:Dynamic, strokePathTessellationEnabled:Null<Bool>):ShapeTessellationExplanation {
	return flight._js._fn.Shape.explainShapeTessellation(commands, strokePathTessellationEnabled);
}
#end
#if (js && flight_esm)
extern inline function createMorphShape(morph:Dynamic):Dynamic {
	return flight._js._fn.Shape.createMorphShape(morph);
}
#else
extern inline function createMorphShape(morph:Dynamic):flight.FlightNode {
#if hl
	return flight._hl._fn.Shape.createMorphShape(morph);
#elseif cpp
	return flight._cpp._fn.Shape.createMorphShape(morph);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createMorphShapeData(morph:Dynamic):MorphShapeData {
	return flight._js._fn.Shape.createMorphShapeData(morph);
}
#else
extern inline function createMorphShapeData(morph:Dynamic):MorphShapeData {
#if hl
	return flight._hl._fn.Shape.createMorphShapeData(morph);
#elseif cpp
	return flight._cpp._fn.Shape.createMorphShapeData(morph);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function appendMorphShapePath(shape:Dynamic, morph:Dynamic):Dynamic {
	return flight._js._fn.Shape.appendMorphShapePath(shape, morph);
}
#else
extern inline function appendMorphShapePath(shape:flight.FlightNode, morph:Dynamic):Dynamic {
#if hl
	return flight._hl._fn.Shape.appendMorphShapePath(shape, morph);
#elseif cpp
	return flight._cpp._fn.Shape.appendMorphShapePath(shape, morph);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function setMorphShapeProgress(shape:Dynamic, progress:Float):Void {
	flight._js._fn.Shape.setMorphShapeProgress(shape, progress);
}
#else
extern inline function setMorphShapeProgress(shape:flight.FlightNode, progress:Float):Void {
#if hl
	flight._hl._fn.Shape.setMorphShapeProgress(shape, progress);
#elseif cpp
	flight._cpp._fn.Shape.setMorphShapeProgress(shape, progress);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createMorphShapeAnimationTarget(shape:Dynamic):Dynamic {
	return flight._js._fn.Shape.createMorphShapeAnimationTarget(shape);
}
#else
extern inline function createMorphShapeAnimationTarget(shape:flight.FlightNode):Dynamic {
#if hl
	return flight._hl._fn.Shape.createMorphShapeAnimationTarget(shape);
#elseif cpp
	return flight._cpp._fn.Shape.createMorphShapeAnimationTarget(shape);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function applyAnimationClipToMorphShape(clip:AnimationClip, time:Float):Void {
	flight._js._fn.Shape.applyAnimationClipToMorphShape(clip, time);
}
#else
extern inline function applyAnimationClipToMorphShape(clip:AnimationClip, time:Float):Void {
#if hl
	flight._hl._fn.Shape.applyAnimationClipToMorphShape(clip, time);
#elseif cpp
	flight._cpp._fn.Shape.applyAnimationClipToMorphShape(clip, time);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function applyMorphShapeAnimationSample(sampled:Dynamic, channel:AnimationChannel):Bool {
	return flight._js._fn.Shape.applyMorphShapeAnimationSample(sampled, channel);
}
#else
extern inline function applyMorphShapeAnimationSample(sampled:Dynamic, sampledLen:Int, channel:AnimationChannel):Bool {
#if hl
	return flight._hl._fn.Shape.applyMorphShapeAnimationSample(sampled, sampledLen, channel);
#elseif cpp
	return flight._cpp._fn.Shape.applyMorphShapeAnimationSample(sampled, sampledLen, channel);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function appendMorphShapeBeginFill(shape:Dynamic, start:MorphShapeColorEndpoint, end:MorphShapeColorEndpoint):Void {
	flight._js._fn.Shape.appendMorphShapeBeginFill(shape, start, end);
}
#else
extern inline function appendMorphShapeBeginFill(shape:flight.FlightNode, start:MorphShapeColorEndpoint, end:MorphShapeColorEndpoint):Void {
#if hl
	flight._hl._fn.Shape.appendMorphShapeBeginFill(shape, start, end);
#elseif cpp
	flight._cpp._fn.Shape.appendMorphShapeBeginFill(shape, start, end);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function appendMorphShapeBeginGradientFill(shape:Dynamic, gradientType:Dynamic, start:MorphShapeGradientEndpoint, end:MorphShapeGradientEndpoint, spreadMethod:Null<Dynamic>, interpolationMethod:Null<Dynamic>):Bool {
	return flight._js._fn.Shape.appendMorphShapeBeginGradientFill(shape, gradientType, start, end, spreadMethod, interpolationMethod);
}
#else
extern inline function appendMorphShapeBeginGradientFill(shape:flight.FlightNode, gradientType:flight.GradientType, start:MorphShapeGradientEndpoint, end:MorphShapeGradientEndpoint, spreadMethod:Int, interpolationMethod:Int):Bool {
#if hl
	return flight._hl._fn.Shape.appendMorphShapeBeginGradientFill(shape, gradientType, start, end, spreadMethod, interpolationMethod);
#elseif cpp
	return flight._cpp._fn.Shape.appendMorphShapeBeginGradientFill(shape, gradientType, start, end, spreadMethod, interpolationMethod);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function appendMorphShapeBeginTextureFill(shape:Dynamic, texture:Dynamic, startMatrix:Null<Matrix>, endMatrix:Null<Matrix>):Void {
	flight._js._fn.Shape.appendMorphShapeBeginTextureFill(shape, texture, startMatrix, endMatrix);
}
#else
extern inline function appendMorphShapeBeginTextureFill(shape:flight.FlightNode, texture:Dynamic, startMatrix:Matrix, endMatrix:Matrix):Void {
#if hl
	flight._hl._fn.Shape.appendMorphShapeBeginTextureFill(shape, texture, startMatrix, endMatrix);
#elseif cpp
	flight._cpp._fn.Shape.appendMorphShapeBeginTextureFill(shape, texture, startMatrix, endMatrix);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function appendMorphShapeLineGradientStyle(shape:Dynamic, gradientType:Dynamic, start:MorphShapeGradientEndpoint, end:MorphShapeGradientEndpoint, spreadMethod:Null<Dynamic>, interpolationMethod:Null<Dynamic>):Bool {
	return flight._js._fn.Shape.appendMorphShapeLineGradientStyle(shape, gradientType, start, end, spreadMethod, interpolationMethod);
}
#else
extern inline function appendMorphShapeLineGradientStyle(shape:flight.FlightNode, gradientType:flight.GradientType, start:MorphShapeGradientEndpoint, end:MorphShapeGradientEndpoint, spreadMethod:Int, interpolationMethod:Int):Bool {
#if hl
	return flight._hl._fn.Shape.appendMorphShapeLineGradientStyle(shape, gradientType, start, end, spreadMethod, interpolationMethod);
#elseif cpp
	return flight._cpp._fn.Shape.appendMorphShapeLineGradientStyle(shape, gradientType, start, end, spreadMethod, interpolationMethod);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function appendMorphShapeLineStyle(shape:Dynamic, start:MorphShapeLineEndpoint, end:MorphShapeLineEndpoint, pixelHinting:Null<Bool>, scaleMode:Null<Dynamic>, caps:Null<Dynamic>, joints:Null<Dynamic>, miterLimit:Null<Float>):Void {
	flight._js._fn.Shape.appendMorphShapeLineStyle(shape, start, end, pixelHinting, scaleMode, caps, joints, miterLimit);
}
#else
extern inline function appendMorphShapeLineStyle(shape:flight.FlightNode, start:MorphShapeLineEndpoint, end:MorphShapeLineEndpoint, pixelHinting:Int, scaleMode:Int, caps:Int, joints:Int, miterLimit:Float):Void {
#if hl
	flight._hl._fn.Shape.appendMorphShapeLineStyle(shape, start, end, pixelHinting, scaleMode, caps, joints, miterLimit);
#elseif cpp
	flight._cpp._fn.Shape.appendMorphShapeLineStyle(shape, start, end, pixelHinting, scaleMode, caps, joints, miterLimit);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function appendMorphShapeLineTextureStyle(shape:Dynamic, texture:Dynamic, startMatrix:Null<Matrix>, endMatrix:Null<Matrix>):Void {
	flight._js._fn.Shape.appendMorphShapeLineTextureStyle(shape, texture, startMatrix, endMatrix);
}
#else
extern inline function appendMorphShapeLineTextureStyle(shape:flight.FlightNode, texture:Dynamic, startMatrix:Matrix, endMatrix:Matrix):Void {
#if hl
	flight._hl._fn.Shape.appendMorphShapeLineTextureStyle(shape, texture, startMatrix, endMatrix);
#elseif cpp
	flight._cpp._fn.Shape.appendMorphShapeLineTextureStyle(shape, texture, startMatrix, endMatrix);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerDefaultShapeBoundsCommands(state:Dynamic):Void {
	flight._js._fn.Shape.registerDefaultShapeBoundsCommands(state);
}
#else
extern inline function registerDefaultShapeBoundsCommands(state:Dynamic):Void {
#if hl
	flight._hl._fn.Shape.registerDefaultShapeBoundsCommands(state);
#elseif cpp
	flight._cpp._fn.Shape.registerDefaultShapeBoundsCommands(state);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createScale9Shape(scale9Grid:ShapeScale9Grid):Dynamic {
	return flight._js._fn.Shape.createScale9Shape(scale9Grid);
}
#else
extern inline function createScale9Shape(scale9Grid:ShapeScale9Grid):flight.FlightNode {
#if hl
	return flight._hl._fn.Shape.createScale9Shape(scale9Grid);
#elseif cpp
	return flight._cpp._fn.Shape.createScale9Shape(scale9Grid);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createScale9ShapeData(scale9Grid:ShapeScale9Grid):Scale9ShapeData {
	return flight._js._fn.Shape.createScale9ShapeData(scale9Grid);
}
#else
extern inline function createScale9ShapeData(scale9Grid:ShapeScale9Grid):Scale9ShapeData {
#if hl
	return flight._hl._fn.Shape.createScale9ShapeData(scale9Grid);
#elseif cpp
	return flight._cpp._fn.Shape.createScale9ShapeData(scale9Grid);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createShapeScale9MapperFromGrid(bounds:Rectangle, grid:Rectangle, scaleX:Float, scaleY:Float):Null<ShapeScale9Mapper> {
	return flight._js._fn.Shape.createShapeScale9MapperFromGrid(bounds, grid, scaleX, scaleY);
}
#else
extern inline function createShapeScale9MapperFromGrid(bounds:Rectangle, grid:Rectangle, scaleX:Float, scaleY:Float):ShapeScale9Mapper {
#if hl
	return flight._hl._fn.Shape.createShapeScale9MapperFromGrid(bounds, grid, scaleX, scaleY);
#elseif cpp
	return flight._cpp._fn.Shape.createShapeScale9MapperFromGrid(bounds, grid, scaleX, scaleY);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function mapScale9ShapeCommands(out:Dynamic, source:Dynamic, mapper:ShapeScale9Mapper, state:Null<Dynamic>):Void {
	flight._js._fn.Shape.mapScale9ShapeCommands(out, source, mapper, state);
}
#end
#if (js && flight_esm)
extern inline function explainScale9ShapePaint(commands:Dynamic, mapper:ShapeScale9Mapper, state:Dynamic):Scale9ShapePaintExplanation {
	return flight._js._fn.Shape.explainScale9ShapePaint(commands, mapper, state);
}
#end
#if (js && flight_esm)
extern inline function registerScale9ShapePaintCommands(state:Dynamic):Void {
	flight._js._fn.Shape.registerScale9ShapePaintCommands(state);
}
#else
extern inline function registerScale9ShapePaintCommands(state:Dynamic):Void {
#if hl
	flight._hl._fn.Shape.registerScale9ShapePaintCommands(state);
#elseif cpp
	flight._cpp._fn.Shape.registerScale9ShapePaintCommands(state);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function unregisterScale9ShapePaintCommand(state:Dynamic, key:String):Void {
	flight._js._fn.Shape.unregisterScale9ShapePaintCommand(state, key);
}
#else
extern inline function unregisterScale9ShapePaintCommand(state:Dynamic, key:String):Void {
#if hl
	flight._hl._fn.Shape.unregisterScale9ShapePaintCommand(state, cast key);
#elseif cpp
	flight._cpp._fn.Shape.unregisterScale9ShapePaintCommand(state, cast key);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createShape():Dynamic {
	return flight._js._fn.Shape.createShape();
}
#else
extern inline function createShape():flight.FlightNode {
#if hl
	return flight._hl._fn.Shape.createShape();
#elseif cpp
	return flight._cpp._fn.Shape.createShape();
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createShapeData():ShapeData {
	return flight._js._fn.Shape.createShapeData();
}
#else
extern inline function createShapeData():ShapeData {
#if hl
	return flight._hl._fn.Shape.createShapeData();
#elseif cpp
	return flight._cpp._fn.Shape.createShapeData();
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function computeShapeLocalBoundsRectangle(out:Rectangle, source:Dynamic):Void {
	flight._js._fn.Shape.computeShapeLocalBoundsRectangle(out, source);
}
#else
extern inline function computeShapeLocalBoundsRectangle(out:Rectangle, source:flight.FlightNode):Void {
#if hl
	flight._hl._fn.Shape.computeShapeLocalBoundsRectangle(out, source);
#elseif cpp
	flight._cpp._fn.Shape.computeShapeLocalBoundsRectangle(out, source);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getShapeBounds(out:Rectangle, source:Dynamic, mode:Null<Dynamic>):Bool {
	return flight._js._fn.Shape.getShapeBounds(out, source, mode);
}
#else
extern inline function getShapeBounds(out:Rectangle, source:flight.FlightNode, mode:Int):Bool {
#if hl
	return flight._hl._fn.Shape.getShapeBounds(out, source, mode);
#elseif cpp
	return flight._cpp._fn.Shape.getShapeBounds(out, source, mode);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getShapeCommandCount(source:Dynamic):Int {
	return flight._js._fn.Shape.getShapeCommandCount(source);
}
#else
extern inline function getShapeCommandCount(source:flight.FlightNode):Int {
#if hl
	return flight._hl._fn.Shape.getShapeCommandCount(source);
#elseif cpp
	return flight._cpp._fn.Shape.getShapeCommandCount(source);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isShapeEmpty(source:Dynamic):Bool {
	return flight._js._fn.Shape.isShapeEmpty(source);
}
#else
extern inline function isShapeEmpty(source:flight.FlightNode):Bool {
#if hl
	return flight._hl._fn.Shape.isShapeEmpty(source);
#elseif cpp
	return flight._cpp._fn.Shape.isShapeEmpty(source);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function computeShapeBoundsRectangle(out:Rectangle, source:Dynamic, mode:Null<Dynamic>):Bool {
	return flight._js._fn.Shape.computeShapeBoundsRectangle(out, source, mode);
}
#else
extern inline function computeShapeBoundsRectangle(out:Rectangle, source:flight.FlightNode, mode:Int):Bool {
#if hl
	return flight._hl._fn.Shape.computeShapeBoundsRectangle(out, source, mode);
#elseif cpp
	return flight._cpp._fn.Shape.computeShapeBoundsRectangle(out, source, mode);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function explainShapeBounds(source:Dynamic, mode:Null<Dynamic>):ShapeBoundsExplanation {
	return flight._js._fn.Shape.explainShapeBounds(source, mode);
}
#else
extern inline function explainShapeBounds(source:flight.FlightNode, mode:Int):ShapeBoundsExplanation {
#if hl
	return flight._hl._fn.Shape.explainShapeBounds(source, mode);
#elseif cpp
	return flight._cpp._fn.Shape.explainShapeBounds(source, mode);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function normalizeShapeStrokeMiterLimit(miterLimit:Float):Float {
	return flight._js._fn.Shape.normalizeShapeStrokeMiterLimit(miterLimit);
}
#else
extern inline function normalizeShapeStrokeMiterLimit(miterLimit:Float):Float {
#if hl
	return flight._hl._fn.Shape.normalizeShapeStrokeMiterLimit(miterLimit);
#elseif cpp
	return flight._cpp._fn.Shape.normalizeShapeStrokeMiterLimit(miterLimit);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function normalizeShapeStrokeWidth(width:Float):Float {
	return flight._js._fn.Shape.normalizeShapeStrokeWidth(width);
}
#else
extern inline function normalizeShapeStrokeWidth(width:Float):Float {
#if hl
	return flight._hl._fn.Shape.normalizeShapeStrokeWidth(width);
#elseif cpp
	return flight._cpp._fn.Shape.normalizeShapeStrokeWidth(width);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writeShapeGeometryCommandEnd(out:ShapeGeometryEnd, currentX:Float, currentY:Float, name:String, commands:Dynamic, argumentIndex:Int):Bool {
	return flight._js._fn.Shape.writeShapeGeometryCommandEnd(out, currentX, currentY, name, commands, argumentIndex);
}
#end
#if (js && flight_esm)
extern inline function expandShapeDrawTriangles(out:Dynamic, commands:Dynamic, argumentIndex:Int):Void {
	flight._js._fn.Shape.expandShapeDrawTriangles(out, commands, argumentIndex);
}
#end
#if (js && flight_esm)
extern inline function expandShapeDrawTrianglesCommands(out:Dynamic, source:Dynamic):Void {
	flight._js._fn.Shape.expandShapeDrawTrianglesCommands(out, source);
}
#end
#if (js && flight_esm)
extern inline function mapScale9ShapeDrawTriangles(out:Dynamic, argumentIndex:Int, mapper:ShapeScale9Mapper):Void {
	flight._js._fn.Shape.mapScale9ShapeDrawTriangles(out, argumentIndex, mapper);
}
#end
#if (js && flight_esm)
extern inline function registerShapeDrawTriangles(state:Dynamic):Void {
	flight._js._fn.Shape.registerShapeDrawTriangles(state);
}
#else
extern inline function registerShapeDrawTriangles(state:Dynamic):Void {
#if hl
	flight._hl._fn.Shape.registerShapeDrawTriangles(state);
#elseif cpp
	flight._cpp._fn.Shape.registerShapeDrawTriangles(state);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function shapeDrawTrianglesBoundsCommand():ShapeBoundsCommand {
	return flight._js._fn.Shape.shapeDrawTrianglesBoundsCommand();
}
#else
extern inline function shapeDrawTrianglesBoundsCommand():ShapeBoundsCommand {
#if hl
	return flight._hl._fn.Shape.shapeDrawTrianglesBoundsCommand();
#elseif cpp
	return flight._cpp._fn.Shape.shapeDrawTrianglesBoundsCommand();
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getShapeFillRegions(commands:Dynamic):Null<Dynamic> {
	return flight._js._fn.Shape.getShapeFillRegions(commands);
}
#end
#if (js && flight_esm)
extern inline function hasNonSolidShapeFill(commands:Dynamic):Bool {
	return flight._js._fn.Shape.hasNonSolidShapeFill(commands);
}
#end
#if (js && flight_esm)
extern inline function hasShapeFill(commands:Dynamic):Bool {
	return flight._js._fn.Shape.hasShapeFill(commands);
}
#end
#if (js && flight_esm)
extern inline function getShapeStrokeRegions(commands:Dynamic):Null<Dynamic> {
	return flight._js._fn.Shape.getShapeStrokeRegions(commands);
}
#end
#if (js && flight_esm)
extern inline function hasNonSolidShapeStroke(commands:Dynamic):Bool {
	return flight._js._fn.Shape.hasNonSolidShapeStroke(commands);
}
#end
#if (js && flight_esm)
extern inline function getShapeStrokeOutlineRegions(commands:Dynamic):Null<Dynamic> {
	return flight._js._fn.Shape.getShapeStrokeOutlineRegions(commands);
}
#end
#if (js && flight_esm)
extern inline function freeMorphShapeGradientEndpointExplanation(ptr:MorphShapeGradientEndpointExplanation):Void {
	flight._js._fn.Shape.freeMorphShapeGradientEndpointExplanation(ptr);
}
#else
extern inline function freeMorphShapeGradientEndpointExplanation(ptr:MorphShapeGradientEndpointExplanation):Void {
#if hl
	flight._hl._fn.Shape.freeMorphShapeGradientEndpointExplanation(ptr);
#elseif cpp
	flight._cpp._fn.Shape.freeMorphShapeGradientEndpointExplanation(ptr);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeShapeTessellationExplanation(ptr:ShapeTessellationExplanation):Void {
	flight._js._fn.Shape.freeShapeTessellationExplanation(ptr);
}
#else
extern inline function freeShapeTessellationExplanation(ptr:ShapeTessellationExplanation):Void {
#if hl
	flight._hl._fn.Shape.freeShapeTessellationExplanation(ptr);
#elseif cpp
	flight._cpp._fn.Shape.freeShapeTessellationExplanation(ptr);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeMorphShapeData(ptr:MorphShapeData):Void {
	flight._js._fn.Shape.freeMorphShapeData(ptr);
}
#else
extern inline function freeMorphShapeData(ptr:MorphShapeData):Void {
#if hl
	flight._hl._fn.Shape.freeMorphShapeData(ptr);
#elseif cpp
	flight._cpp._fn.Shape.freeMorphShapeData(ptr);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeMorphShapeAnimationTargetRef(ptr:MorphShapeAnimationTarget):Void {
	flight._js._fn.Shape.freeMorphShapeAnimationTargetRef(ptr);
}
#else
extern inline function freeMorphShapeAnimationTargetRef(ptr:MorphShapeAnimationTarget):Void {
#if hl
	flight._hl._fn.Shape.freeMorphShapeAnimationTargetRef(ptr);
#elseif cpp
	flight._cpp._fn.Shape.freeMorphShapeAnimationTargetRef(ptr);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeScale9ShapeData(ptr:Scale9ShapeData):Void {
	flight._js._fn.Shape.freeScale9ShapeData(ptr);
}
#else
extern inline function freeScale9ShapeData(ptr:Scale9ShapeData):Void {
#if hl
	flight._hl._fn.Shape.freeScale9ShapeData(ptr);
#elseif cpp
	flight._cpp._fn.Shape.freeScale9ShapeData(ptr);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeShapeScale9Mapper(ptr:ShapeScale9Mapper):Void {
	flight._js._fn.Shape.freeShapeScale9Mapper(ptr);
}
#else
extern inline function freeShapeScale9Mapper(ptr:ShapeScale9Mapper):Void {
#if hl
	flight._hl._fn.Shape.freeShapeScale9Mapper(ptr);
#elseif cpp
	flight._cpp._fn.Shape.freeShapeScale9Mapper(ptr);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeScale9ShapePaintExplanation(ptr:Scale9ShapePaintExplanation):Void {
	flight._js._fn.Shape.freeScale9ShapePaintExplanation(ptr);
}
#else
extern inline function freeScale9ShapePaintExplanation(ptr:Scale9ShapePaintExplanation):Void {
#if hl
	flight._hl._fn.Shape.freeScale9ShapePaintExplanation(ptr);
#elseif cpp
	flight._cpp._fn.Shape.freeScale9ShapePaintExplanation(ptr);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeShapeData(ptr:ShapeData):Void {
	flight._js._fn.Shape.freeShapeData(ptr);
}
#else
extern inline function freeShapeData(ptr:ShapeData):Void {
#if hl
	flight._hl._fn.Shape.freeShapeData(ptr);
#elseif cpp
	flight._cpp._fn.Shape.freeShapeData(ptr);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeShapeBoundsExplanation(ptr:ShapeBoundsExplanation):Void {
	flight._js._fn.Shape.freeShapeBoundsExplanation(ptr);
}
#else
extern inline function freeShapeBoundsExplanation(ptr:ShapeBoundsExplanation):Void {
#if hl
	flight._hl._fn.Shape.freeShapeBoundsExplanation(ptr);
#elseif cpp
	flight._cpp._fn.Shape.freeShapeBoundsExplanation(ptr);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeShapeBoundsCommand(ptr:ShapeBoundsCommand):Void {
	flight._js._fn.Shape.freeShapeBoundsCommand(ptr);
}
#else
extern inline function freeShapeBoundsCommand(ptr:ShapeBoundsCommand):Void {
#if hl
	flight._hl._fn.Shape.freeShapeBoundsCommand(ptr);
#elseif cpp
	flight._cpp._fn.Shape.freeShapeBoundsCommand(ptr);
#else
	#error "flight.Shape: no backend for this target."
#end
}
#end
