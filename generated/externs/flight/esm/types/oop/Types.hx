package flight.esm.types.oop;

#if (js && flight_esm)
@:jsRequire("@flighthq/oop", "Aabb")
extern class Aabb {
  public function new(?raw:flight.esm.types.geometry.Types.Aabb);
  public final raw:flight.esm.types.geometry.Types.Aabb;
  public final max:flight.esm.types.oop.Types.Vector3;
  public final min:flight.esm.types.oop.Types.Vector3;
  public function clone():flight.esm.types.oop.Types.Aabb;
  public function containsPoint(point:Dynamic):Bool;
  public function copy(?out:flight.esm.types.oop.Types.Aabb):flight.esm.types.oop.Types.Aabb;
  public function expandByPoint(point:Dynamic, ?out:flight.esm.types.oop.Types.Aabb):flight.esm.types.oop.Types.Aabb;
  public function expandBySphere(sphere:Dynamic, ?out:flight.esm.types.oop.Types.Aabb):flight.esm.types.oop.Types.Aabb;
  public function getCenter(out:Dynamic):Void;
  public function getClosestPointOn(point:Dynamic, out:Dynamic):Void;
  public function getExtents(out:Dynamic):Void;
  public function getSize(out:Dynamic):Void;
  public function intersect(b:Dynamic, ?out:flight.esm.types.oop.Types.Aabb):flight.esm.types.oop.Types.Aabb;
  public function isIntersectingAabb(b:Dynamic):Bool;
  public function isIntersectingSphere(sphere:Dynamic):Bool;
  public function set(minX:Float, minY:Float, minZ:Float, maxX:Float, maxY:Float, maxZ:Float):flight.esm.types.oop.Types.Aabb;
  public function setFromPoints(points:Array<flight.esm.types.geometry.Types.Vector3Like>):flight.esm.types.oop.Types.Aabb;
  public function transformByMatrix4(m:Dynamic, ?out:flight.esm.types.oop.Types.Aabb):flight.esm.types.oop.Types.Aabb;
  public function union(b:Dynamic, ?out:flight.esm.types.oop.Types.Aabb):flight.esm.types.oop.Types.Aabb;
  public static function create(?minX:Null<Float>, ?minY:Null<Float>, ?minZ:Null<Float>, ?maxX:Null<Float>, ?maxY:Null<Float>, ?maxZ:Null<Float>):flight.esm.types.oop.Types.Aabb;
  public static function from(raw:flight.esm.types.geometry.Types.Aabb):flight.esm.types.oop.Types.Aabb;
}

@:jsRequire("@flighthq/oop", "AddNodeChildCommand")
extern class AddNodeChildCommand {
  public function new(raw:flight.esm.types.command.Types.AddNodeChildCommand);
  public final raw:flight.esm.types.command.Types.AddNodeChildCommand;
  public final child:flight.esm.types.oop.Types.Node;
  public final index:Float;
  public final parent:flight.esm.types.oop.Types.Node;
  public final kind:String;
  public final label:String;
  public function execute(history:Dynamic):Bool;
  public function explainDispatch(history:Dynamic):flight.esm.types.command.Types.CommandDispatchExplanation;
  public static function create(label:String, parent:Dynamic, child:Dynamic, ?index:Null<Float>):flight.esm.types.oop.Types.AddNodeChildCommand;
  public static function from(raw:flight.esm.types.command.Types.AddNodeChildCommand):flight.esm.types.oop.Types.AddNodeChildCommand;
}

@:jsRequire("@flighthq/oop", "Adjustment")
extern class Adjustment {
  public function new(raw:flight.esm.types.adjustments_contract.Types.Adjustment);
  public final raw:flight.esm.types.adjustments_contract.Types.Adjustment;
  public final kind:String;
  public static function from(raw:flight.esm.types.adjustments_contract.Types.Adjustment):flight.esm.types.oop.Types.Adjustment;
}

@:jsRequire("@flighthq/oop", "AmbientLight")
extern class AmbientLight {
  public function new(?raw:flight.esm.types.lighting_contract.Types.AmbientLight);
  public final raw:flight.esm.types.lighting_contract.Types.AmbientLight;
  public final color:Float;
  public final enabled:Bool;
  public final intensity:Float;
  public final intensityUnit:flight.esm.types.lighting_contract.Types.LightUnit;
  public final kind:String;
  public function clone():flight.esm.types.oop.Types.AmbientLight;
  public final luminance:Float;
  public function getInfluenceBounds(out:Dynamic):Void;
  public function hasInfluenceOnBounds(bounds:Dynamic):Bool;
  public function isCastingShadow():Bool;
  public static function create(?options:Null<flight.esm.types.lighting_contract.Types.AmbientLightOptions>):flight.esm.types.oop.Types.AmbientLight;
  public static function from(raw:flight.esm.types.lighting_contract.Types.AmbientLight):flight.esm.types.oop.Types.AmbientLight;
}

@:jsRequire("@flighthq/oop", "AnimatedNormalModifier")
extern class AnimatedNormalModifier {
  public function new(raw:flight.esm.types.shading.Types.AnimatedNormalModifier);
  public final raw:flight.esm.types.shading.Types.AnimatedNormalModifier;
  public final kind:String;
  public final map:Dynamic;
  public final scroll:flight.esm.types.geometry.Types.Vector2Like;
  public final secondaryMap:Dynamic;
  public final secondaryScroll:Null<flight.esm.types.geometry.Types.Vector2Like>;
  public final slot:String;
  public final strength:Null<Float>;
  public static function create(options:flight.esm.types.shading.Types.AnimatedNormalModifierOptions):flight.esm.types.oop.Types.AnimatedNormalModifier;
  public static function from(raw:flight.esm.types.shading.Types.AnimatedNormalModifier):flight.esm.types.oop.Types.AnimatedNormalModifier;
}

@:jsRequire("@flighthq/oop", "AnimationBlendTree")
extern class AnimationBlendTree {
  public function new(raw:flight.esm.types.animation.Types.AnimationBlendTree);
  public final raw:flight.esm.types.animation.Types.AnimationBlendTree;
  public final channels:Array<flight.esm.types.animation.Types.AnimationBlendTreeChannel>;
  public final inputs:Array<flight.esm.types.animation.Types.AnimationBlendTreeInput>;
  public final players:Array<flight.esm.types.animation.Types.AnimationPlayer>;
  public final sampleScratch:js.lib.Float64Array;
  public function advance(dt:Float):Void;
  public function createLayer(?options:Null<flight.esm.types.animation.Types.AnimationLayerOptions>):flight.esm.types.animation.Types.AnimationLayer;
  public function sample(visit:((sampled:js.lib.Float64Array, channel:flight.esm.types.animation.Types.AnimationChannel, index:Float) -> Void), out:js.lib.Float64Array):Void;
  public function sampleChannel(channelIndex:Float, out:js.lib.Float64Array):Bool;
  public function setInputWeight(inputIndex:Float, weight:Float):Bool;
  public static function create(inputs:Array<flight.esm.types.animation.Types.AnimationBlendTreeInput>):flight.esm.types.oop.Types.AnimationBlendTree;
  public static function from(raw:flight.esm.types.animation.Types.AnimationBlendTree):flight.esm.types.oop.Types.AnimationBlendTree;
}

@:jsRequire("@flighthq/oop", "AnimationBlendTreeInput")
extern class AnimationBlendTreeInput {
  public function new(raw:flight.esm.types.animation.Types.AnimationBlendTreeInput);
  public final raw:flight.esm.types.animation.Types.AnimationBlendTreeInput;
  public final additive:Bool;
  public final player:flight.esm.types.oop.Types.AnimationPlayer;
  public final weight:Float;
  public static function create(player:Dynamic, ?weight:Null<Float>, ?additive:Null<Bool>):flight.esm.types.oop.Types.AnimationBlendTreeInput;
  public static function from(raw:flight.esm.types.animation.Types.AnimationBlendTreeInput):flight.esm.types.oop.Types.AnimationBlendTreeInput;
}

@:jsRequire("@flighthq/oop", "AnimationChannel")
extern class AnimationChannel {
  public function new(raw:flight.esm.types.animation.Types.AnimationChannel);
  public final raw:flight.esm.types.animation.Types.AnimationChannel;
  public final targetRef:Dynamic;
  public final track:flight.esm.types.oop.Types.AnimationTrack;
  public static function create(track:Dynamic, targetRef:Dynamic):flight.esm.types.oop.Types.AnimationChannel;
  public static function from(raw:flight.esm.types.animation.Types.AnimationChannel):flight.esm.types.oop.Types.AnimationChannel;
}

@:jsRequire("@flighthq/oop", "AnimationClip")
extern class AnimationClip {
  public function new(raw:flight.esm.types.animation.Types.AnimationClip);
  public final raw:flight.esm.types.animation.Types.AnimationClip;
  public final channels:Array<flight.esm.types.animation.Types.AnimationChannel>;
  public final duration:Float;
  public final events:Array<flight.esm.types.animation.Types.AnimationClipEvent>;
  public function clone():flight.esm.types.oop.Types.AnimationClip;
  public function getDuration():Float;
  public function sample(time:Float, visit:((sampled:js.lib.Float64Array, channel:flight.esm.types.animation.Types.AnimationChannel, index:Float) -> Void), out:js.lib.Float64Array):Void;
  public static function create(channels:Array<flight.esm.types.animation.Types.AnimationChannel>, ?duration:Null<Float>, ?events:Null<Array<flight.esm.types.animation.Types.AnimationClipEvent>>):flight.esm.types.oop.Types.AnimationClip;
  public static function from(raw:flight.esm.types.animation.Types.AnimationClip):flight.esm.types.oop.Types.AnimationClip;
}

@:jsRequire("@flighthq/oop", "AnimationClipEvent")
extern class AnimationClipEvent {
  public function new(raw:flight.esm.types.animation.Types.AnimationClipEvent);
  public final raw:flight.esm.types.animation.Types.AnimationClipEvent;
  public final name:String;
  public final payload:Dynamic;
  public final time:Float;
  public static function create(time:Float, name:String, ?payload:Dynamic):flight.esm.types.oop.Types.AnimationClipEvent;
  public static function from(raw:flight.esm.types.animation.Types.AnimationClipEvent):flight.esm.types.oop.Types.AnimationClipEvent;
}

@:jsRequire("@flighthq/oop", "AnimationCrossfade")
extern class AnimationCrossfade {
  public function new(raw:flight.esm.types.animation.Types.AnimationCrossfade);
  public final raw:flight.esm.types.animation.Types.AnimationCrossfade;
  public final channels:Array<flight.esm.types.animation.Types.AnimationCrossfadeChannel>;
  public function curve(t:Float):Float;
  public final duration:Float;
  public final elapsed:Float;
  public final fromSample:js.lib.Float64Array;
  public final to:flight.esm.types.oop.Types.AnimationPlayer;
  public final toSample:js.lib.Float64Array;
  public final weight:Float;
  public function advance(dt:Float):Void;
  public function isComplete():Bool;
  public function sample(visit:((sampled:js.lib.Float64Array, channel:flight.esm.types.animation.Types.AnimationChannel, index:Float) -> Void), out:js.lib.Float64Array):Void;
  public static function create(from:Dynamic, to:Dynamic, duration:Float, ?opts:Null<flight.esm.types.animation.Types.AnimationCrossfadeOptions>):flight.esm.types.oop.Types.AnimationCrossfade;
  public static function from(raw:flight.esm.types.animation.Types.AnimationCrossfade):flight.esm.types.oop.Types.AnimationCrossfade;
}

@:jsRequire("@flighthq/oop", "AnimationLayerStack")
extern class AnimationLayerStack {
  public function new(raw:flight.esm.types.animation.Types.AnimationLayerStack);
  public final raw:flight.esm.types.animation.Types.AnimationLayerStack;
  public final advanceScratch:Array<flight.esm.types.animation.Types.AnimationPlayer>;
  public final blendTrees:Array<flight.esm.types.animation.Types.AnimationBlendTree>;
  public final channels:Array<flight.esm.types.animation.Types.AnimationLayerStackChannel>;
  public final layers:Array<flight.esm.types.animation.Types.AnimationLayer>;
  public final sampleScratch:js.lib.Float64Array;
  public final stateMachines:Array<flight.esm.types.animation.Types.AnimationStateMachine>;
  public function advance(dt:Float):Void;
  public function sample(visit:((sampled:js.lib.Float64Array, channel:flight.esm.types.animation.Types.AnimationChannel, index:Float) -> Void), out:js.lib.Float64Array):Void;
  public function sampleChannel(channelIndex:Float, out:js.lib.Float64Array):Bool;
  public function setWeight(layerIndex:Float, weight:Float):Bool;
  public static function create(layers:Array<flight.esm.types.animation.Types.AnimationLayer>):flight.esm.types.oop.Types.AnimationLayerStack;
  public static function from(raw:flight.esm.types.animation.Types.AnimationLayerStack):flight.esm.types.oop.Types.AnimationLayerStack;
}

@:jsRequire("@flighthq/oop", "AnimationPlayer")
extern class AnimationPlayer {
  public function new(raw:flight.esm.types.animation.Types.AnimationPlayer);
  public final raw:flight.esm.types.animation.Types.AnimationPlayer;
  public final clip:flight.esm.types.oop.Types.AnimationClip;
  public final loop:Bool;
  public final loopMode:Null<String>;
  public final normalizedTime:Float;
  public final onEvent:Null<flight.esm.types.signals.Types.Signal<flight.esm.types.animation.Types.AnimationClipEvent>>;
  public final onFinished:Null<flight.esm.types.signals.Types.Signal<Void>>;
  public final onLooped:Null<flight.esm.types.signals.Types.Signal<Void>>;
  public final playing:Bool;
  public final repeatCount:Null<Float>;
  public final speed:Float;
  public final time:Float;
  public function advance(dt:Float):Void;
  public function clone():flight.esm.types.oop.Types.AnimationPlayer;
  public function enableSignals():Void;
  public function play():Void;
  public function seek(time:Float):Void;
  public function stop():Void;
  public static function create(clip:Dynamic, ?opts:Dynamic):flight.esm.types.oop.Types.AnimationPlayer;
  public static function from(raw:flight.esm.types.animation.Types.AnimationPlayer):flight.esm.types.oop.Types.AnimationPlayer;
}

@:jsRequire("@flighthq/oop", "AnimationRootMotionExtractor")
extern class AnimationRootMotionExtractor {
  public function new(raw:flight.esm.types.animation.Types.AnimationRootMotionExtractor);
  public final raw:flight.esm.types.animation.Types.AnimationRootMotionExtractor;
  public final channel:flight.esm.types.oop.Types.AnimationChannel;
  public final channelIndex:Float;
  public final clip:flight.esm.types.oop.Types.AnimationClip;
  public final cycleDelta:js.lib.Float64Array;
  public final fromMotion:js.lib.Float64Array;
  public final fromSample:js.lib.Float64Array;
  public final powerScratch:js.lib.Float64Array;
  public final startSample:js.lib.Float64Array;
  public final toMotion:js.lib.Float64Array;
  public final toSample:js.lib.Float64Array;
  public static function create(clip:Dynamic, channelIndex:Float):flight.esm.types.oop.Types.AnimationRootMotionExtractor;
  public static function from(raw:flight.esm.types.animation.Types.AnimationRootMotionExtractor):flight.esm.types.oop.Types.AnimationRootMotionExtractor;
}

@:jsRequire("@flighthq/oop", "AnimationSampleAccumulator")
extern class AnimationSampleAccumulator {
  public function new(raw:flight.esm.types.animation.Types.AnimationSampleAccumulator);
  public final raw:flight.esm.types.animation.Types.AnimationSampleAccumulator;
  public final components:Float;
  public final quaternion:Bool;
  public final values:js.lib.Float64Array;
  public final weight:Float;
  public function accumulate(sample:Dynamic, weight:Float):Void;
  public function reset():Void;
  public static function create(components:Float, ?quaternion:Null<Bool>):flight.esm.types.oop.Types.AnimationSampleAccumulator;
  public static function from(raw:flight.esm.types.animation.Types.AnimationSampleAccumulator):flight.esm.types.oop.Types.AnimationSampleAccumulator;
}

@:jsRequire("@flighthq/oop", "AnimationStateMachine")
extern class AnimationStateMachine {
  public function new(raw:flight.esm.types.animation.Types.AnimationStateMachine);
  public final raw:flight.esm.types.animation.Types.AnimationStateMachine;
  public final advanceScratch:Array<flight.esm.types.animation.Types.AnimationPlayer>;
  public final channels:Array<flight.esm.types.animation.Types.AnimationStateMachineChannel>;
  public final currentState:flight.esm.types.oop.Types.AnimationStateMachineState;
  public final currentStateIndex:Float;
  public final fromSample:js.lib.Float64Array;
  public final states:Array<flight.esm.types.animation.Types.AnimationStateMachineState>;
  public final toSample:js.lib.Float64Array;
  public function transitionCurve(t:Float):Float;
  public final transitionDuration:Float;
  public final transitionElapsed:Float;
  public final transitionFromStateIndex:Null<Float>;
  public final transitionToStateIndex:Null<Float>;
  public final transitionWeight:Float;
  public function advance(dt:Float):Void;
  public function createLayer(?options:Null<flight.esm.types.animation.Types.AnimationLayerOptions>):flight.esm.types.animation.Types.AnimationLayer;
  public function isTransitioning():Bool;
  public function sample(visit:((sampled:js.lib.Float64Array, channel:flight.esm.types.animation.Types.AnimationChannel, index:Float) -> Void), out:js.lib.Float64Array):Void;
  public function sampleChannel(channelIndex:Float, out:js.lib.Float64Array):Bool;
  public function transition(toState:Dynamic, duration:Float, ?curve:Null<((t:Float) -> Float)>):Bool;
  public static function create(states:Array<flight.esm.types.animation.Types.AnimationStateMachineState>, ?initialState:Dynamic):flight.esm.types.oop.Types.AnimationStateMachine;
  public static function from(raw:flight.esm.types.animation.Types.AnimationStateMachine):flight.esm.types.oop.Types.AnimationStateMachine;
}

@:jsRequire("@flighthq/oop", "AnimationStateMachineState")
extern class AnimationStateMachineState {
  public function new(raw:flight.esm.types.animation.Types.AnimationStateMachineState);
  public final raw:flight.esm.types.animation.Types.AnimationStateMachineState;
  public final blendTree:flight.esm.types.oop.Types.AnimationBlendTree;
  public final name:String;
  public static function create(name:String, blendTree:Dynamic):flight.esm.types.oop.Types.AnimationStateMachineState;
  public static function from(raw:flight.esm.types.animation.Types.AnimationStateMachineState):flight.esm.types.oop.Types.AnimationStateMachineState;
}

@:jsRequire("@flighthq/oop", "AnimationTrack")
extern class AnimationTrack {
  public function new(raw:flight.esm.types.animation.Types.AnimationTrack);
  public final raw:flight.esm.types.animation.Types.AnimationTrack;
  public final components:Float;
  public final easing:Null<((t:Float) -> Float)>;
  public final interpolation:flight.esm.types.animation.Types.AnimationInterpolation;
  public final quaternion:Bool;
  public final segmentEasings:Null<Array<Dynamic>>;
  public final times:Dynamic;
  public final values:Dynamic;
  public function clone():flight.esm.types.oop.Types.AnimationTrack;
  public function sample(t:Float, out:js.lib.Float64Array):Void;
  public function trim(startTime:Float, endTime:Float):flight.esm.types.oop.Types.AnimationTrack;
  public function validate():Null<Array<flight.esm.types.animation.Types.AnimationTrackValidationDiagnostic>>;
  public static function create(opts:Dynamic):flight.esm.types.oop.Types.AnimationTrack;
  public static function from(raw:flight.esm.types.animation.Types.AnimationTrack):flight.esm.types.oop.Types.AnimationTrack;
}

@:jsRequire("@flighthq/oop", "AnisotropyPbrExtension")
extern class AnisotropyPbrExtension {
  public function new(?raw:flight.esm.types.materials_contract.Types.AnisotropyPbrExtension);
  public final raw:flight.esm.types.materials_contract.Types.AnisotropyPbrExtension;
  public final anisotropyMap:Dynamic;
  public final anisotropyMapUvSet:flight.esm.types.materials_contract.Types.PbrUvSet;
  public final anisotropyRotation:Float;
  public final anisotropyStrength:Float;
  public final kind:String;
  public function isValid():Bool;
  public static function create(?opts:Dynamic):flight.esm.types.oop.Types.AnisotropyPbrExtension;
  public static function from(raw:flight.esm.types.materials_contract.Types.AnisotropyPbrExtension):flight.esm.types.oop.Types.AnisotropyPbrExtension;
}

@:jsRequire("@flighthq/oop", "AppEvents")
extern class AppEvents {
  public function new(?raw:flight.esm.types.app.Types.AppEvents);
  public final raw:flight.esm.types.app.Types.AppEvents;
  public final onActivate:flight.esm.types.signals.Types.Signal<Void>;
  public final onAllWindowsClosed:flight.esm.types.signals.Types.Signal<Void>;
  public final onOpenFile:flight.esm.types.signals.Types.Signal<String>;
  public final onQuitRequest:flight.esm.types.signals.Types.Signal<Void>;
  public final onReady:flight.esm.types.signals.Types.Signal<Void>;
  public final onSecondInstance:flight.esm.types.signals.Types.Signal<Array<String>>;
  public function attach(hostAppActivate:flight.esm.types.app.Types.HostAppActivateCapability, hostAppAllWindowsClosed:flight.esm.types.app.Types.HostAppAllWindowsClosedCapability, hostAppOpenFile:flight.esm.types.app.Types.HostAppOpenFileCapability, hostAppQuitRequest:flight.esm.types.app.Types.HostAppQuitRequestCapability, hostAppReady:flight.esm.types.app.Types.HostAppReadyCapability, hostAppSecondInstance:flight.esm.types.app.Types.HostAppSecondInstanceCapability):Void;
  public function detach():Void;
  public function dispose():Void;
  public static function create():flight.esm.types.oop.Types.AppEvents;
  public static function from(raw:flight.esm.types.app.Types.AppEvents):flight.esm.types.oop.Types.AppEvents;
}

@:jsRequire("@flighthq/oop", "AppLifecycle")
extern class AppLifecycle {
  public function new(?raw:flight.esm.types.lifecycle.Types.AppLifecycle);
  public final raw:flight.esm.types.lifecycle.Types.AppLifecycle;
  public final onBackButton:flight.esm.types.signals.Types.Signal<Void>;
  public final onMemoryWarning:flight.esm.types.signals.Types.Signal<flight.esm.types.lifecycle.Types.AppMemoryPressure>;
  public final onPause:flight.esm.types.signals.Types.Signal<Void>;
  public final onRestoreState:flight.esm.types.signals.Types.Signal<Dynamic>;
  public final onResume:flight.esm.types.signals.Types.Signal<Void>;
  public final onSaveState:flight.esm.types.signals.Types.Signal<Dynamic>;
  public final onStateChange:flight.esm.types.signals.Types.Signal<flight.esm.types.lifecycle.Types.AppLifecycleState>;
  public function attach(hostLifecycle:flight.esm.types.lifecycle.Types.HostLifecycleCapability):Void;
  public function detach():Void;
  public function dispose():Void;
  public static function create():flight.esm.types.oop.Types.AppLifecycle;
  public static function from(raw:flight.esm.types.lifecycle.Types.AppLifecycle):flight.esm.types.oop.Types.AppLifecycle;
}

@:jsRequire("@flighthq/oop", "AppLoop")
extern class AppLoop {
  public function new(?raw:flight.esm.types.app.Types.AppLoop);
  public final raw:flight.esm.types.app.Types.AppLoop;
  public final deltaTime:Float;
  public final elapsedTime:Float;
  public final frameCount:Float;
  public final frameRate:Float;
  public final interpolationAlpha:Float;
  public final isRunning:Bool;
  public final mainWindow:Null<flight.esm.types.oop.Types.AppWindow>;
  public final onActivate:Null<flight.esm.types.signals.Types.Signal<Void>>;
  public final onDeactivate:Null<flight.esm.types.signals.Types.Signal<Void>>;
  public final onError:Null<flight.esm.types.signals.Types.Signal<Dynamic>>;
  public final onExit:flight.esm.types.signals.Types.Signal<Void>;
  public final onFixedUpdate:Null<flight.esm.types.signals.Types.Signal<Float>>;
  public final onRender:flight.esm.types.signals.Types.Signal<Void>;
  public final onUpdate:flight.esm.types.signals.Types.Signal<Float>;
  public final windows:Array<flight.esm.types.app.Types.AppWindow>;
  public function attachExit(hostAppExit:flight.esm.types.app.Types.HostAppExitCapability):Void;
  public function attachLifecycle(win:Dynamic):Void;
  public function detachExit():Void;
  public function dispose():Void;
  public function enableLifecycleSignals():Void;
  public function forEachWindow(fn:((win:flight.esm.types.app.Types.AppWindow) -> Void)):Void;
  public function getWindows():Array<flight.esm.types.app.Types.AppWindow>;
  public function isAppLoopRunning():Bool;
  public function pause():Void;
  public function registerWindow(win:Dynamic):Void;
  public function resume():Void;
  public function start(hostAppLoop:flight.esm.types.app.Types.HostAppLoopCapability, hostLifecycle:flight.esm.types.lifecycle.Types.HostLifecycleCapability, ?options:Null<flight.esm.types.app.Types.AppLoopOptions>):Void;
  public function step(deltaTime:Float, ?options:Null<flight.esm.types.app.Types.AppStepOptions>):Void;
  public function stop():Void;
  public function unregisterWindow(win:Dynamic):Void;
  public static function create():flight.esm.types.oop.Types.AppLoop;
  public static function from(raw:flight.esm.types.app.Types.AppLoop):flight.esm.types.oop.Types.AppLoop;
}

@:jsRequire("@flighthq/oop", "AppWindow")
extern class AppWindow {
  public function new(?raw:flight.esm.types.app.Types.AppWindow);
  public final raw:flight.esm.types.app.Types.AppWindow;
  public final alwaysOnTop:Bool;
  public final devicePixelRatio:Float;
  public final focused:Bool;
  public final frame:Bool;
  public final fullscreen:Bool;
  public final height:Float;
  public final icon:String;
  public final maxHeight:Float;
  public final maximized:Bool;
  public final maxWidth:Float;
  public final minHeight:Float;
  public final minimized:Bool;
  public final minWidth:Float;
  public final onActivate:flight.esm.types.signals.Types.Signal<Void>;
  public final onClose:flight.esm.types.signals.Types.Signal<Void>;
  public final onCloseRequest:flight.esm.types.signals.Types.Signal<Void>;
  public final onDeactivate:flight.esm.types.signals.Types.Signal<Void>;
  public final onDropFile:flight.esm.types.signals.Types.Signal<String>;
  public final onExpose:flight.esm.types.signals.Types.Signal<Void>;
  public final onFocusIn:flight.esm.types.signals.Types.Signal<Void>;
  public final onFocusOut:flight.esm.types.signals.Types.Signal<Void>;
  public final onFullscreenChanged:flight.esm.types.signals.Types.Signal<Void>;
  public final onMaximize:flight.esm.types.signals.Types.Signal<Void>;
  public final onMinimize:flight.esm.types.signals.Types.Signal<Void>;
  public final onMove:flight.esm.types.signals.Types.Signal<Void>;
  public final onOrientationChanged:flight.esm.types.signals.Types.Signal<Void>;
  public final onRenderContextLost:flight.esm.types.signals.Types.Signal<Void>;
  public final onRenderContextRestored:flight.esm.types.signals.Types.Signal<Void>;
  public final onResize:flight.esm.types.signals.Types.Signal<Void>;
  public final onRestore:flight.esm.types.signals.Types.Signal<Void>;
  public final opacity:Float;
  public final resizable:Bool;
  public final skipTaskbar:Bool;
  public final title:String;
  public final visible:Bool;
  public final width:Float;
  public final x:Float;
  public final y:Float;
  public function dispose():Void;
  public static function create():flight.esm.types.oop.Types.AppWindow;
  public static function from(raw:flight.esm.types.app.Types.AppWindow):flight.esm.types.oop.Types.AppWindow;
}

@:jsRequire("@flighthq/oop", "AreaLight")
extern class AreaLight {
  public function new(?raw:flight.esm.types.lighting_contract.Types.AreaLight);
  public final raw:flight.esm.types.lighting_contract.Types.AreaLight;
  public final castsShadow:Bool;
  public final color:Float;
  public final decay:Float;
  public final direction:flight.esm.types.oop.Types.Vector3;
  public final enabled:Bool;
  public final intensity:Float;
  public final intensityUnit:flight.esm.types.lighting_contract.Types.LightUnit;
  public final kind:String;
  public final normalBias:Float;
  public final pcfRadius:Float;
  public final position:flight.esm.types.oop.Types.Vector3;
  public final range:Float;
  public final right:flight.esm.types.oop.Types.Vector3;
  public final shadowBias:Float;
  public final shadowFar:Float;
  public final shadowMapSize:Float;
  public final shadowNear:Float;
  public final shadowStrength:Float;
  public final up:flight.esm.types.oop.Types.Vector3;
  public function clone():flight.esm.types.oop.Types.AreaLight;
  public function setOrientation(direction:Dynamic, right:Dynamic, up:Dynamic):flight.esm.types.oop.Types.AreaLight;
  public final luminance:Float;
  public function getInfluenceBounds(out:Dynamic):Void;
  public function hasInfluenceOnBounds(bounds:Dynamic):Bool;
  public function isCastingShadow():Bool;
  public static function create(?options:Null<flight.esm.types.lighting_contract.Types.AreaLightOptions>):flight.esm.types.oop.Types.AreaLight;
  public static function from(raw:flight.esm.types.lighting_contract.Types.AreaLight):flight.esm.types.oop.Types.AreaLight;
}

@:jsRequire("@flighthq/oop", "AssetLibrary")
extern class AssetLibrary {
  public function new(?raw:flight.esm.types.assets_contract.Types.AssetLibrary);
  public final raw:flight.esm.types.assets_contract.Types.AssetLibrary;
  public final ids:Array<String>;
  public final runtime:flight.esm.types.assets_contract.Types.AssetLibraryRuntime;
  public function acquire<T>(id:String):js.lib.Promise<T>;
  public function areGuardsEnabled():Bool;
  public function disableGuards():Void;
  public function dispose():Void;
  public function enableGuards(logState:Dynamic, clock:(() -> Float)):Void;
  public function explainLoad(id:String):flight.esm.types.assets_contract.Types.AssetLoadExplanation;
  public function get<T>(id:String):Null<T>;
  public function getGroupIds(name:String):Array<String>;
  public function getRefCount(id:String):Float;
  public function loadGroup(name:String, ?options:Null<flight.esm.types.assets_contract.Types.AssetGroupLoadOptions>):js.lib.Promise<Void>;
  public function registerDescriptor(descriptor:flight.esm.types.assets_contract.Types.AssetDescriptor):Void;
  public function registerLoader<T>(type:flight.esm.types.assets_contract.Types.AssetType, adapter:flight.esm.types.assets_contract.Types.AssetLoaderAdapter<T>):Void;
  public function registerManifest(manifest:flight.esm.types.assets_contract.Types.AssetManifest):Void;
  public function release(id:String):Void;
  public function releaseGroup(name:String):Void;
  public static function create():flight.esm.types.oop.Types.AssetLibrary;
  public static function from(raw:flight.esm.types.assets_contract.Types.AssetLibrary):flight.esm.types.oop.Types.AssetLibrary;
}

@:jsRequire("@flighthq/oop", "AudioBuffer")
extern class AudioBuffer {
  public function new(raw:flight.esm.types.audio.Types.AudioBuffer);
  public final raw:flight.esm.types.audio.Types.AudioBuffer;
  public final channels:Array<js.lib.Float32Array>;
  public final length:Float;
  public final sampleRate:Float;
  public function copyToChannel(source:js.lib.Float32Array, channel:Float):Void;
  public static function create(length:Float, numberOfChannels:Float, sampleRate:Float):flight.esm.types.oop.Types.AudioBuffer;
  public static function from(raw:flight.esm.types.audio.Types.AudioBuffer):flight.esm.types.oop.Types.AudioBuffer;
}

@:jsRequire("@flighthq/oop", "AudioBus")
extern class AudioBus {
  public function new(?raw:flight.esm.types.media.Types.AudioBus);
  public final raw:flight.esm.types.media.Types.AudioBus;
  public final effects:Array<flight.esm.types.audio_effects.Types.AudioEffect>;
  public final gain:Float;
  public final muted:Bool;
  public final name:String;
  public final pan:Float;
  public function addToMixer(hostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability, mixer:Dynamic):Void;
  public function fadeGain(hostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability, mixer:Dynamic, targetGain:Float, durationMs:Float):Void;
  public function routeToMixerBus(hostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability, mixer:Dynamic, parent:Dynamic):Bool;
  public function setEffects(hostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability, effects:Array<flight.esm.types.audio_effects.Types.AudioEffect>):Bool;
  public function setGain(hostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability, value:Float):Float;
  public function setMuted(hostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability, muted:Bool):Bool;
  public function setPan(hostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability, value:Float):Float;
  public function setSend(hostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability, mixer:Dynamic, target:Dynamic, gain:Float):Bool;
  public function unrouteFromMixerBus(hostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability, mixer:Dynamic):Bool;
  public static function create(?options:Null<flight.esm.types.media.Types.AudioBusOptions>):flight.esm.types.oop.Types.AudioBus;
  public static function from(raw:flight.esm.types.media.Types.AudioBus):flight.esm.types.oop.Types.AudioBus;
}

@:jsRequire("@flighthq/oop", "AudioChannel")
extern class AudioChannel {
  public function new(raw:flight.esm.types.media.Types.AudioChannel);
  public final raw:flight.esm.types.media.Types.AudioChannel;
  public final currentTime:Float;
  public final duration:Float;
  public final effects:Array<flight.esm.types.audio_effects.Types.AudioEffect>;
  public final gain:Float;
  public final length:Float;
  public final loopEnd:Float;
  public final loops:Float;
  public final loopStart:Float;
  public final muted:Bool;
  public final onComplete:flight.esm.types.signals.Types.Signal<Void>;
  public final pan:Float;
  public final playbackRate:Float;
  public final signals:Null<flight.esm.types.media.Types.MediaChannelSignals>;
  public final source:flight.esm.types.oop.Types.AudioResource;
  public final sourceHandle:flight.esm.types.host_contract.Types.AudioSourceHandle;
  public final state:flight.esm.types.audio.Types.AudioChannelState;
  public function clearLoopRegion():Void;
  public function destroy():Void;
  public function enableSignals():flight.esm.types.media.Types.MediaChannelSignals;
  public function fadeGain(hostAudioDevice:flight.esm.types.media.Types.HostAudioDeviceCapability, targetGain:Float, durationMs:Float):Void;
  public function getCurrentTime():Float;
  public function isMuted():Bool;
  public function isPlaying():Bool;
  public function pause():Void;
  public function resume():Void;
  public function routeToMixerBus(hostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability, mixer:Dynamic, bus:Dynamic):Void;
  public function setCurrentTime(value:Float):Float;
  public function setEffects(effects:Array<flight.esm.types.audio_effects.Types.AudioEffect>):Bool;
  public function setEmitter(mixer:Dynamic, emitter:Dynamic):Void;
  public function setGain(value:Float):Float;
  public function setLoopRegion(startMs:Float, endMs:Float):Bool;
  public function setMuted(value:Bool):Bool;
  public function setPan(value:Float):Float;
  public function setPlaybackRate(value:Float):Float;
  public function setSend(hostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability, mixer:Dynamic, target:Dynamic, gain:Float):Bool;
  public function stop():Void;
  public function unrouteFromMixerBus(hostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability, mixer:Dynamic):Void;
  public static function from(raw:flight.esm.types.media.Types.AudioChannel):flight.esm.types.oop.Types.AudioChannel;
}

@:jsRequire("@flighthq/oop", "AudioCompressorEffect")
extern class AudioCompressorEffect {
  public function new(?raw:flight.esm.types.audio_effects.Types.AudioCompressorEffect);
  public final raw:flight.esm.types.audio_effects.Types.AudioCompressorEffect;
  public final attack:Float;
  public final kind:String;
  public final knee:Float;
  public final ratio:Float;
  public final release:Float;
  public final threshold:Float;
  public static function create():flight.esm.types.oop.Types.AudioCompressorEffect;
  public static function from(raw:flight.esm.types.audio_effects.Types.AudioCompressorEffect):flight.esm.types.oop.Types.AudioCompressorEffect;
}

@:jsRequire("@flighthq/oop", "AudioDelayEffect")
extern class AudioDelayEffect {
  public function new(?raw:flight.esm.types.audio_effects.Types.AudioDelayEffect);
  public final raw:flight.esm.types.audio_effects.Types.AudioDelayEffect;
  public final damping:Float;
  public final delayTime:Float;
  public final feedback:Float;
  public final kind:String;
  public final leftDelayTime:Float;
  public final mix:Float;
  public final rightDelayTime:Float;
  public static function create():flight.esm.types.oop.Types.AudioDelayEffect;
  public static function from(raw:flight.esm.types.audio_effects.Types.AudioDelayEffect):flight.esm.types.oop.Types.AudioDelayEffect;
}

@:jsRequire("@flighthq/oop", "AudioEmitter")
extern class AudioEmitter {
  public function new(?raw:flight.esm.types.media.Types.AudioEmitter);
  public final raw:flight.esm.types.media.Types.AudioEmitter;
  public final coneInnerAngle:Float;
  public final coneOuterAngle:Float;
  public final coneOuterGain:Float;
  public final directionX:Float;
  public final directionY:Float;
  public final directionZ:Float;
  public final distanceModel:flight.esm.types.media.Types.AudioDistanceModel;
  public final maxDistance:Float;
  public final referenceDistance:Float;
  public final rolloff:Float;
  public final x:Float;
  public final y:Float;
  public final z:Float;
  public static function create():flight.esm.types.oop.Types.AudioEmitter;
  public static function from(raw:flight.esm.types.media.Types.AudioEmitter):flight.esm.types.oop.Types.AudioEmitter;
}

@:jsRequire("@flighthq/oop", "AudioFilterEffect")
extern class AudioFilterEffect {
  public function new(?raw:flight.esm.types.audio_effects.Types.AudioFilterEffect);
  public final raw:flight.esm.types.audio_effects.Types.AudioFilterEffect;
  public final filterType:flight.esm.types.audio_effects.Types.AudioFilterType;
  public final frequency:Float;
  public final gain:Float;
  public final kind:String;
  public final q:Float;
  public static function create():flight.esm.types.oop.Types.AudioFilterEffect;
  public static function from(raw:flight.esm.types.audio_effects.Types.AudioFilterEffect):flight.esm.types.oop.Types.AudioFilterEffect;
}

@:jsRequire("@flighthq/oop", "AudioListener")
extern class AudioListener {
  public function new(?raw:flight.esm.types.media.Types.AudioListener);
  public final raw:flight.esm.types.media.Types.AudioListener;
  public final forwardX:Float;
  public final forwardY:Float;
  public final forwardZ:Float;
  public final upX:Float;
  public final upY:Float;
  public final upZ:Float;
  public final x:Float;
  public final y:Float;
  public final z:Float;
  public static function create():flight.esm.types.oop.Types.AudioListener;
  public static function from(raw:flight.esm.types.media.Types.AudioListener):flight.esm.types.oop.Types.AudioListener;
}

@:jsRequire("@flighthq/oop", "AudioMixer")
extern class AudioMixer {
  public function new(raw:flight.esm.types.media.Types.AudioMixer);
  public final raw:flight.esm.types.media.Types.AudioMixer;
  public final activeChannels:Array<flight.esm.types.media.Types.AudioChannel>;
  public final masterGain:Float;
  public final masterMuted:Bool;
  public function destroy(hostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability):Void;
  public function pauseAllChannels():Void;
  public function resumeAllChannels():Void;
  public function setMasterGain(hostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability, value:Float):Float;
  public function setMasterMuted(hostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability, muted:Bool):Bool;
  public function stopAllChannels():Void;
  public function update(hostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability, listener:Dynamic):Bool;
  public static function create(hostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability, device:flight.esm.types.host_contract.Types.AudioDeviceHandle, ?options:Null<flight.esm.types.media.Types.AudioMixerOptions>):flight.esm.types.oop.Types.AudioMixer;
  public static function from(raw:flight.esm.types.media.Types.AudioMixer):flight.esm.types.oop.Types.AudioMixer;
}

@:jsRequire("@flighthq/oop", "AudioResource")
extern class AudioResource {
  public function new(?raw:flight.esm.types.audio.Types.AudioResource);
  public final raw:flight.esm.types.audio.Types.AudioResource;
  public final buffer:Null<flight.esm.types.oop.Types.AudioBuffer>;
  public final byteSize:Float;
  public final channelCount:Float;
  public final duration:Float;
  public final sampleRate:Float;
  public function clone():flight.esm.types.oop.Types.AudioResource;
  public function dispose():Void;
  public function getChannelData(channel:Float):Null<js.lib.Float32Array>;
  public function hasBuffer():Bool;
  public function isEmpty():Bool;
  public static function create(?buffer:Dynamic):flight.esm.types.oop.Types.AudioResource;
  public static function createFromSamples(channels:Array<js.lib.Float32Array>, sampleRate:Float):flight.esm.types.oop.Types.AudioResource;
  public static function from(raw:flight.esm.types.audio.Types.AudioResource):flight.esm.types.oop.Types.AudioResource;
}

@:jsRequire("@flighthq/oop", "AudioResourceFailure")
extern class AudioResourceFailure {
  public function new(raw:flight.esm.types.audio.Types.AudioResourceFailure);
  public final raw:flight.esm.types.audio.Types.AudioResourceFailure;
  public final kind:flight.esm.types.audio.Types.AudioResourceFailureKind;
  public final message:String;
  public final name:Null<String>;
  public static function create(cause:Dynamic):flight.esm.types.oop.Types.AudioResourceFailure;
  public static function from(raw:flight.esm.types.audio.Types.AudioResourceFailure):flight.esm.types.oop.Types.AudioResourceFailure;
}

@:jsRequire("@flighthq/oop", "AudioReverbEffect")
extern class AudioReverbEffect {
  public function new(?raw:flight.esm.types.audio_effects.Types.AudioReverbEffect);
  public final raw:flight.esm.types.audio_effects.Types.AudioReverbEffect;
  public final damping:Float;
  public final decayTime:Float;
  public final kind:String;
  public final mix:Float;
  public final preDelay:Float;
  public static function create():flight.esm.types.oop.Types.AudioReverbEffect;
  public static function from(raw:flight.esm.types.audio_effects.Types.AudioReverbEffect):flight.esm.types.oop.Types.AudioReverbEffect;
}

@:jsRequire("@flighthq/oop", "AudioStream")
extern class AudioStream {
  public function new(raw:flight.esm.types.media.Types.AudioStream);
  public final raw:flight.esm.types.media.Types.AudioStream;
  public final channels:Float;
  public final effects:Array<flight.esm.types.audio_effects.Types.AudioEffect>;
  public final gain:Float;
  public final lowWaterLength:Float;
  public final muted:Bool;
  public final onNeedsSamples:flight.esm.types.signals.Types.Signal<Void>;
  public final pan:Float;
  public final pendingLength:Float;
  public final position:Float;
  public final sampleRate:Float;
  public final sourceHandle:flight.esm.types.host_contract.Types.AudioSourceHandle;
  public final state:flight.esm.types.audio.Types.AudioChannelState;
  public function destroy():Void;
  public function isPlaying():Bool;
  public function pause():Void;
  public function play(hostAudioDevice:flight.esm.types.media.Types.HostAudioDeviceCapability, hostAudioStream:flight.esm.types.media.Types.HostAudioStreamCapability, device:flight.esm.types.host_contract.Types.AudioDeviceHandle):Bool;
  public function queueSamples(samples:Dynamic):Bool;
  public function resume():Void;
  public function routeToMixerBus(hostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability, mixer:Dynamic, bus:Dynamic):Void;
  public function setEffects(effects:Array<flight.esm.types.audio_effects.Types.AudioEffect>):Bool;
  public function setEmitter(mixer:Dynamic, emitter:Dynamic):Void;
  public function setGain(value:Float):Float;
  public function setLowWaterLength(value:Float):Float;
  public function setMuted(value:Bool):Bool;
  public function setPan(value:Float):Float;
  public function setSend(hostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability, mixer:Dynamic, target:Dynamic, gain:Float):Bool;
  public function unrouteFromMixerBus(hostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability, mixer:Dynamic):Void;
  public static function create(channels:Float, sampleRate:Float):flight.esm.types.oop.Types.AudioStream;
  public static function from(raw:flight.esm.types.media.Types.AudioStream):flight.esm.types.oop.Types.AudioStream;
}

@:jsRequire("@flighthq/oop", "AutoExposureEffect")
extern class AutoExposureEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.AutoExposureEffect);
  public final raw:flight.esm.types.effects_contract.Types.AutoExposureEffect;
  public final adaptationSpeed:Null<Float>;
  public final exposureCompensation:Null<Float>;
  public final kind:String;
  public final maxExposure:Null<Float>;
  public final minExposure:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.AutoExposureEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.AutoExposureEffect):flight.esm.types.oop.Types.AutoExposureEffect;
}

@:jsRequire("@flighthq/oop", "Awd2ParseState")
extern class Awd2ParseState {
  public function new(raw:flight.esm.types.scene3d_formats_contract.Types.Awd2ParseState);
  public final raw:flight.esm.types.scene3d_formats_contract.Types.Awd2ParseState;
  public final cameras:js.lib.Map<Float, flight.esm.types.scene3d_formats_contract.Types.Awd2ParsedCamera>;
  public final containers:js.lib.Map<Float, flight.esm.types.scene3d_formats_contract.Types.Awd2ParsedContainer>;
  public final diagnostics:Null<Array<flight.esm.types.importdiagnostics_contract.Types.ImportDiagnostic>>;
  public final document:flight.esm.types.scene3d_contract.Types.Scene3DDocument;
  public final geometries:js.lib.Map<Float, Array<flight.esm.types.scene3d_formats_contract.Types.Awd2ParsedGeometry>>;
  public final lightPickers:js.lib.Map<Float, flight.esm.types.scene3d_formats_contract.Types.Awd2ParsedLightPicker>;
  public final lights:js.lib.Map<Float, flight.esm.types.scene3d_formats_contract.Types.Awd2ParsedLight>;
  public final materials:js.lib.Map<Float, flight.esm.types.scene3d_formats_contract.Types.Awd2ParsedMaterial>;
  public final meshInstances:js.lib.Map<Float, flight.esm.types.scene3d_formats_contract.Types.Awd2ParsedMeshInstance>;
  public final nodeIndexForBlock:js.lib.Map<Float, Float>;
  public final resolveMaterial:Null<((materialId:Float) -> Float)>;
  public final skeletonAnimations:js.lib.Map<Float, flight.esm.types.scene3d_formats_contract.Types.Awd2ParsedSkeletonAnimation>;
  public final skeletonJointNodeIndices:Array<Float>;
  public final skeletonPoses:js.lib.Map<Float, flight.esm.types.scene3d_formats_contract.Types.Awd2ParsedSkeletonPose>;
  public final skeletons:js.lib.Map<Float, flight.esm.types.scene3d_formats_contract.Types.Awd2ParsedSkeleton>;
  public final skinIndex:Null<Float>;
  public final source:js.lib.Uint8Array;
  public final textures:js.lib.Map<Float, flight.esm.types.scene3d_formats_contract.Types.Awd2ParsedTexture>;
  public final view:js.lib.DataView;
  public static function create(document:flight.esm.types.scene3d_contract.Types.Scene3DDocument, source:js.lib.Uint8Array, view:js.lib.DataView, diagnostics:Null<Array<flight.esm.types.importdiagnostics_contract.Types.ImportDiagnostic>>):flight.esm.types.oop.Types.Awd2ParseState;
  public static function from(raw:flight.esm.types.scene3d_formats_contract.Types.Awd2ParseState):flight.esm.types.oop.Types.Awd2ParseState;
}

@:jsRequire("@flighthq/oop", "BarrelDistortionEffect")
extern class BarrelDistortionEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.BarrelDistortionEffect);
  public final raw:flight.esm.types.effects_contract.Types.BarrelDistortionEffect;
  public final amount:Null<Float>;
  public final kind:String;
  public final scale:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.BarrelDistortionEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.BarrelDistortionEffect):flight.esm.types.oop.Types.BarrelDistortionEffect;
}

@:jsRequire("@flighthq/oop", "BevelEffect")
extern class BevelEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.BevelEffect);
  public final raw:flight.esm.types.effects_contract.Types.BevelEffect;
  public final angle:Null<Float>;
  public final bevelType:Null<String>;
  public final blurX:Null<Float>;
  public final blurY:Null<Float>;
  public final distance:Null<Float>;
  public final highlightAlpha:Null<Float>;
  public final highlightColor:Null<Float>;
  public final kind:String;
  public final padding:flight.esm.types.render.Types.EffectPadding;
  public final quality:Null<Float>;
  public final shadowAlpha:Null<Float>;
  public final shadowColor:Null<Float>;
  public final sourceMode:Null<String>;
  public final strength:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.BevelEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.BevelEffect):flight.esm.types.oop.Types.BevelEffect;
}

@:jsRequire("@flighthq/oop", "BidiClassKernel")
extern class BidiClassKernel {
  public function new(raw:flight.esm.types.textbidi.Types.BidiClassKernel);
  public final raw:flight.esm.types.textbidi.Types.BidiClassKernel;
  public function getBidiClass(codepoint:Float):flight.esm.types.textbidi.Types.BidiClass;
  public function explain():flight.esm.types.textbidi.Types.BidiClassKernelExplanation;
  public function getRuns(text:String, baseDirection:flight.esm.types.textbidi.Types.BidiDirection):Array<flight.esm.types.textbidi.Types.BidiRun>;
  public function resolveLevels(text:String, baseDirection:flight.esm.types.textbidi.Types.BidiDirection):js.lib.Uint8Array;
  public static function from(raw:flight.esm.types.textbidi.Types.BidiClassKernel):flight.esm.types.oop.Types.BidiClassKernel;
}

@:jsRequire("@flighthq/oop", "Billboard")
extern class Billboard {
  public function new(raw:flight.esm.types.scene3d.Types.Billboard);
  public final raw:flight.esm.types.scene3d.Types.Billboard;
  public final geometry:flight.esm.types.oop.Types.MeshGeometry;
  public final materials:Array<Null<flight.esm.types.materials_contract.Types.Material3D>>;
  public final mode:flight.esm.types.scene3d.Types.BillboardMode;
  public function enableSignals():flight.esm.types.oop.Types.NodeSignals;
  public function getBillboardSignals():Null<flight.esm.types.oop.Types.NodeSignals>;
  public function orientScene3DToCamera(camera:Dynamic):Bool;
  public function orientToCamera(camera:Dynamic):Bool;
  public final alpha:Float;
  public final localMatrix4:flight.esm.types.geometry.Types.Matrix4Like;
  public final position:flight.esm.types.oop.Types.Vector3;
  public final rotation:flight.esm.types.oop.Types.Quaternion;
  public final scale:flight.esm.types.oop.Types.Vector3;
  public final signals:Null<flight.esm.types.oop.Types.NodeSignals>;
  public final visible:Bool;
  public final worldAlpha:Float;
  public final worldMatrix4:flight.esm.types.geometry.Types.Matrix4Like;
  public function cloneSubtree(?materialOverride:Null<((material:Null<flight.esm.types.materials_contract.Types.Material3D>) -> Null<flight.esm.types.materials_contract.Types.Material3D>)>):flight.esm.types.oop.Types.Node3D;
  public function convertVector3GlobalToLocal(point:Dynamic, out:Dynamic):Void;
  public function convertVector3LocalToGlobal(point:Dynamic, out:Dynamic):Void;
  public function cullByFrustum(frustum:Dynamic, out:Array<flight.esm.types.scene3d.Types.Node3D>):Void;
  public function dispose():Void;
  public function ensureLocalMatrix4():Void;
  public function ensureWorldMatrix4():Void;
  public function getTransform3D(out:Dynamic):Void;
  public function getWorldBounds(out:Dynamic):Void;
  public function isLocalMatrix4Detached():Bool;
  public function setLookAt(eye:Dynamic, target:Dynamic, up:Dynamic):Void;
  public function setTransform3D(source:Dynamic):Void;
  public function syncTransform3DFromMatrix4():Void;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final data:Null<flight.esm.types.node.Types.NodeData>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidate():Void;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function createBillboard(geometry:Dynamic, materials:Array<Null<flight.esm.types.materials_contract.Types.Material3D>>):flight.esm.types.oop.Types.Billboard;
  public static function from(raw:flight.esm.types.scene3d.Types.Billboard):flight.esm.types.oop.Types.Billboard;
  public static function create(?kind:Null<String>):flight.esm.types.oop.Types.Node3D;
}

@:jsRequire("@flighthq/oop", "Bitmap")
extern class Bitmap {
  public function new(raw:flight.esm.types.bitmap.Types.Bitmap);
  public final raw:flight.esm.types.bitmap.Types.Bitmap;
  public final buffer:js.lib.ArrayBuffer;
  public final byteLength:Float;
  public final byteOffset:Float;
  public final BYTES_PER_ELEMENT:Float;
  public final data:js.lib.Uint8Array;
  public final format:flight.esm.types.texture_contract.Types.PixelFormat;
  public final height:Float;
  public final kind:String;
  public final length:Float;
  public final width:Float;
  public function clone():flight.esm.types.oop.Types.Bitmap;
  public function compare(other:Dynamic):Null<flight.esm.types.oop.Types.Bitmap>;
  public function convertAlphaType(target:flight.esm.types.texture_contract.Types.AlphaType):flight.esm.types.oop.Types.Bitmap;
  public function crop(rect:Dynamic):flight.esm.types.oop.Types.Bitmap;
  public function encode(hostBitmapEncode:flight.esm.types.bitmap.Types.HostBitmapEncodeCapability, ?format:Null<String>, ?quality:Null<Float>):Null<js.lib.Uint8Array>;
  public function extend(left:Float, top:Float, right:Float, bottom:Float, ?edgeMode:Null<String>, ?fillColor:Null<Float>):flight.esm.types.oop.Types.Bitmap;
  public function floodFill(x:Float, y:Float, color:Float):flight.esm.types.oop.Types.Bitmap;
  public function getCoverage(backgroundColor:Float, ?channelTolerance:Null<Float>):Float;
  public function getPixel(x:Float, y:Float):Float;
  public function getPixelChannel(x:Float, y:Float, channel:Float):Float;
  public function getPixelLuminance(x:Float, y:Float):Float;
  public function getPixelRgb(x:Float, y:Float):Float;
  public function invalidate():Void;
  public function scroll(dx:Float, dy:Float):flight.esm.types.oop.Types.Bitmap;
  public function setPixel(x:Float, y:Float, color:Float):flight.esm.types.oop.Types.Bitmap;
  public function setPixelRgb(x:Float, y:Float, color:Float):flight.esm.types.oop.Types.Bitmap;
  public function share():flight.esm.types.oop.Types.Bitmap;
  public function splitChannels():Array<flight.esm.types.bitmap.Types.Bitmap>;
  public function trim():flight.esm.types.oop.Types.Bitmap;
  public final alphaType:flight.esm.types.texture_contract.Types.AlphaType;
  public final gamut:String;
  public final version:Float;
  public static function captureFromImageResource(hostBitmapReadback:flight.esm.types.bitmap.Types.HostBitmapReadbackCapability, resource:Dynamic):Null<flight.esm.types.oop.Types.Bitmap>;
  public static function create(width:Float, height:Float, ?color:Null<Float>):flight.esm.types.oop.Types.Bitmap;
  public static function createFromImageSource(hostBitmapReadback:flight.esm.types.bitmap.Types.HostBitmapReadbackCapability, source:Dynamic, width:Float, height:Float):Null<flight.esm.types.oop.Types.Bitmap>;
  public static function from(raw:flight.esm.types.bitmap.Types.Bitmap):flight.esm.types.oop.Types.Bitmap;
  public static function get(texture:flight.esm.types.texture_contract.Types.TextureLike):Null<flight.esm.types.oop.Types.TextureSource>;
}

@:jsRequire("@flighthq/oop", "BitmapDisplacementEffect")
extern class BitmapDisplacementEffect {
  public function new(raw:flight.esm.types.effects_contract.Types.BitmapDisplacementEffect);
  public final raw:flight.esm.types.effects_contract.Types.BitmapDisplacementEffect;
  public final componentX:Null<Float>;
  public final componentY:Null<Float>;
  public final edgeMode:Null<String>;
  public final kind:String;
  public final map:Null<flight.esm.types.oop.Types.Texture2D>;
  public final padding:flight.esm.types.render.Types.EffectPadding;
  public final scaleX:Null<Float>;
  public final scaleY:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(map:Dynamic, ?options:Dynamic):flight.esm.types.oop.Types.BitmapDisplacementEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.BitmapDisplacementEffect):flight.esm.types.oop.Types.BitmapDisplacementEffect;
}

@:jsRequire("@flighthq/oop", "BitmapFingerprint")
extern class BitmapFingerprint {
  public function new(raw:flight.esm.types.bitmap.Types.BitmapFingerprint);
  public final raw:flight.esm.types.bitmap.Types.BitmapFingerprint;
  public final cells:Array<Float>;
  public final gridSize:Float;
  public function compare(b:Dynamic):Float;
  public function format():String;
  public static function create(source:Dynamic, ?gridSize:Null<Float>):flight.esm.types.oop.Types.BitmapFingerprint;
  public static function from(raw:flight.esm.types.bitmap.Types.BitmapFingerprint):flight.esm.types.oop.Types.BitmapFingerprint;
  public static function parse(text:String):Null<flight.esm.types.oop.Types.BitmapFingerprint>;
}

@:jsRequire("@flighthq/oop", "BitmapFont")
extern class BitmapFont {
  public function new(raw:flight.esm.types.bitmapfont_contract.Types.BitmapFont);
  public final raw:flight.esm.types.bitmapfont_contract.Types.BitmapFont;
  public final encoding:flight.esm.types.bitmapfont_contract.Types.BitmapFontEncoding;
  public final glyphs:js.lib.Map<Float, flight.esm.types.glyphatlas_contract.Types.GlyphEntry>;
  public final kerning:js.lib.Map<Float, Float>;
  public final metrics:flight.esm.types.font.Types.GlyphMetrics;
  public final pages:Array<Null<flight.esm.types.textureatlas_contract.Types.TextureAtlas>>;
  public function createGlyphSourceFrom():flight.esm.types.glyphatlas_contract.Types.GlyphSource;
  public function explainGlyph(codepoint:Float):flight.esm.types.bitmapfont_contract.Types.BitmapFontGlyphExplanation;
  public function getEncoding():flight.esm.types.bitmapfont_contract.Types.BitmapFontEncoding;
  public function getGlyph(codepoint:Float):Null<flight.esm.types.glyphatlas_contract.Types.GlyphEntry>;
  public function getKerning(left:Float, right:Float):Float;
  public function getMetrics():flight.esm.types.font.Types.GlyphMetrics;
  public function getPage(?page:Null<Float>):Null<flight.esm.types.oop.Types.TextureAtlas>;
  public function getPages():Array<Null<flight.esm.types.textureatlas_contract.Types.TextureAtlas>>;
  public function hasGlyph(codepoint:Float):Bool;
  public function summarize():flight.esm.types.bitmapfont_contract.Types.BitmapFontSummary;
  public static function create(data:flight.esm.types.bitmapfont_contract.Types.BitmapFontData):flight.esm.types.oop.Types.BitmapFont;
  public static function createFromGlyphAtlas(atlas:Dynamic):flight.esm.types.oop.Types.BitmapFont;
  public static function from(raw:flight.esm.types.bitmapfont_contract.Types.BitmapFont):flight.esm.types.oop.Types.BitmapFont;
}

@:jsRequire("@flighthq/oop", "BitmapFontImportOptions")
extern class BitmapFontImportOptions {
  public function new(raw:flight.esm.types.bitmapfont_formats.Types.BitmapFontImportOptions);
  public final raw:flight.esm.types.bitmapfont_formats.Types.BitmapFontImportOptions;
  public final formats:Null<Array<flight.esm.types.bitmapfont_formats.Types.BitmapFontFormatDescriptor>>;
  public function apply():Void;
  public static function from(raw:flight.esm.types.bitmapfont_formats.Types.BitmapFontImportOptions):flight.esm.types.oop.Types.BitmapFontImportOptions;
}

@:jsRequire("@flighthq/oop", "BitmapHistogram")
extern class BitmapHistogram {
  public function new(raw:flight.esm.types.bitmap.Types.BitmapHistogram);
  public final raw:flight.esm.types.bitmap.Types.BitmapHistogram;
  public final alpha:Array<Float>;
  public final blue:Array<Float>;
  public final green:Array<Float>;
  public final red:Array<Float>;
  public function getBin(channel:Float, index:Float):Float;
  public static function from(raw:flight.esm.types.bitmap.Types.BitmapHistogram):flight.esm.types.oop.Types.BitmapHistogram;
  public static function get(source:Dynamic):flight.esm.types.oop.Types.BitmapHistogram;
}

@:jsRequire("@flighthq/oop", "BitmapRegion")
extern class BitmapRegion {
  public function new(raw:flight.esm.types.bitmap.Types.BitmapRegion);
  public final raw:flight.esm.types.bitmap.Types.BitmapRegion;
  public final bitmap:flight.esm.types.oop.Types.Bitmap;
  public final height:Float;
  public final width:Float;
  public final x:Float;
  public final y:Float;
  public function applyColorScaleBias(source:Dynamic, ct:flight.esm.types.adjustments_contract.Types.ColorScaleBiasLike):Void;
  public function applyCurve(redLut:Dynamic, greenLut:Dynamic, blueLut:Dynamic, ?alphaLut:Dynamic, ?out:flight.esm.types.oop.Types.BitmapRegion):flight.esm.types.oop.Types.BitmapRegion;
  public function applyLevels(?blackPoint:Null<Float>, ?whitePoint:Null<Float>, ?gamma:Null<Float>, ?out:flight.esm.types.oop.Types.BitmapRegion):flight.esm.types.oop.Types.BitmapRegion;
  public function applyPaletteMap(source:Dynamic, redMap:Dynamic, greenMap:Dynamic, blueMap:Dynamic, alphaMap:Dynamic):Void;
  public function applyThreshold(source:Dynamic, operation:flight.esm.types.bitmap.Types.ThresholdOperation, thresholdValue:Float, ?color:Null<Float>, ?mask:Null<Float>, ?copySource:Null<Bool>):Float;
  public function bevel(scratch:js.lib.Uint8Array, out:js.lib.Uint8Array, ?options:Null<flight.esm.types.bitmap.Types.BitmapBevelOptions>):Void;
  public function boxBlur(scratch:js.lib.Uint8Array, out:js.lib.Uint8Array, ?options:Null<flight.esm.types.bitmap.Types.BitmapBoxBlurOptions>):Void;
  public function colorMatrix(matrix:Dynamic, out:js.lib.Uint8Array):Void;
  public function combineAlphaMask(source:Dynamic, mask:Dynamic):Void;
  public function composite(source:Dynamic, ?mode:Null<String>):Void;
  public function compositePixels(pixels:js.lib.Uint8Array, ?mode:Null<String>):Void;
  public function compositePremultiplied(source:Dynamic, opaqueDestination:Bool):Void;
  public function convolve(options:flight.esm.types.bitmap.Types.BitmapConvolutionOptions, out:js.lib.Uint8Array):Void;
  public function copyAlpha(source:Dynamic):Void;
  public function copyChannel(destChannel:Float, source:Dynamic, sourceChannel:Float):Void;
  public function copyPixels(source:Dynamic, ?composite:Null<Bool>):Void;
  public function copyWithAlpha(source:Dynamic, target:flight.esm.types.texture_contract.Types.AlphaType):Void;
  public function dilate(radius:Float, out:js.lib.Uint8Array):Void;
  public function displace(options:flight.esm.types.bitmap.Types.BitmapDisplacementMapOptions, out:js.lib.Uint8Array):Void;
  public function dissolvePixels(source:Dynamic, seed:Float, pixelCount:Float, ?fillColor:Null<Float>):Float;
  public function dropShadow(scratch:js.lib.Uint8Array, out:js.lib.Uint8Array, ?options:Null<flight.esm.types.bitmap.Types.BitmapDropShadowOptions>):Void;
  public function equalizeHistogram(source:Dynamic):Void;
  public function erode(radius:Float, out:js.lib.Uint8Array):Void;
  public function extractPixels(out:js.lib.Uint8Array):Void;
  public function extractPixels32(out:js.lib.Uint32Array):Void;
  public function fillLinearGradient(ramp:js.lib.Uint8Array, x0:Float, y0:Float, x1:Float, y1:Float, ?spread:Null<String>):Void;
  public function fillNoise(seed:Float, ?low:Null<Float>, ?high:Null<Float>, ?grayScale:Null<Bool>):Void;
  public function fillPerlinNoise(baseX:Float, baseY:Float, octaves:Float, seed:Float, ?grayScale:Null<Bool>, ?stitch:Null<Bool>, ?channelOptions:Null<Float>):Void;
  public function fillRadialGradient(ramp:js.lib.Uint8Array, cx:Float, cy:Float, radius:Float, ?focalX:Null<Float>, ?focalY:Null<Float>, ?spread:Null<String>):Void;
  public function fillRectangle(color:Float):Void;
  public function fillTurbulence(baseX:Float, baseY:Float, octaves:Float, seed:Float, ?grayScale:Null<Bool>, ?stitch:Null<Bool>, ?channelOptions:Null<Float>):Void;
  public function flipHorizontal(source:Dynamic):Void;
  public function flipVertical(source:Dynamic):Void;
  public function gaussianBlur(scratch:js.lib.Uint8Array, sigmaX:Float, out:js.lib.Uint8Array, ?sigmaY:Null<Float>, ?passes:Null<Float>):Void;
  public function getColorBoundsRectangle(mask:Float, color:Float, ?findColor:Null<Bool>):Null<flight.esm.types.geometry.Types.RectangleLike>;
  public function glow(scratch:js.lib.Uint8Array, out:js.lib.Uint8Array, ?options:Null<flight.esm.types.bitmap.Types.BitmapGlowOptions>):Void;
  public function gradientBevel(scratch:js.lib.Uint8Array, ramp:js.lib.Uint8Array, out:js.lib.Uint8Array, ?options:Null<flight.esm.types.bitmap.Types.BitmapGradientBevelOptions>):Void;
  public function gradientGlow(scratch:js.lib.Uint8Array, ramp:js.lib.Uint8Array, out:js.lib.Uint8Array, ?options:Null<flight.esm.types.bitmap.Types.BitmapGradientGlowOptions>):Void;
  public function innerGlow(scratch:js.lib.Uint8Array, out:js.lib.Uint8Array, ?options:Null<flight.esm.types.bitmap.Types.BitmapInnerGlowOptions>):Void;
  public function innerShadow(scratch:js.lib.Uint8Array, out:js.lib.Uint8Array, ?options:Null<flight.esm.types.bitmap.Types.BitmapInnerShadowOptions>):Void;
  public function median(radius:Float, out:js.lib.Uint8Array):Void;
  public function merge(source:Dynamic, redScale:Float, greenScale:Float, blueScale:Float, alphaScale:Float):Void;
  public function mergeChannels(g:Dynamic, b:Dynamic, a:Dynamic, ?out:flight.esm.types.oop.Types.BitmapRegion):flight.esm.types.oop.Types.BitmapRegion;
  public function multiplyAlpha(factor:Float):flight.esm.types.oop.Types.BitmapRegion;
  public function pixelate(blockSize:Float, out:js.lib.Uint8Array):Void;
  public function resize(source:Dynamic, mode:flight.esm.types.bitmap.Types.BitmapResizeMode, edgeMode:flight.esm.types.bitmap.Types.BitmapEdgeMode, premultiplied:Bool):Void;
  public function rotate(source:Dynamic, angle:Float, ?pivotX:Null<Float>, ?pivotY:Null<Float>, ?edgeMode:Null<String>, ?sampleMode:Null<String>):Void;
  public function rotateClockwise(source:Dynamic):Void;
  public function rotateCounterClockwise(source:Dynamic):Void;
  public function set(bitmap:Dynamic, ?x:Null<Float>, ?y:Null<Float>, ?width:Null<Float>, ?height:Null<Float>):flight.esm.types.oop.Types.BitmapRegion;
  public function setAlpha(alpha:Float):flight.esm.types.oop.Types.BitmapRegion;
  public function sharpen(scratch:js.lib.Uint8Array, out:js.lib.Uint8Array, ?options:Null<flight.esm.types.bitmap.Types.BitmapSharpenOptions>):Void;
  public function transform(source:Dynamic, matrix:Array<Float>, ?edgeMode:Null<String>, ?sampleMode:Null<String>):Void;
  public function warp(source:Dynamic, matrix:Array<Float>, ?edgeMode:Null<String>, ?sampleMode:Null<String>):Void;
  public function warpQuad(source:Dynamic, dstQuad:Array<Float>, ?edgeMode:Null<String>, ?sampleMode:Null<String>):Void;
  public function writePixels(pixels:js.lib.Uint8Array):Void;
  public function writePixels32(pixels:Dynamic):Void;
  public static function create(bitmap:Dynamic, ?x:Null<Float>, ?y:Null<Float>, ?width:Null<Float>, ?height:Null<Float>):flight.esm.types.oop.Types.BitmapRegion;
  public static function from(raw:flight.esm.types.bitmap.Types.BitmapRegion):flight.esm.types.oop.Types.BitmapRegion;
}

@:jsRequire("@flighthq/oop", "BitmapText")
extern class BitmapText {
  public function new(raw:flight.esm.types.bitmaptext.Types.BitmapText);
  public final raw:flight.esm.types.bitmaptext.Types.BitmapText;
  public final align:flight.esm.types.bitmaptext.Types.BitmapTextAlign;
  public final bounds:flight.esm.types.oop.Types.Rectangle;
  public final data:flight.esm.types.bitmaptext.Types.BitmapTextData;
  public final ellipsis:String;
  public final glyphSource:Null<flight.esm.types.glyphatlas_contract.Types.GlyphSource>;
  public final letterSpacing:Float;
  public final lineCount:Float;
  public final lineHeight:Float;
  public final maxLines:Null<Float>;
  public final pages:Array<flight.esm.types.bitmaptext.Types.BitmapTextPage>;
  public final text:String;
  public final wrapWidth:Null<Float>;
  public function computeLocalBoundsRectangle(out:Dynamic):Void;
  public function isGlyphLayoutStale():Bool;
  public function isTruncated():Bool;
  public function refreshGlyphLayout():Bool;
  public function reserve(glyphCapacity:Float):Void;
  public function update():Void;
  public final alpha:Float;
  public final blendMode:Null<String>;
  public final clip:Null<flight.esm.types.oop.Types.ClipRegion>;
  public final height:Float;
  public final localBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final localMatrix:flight.esm.types.oop.Types.Matrix;
  public final material:Null<flight.esm.types.materials_contract.Types.Material2D>;
  public final materialData:Null<flight.esm.types.materials_contract.Types.MaterialData>;
  public final parentBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final pivotX:Float;
  public final pivotY:Float;
  public final rotation:Float;
  public final scaleX:Float;
  public final scaleY:Float;
  public final skewX:Float;
  public final skewY:Float;
  public final visible:Bool;
  public final width:Float;
  public final worldBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final worldMatrix:flight.esm.types.oop.Types.Matrix;
  public final x:Float;
  public final y:Float;
  public function computeBoundsRectangle(targetCoordinateSpace:Dynamic, out:Dynamic):Void;
  public function computeRootLocalBoundsRectangle(out:Dynamic):Void;
  public function convertVector2GlobalToLocal(vector:Dynamic, out:Dynamic):Void;
  public function convertVector2LocalToGlobal(vector:Dynamic, out:Dynamic):Void;
  public function ensureLocalBoundsRectangle():Void;
  public function ensureLocalMatrix():Void;
  public function ensureParentBoundsRectangle():Void;
  public function ensureWorldBoundsRectangle():Void;
  public function ensureWorldMatrix():Void;
  public function getTransform2D(out:Dynamic):Void;
  public function reparent(newParent:Dynamic):Bool;
  public function setTransform2D(source:Dynamic):Void;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function dispose():Void;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidate():Void;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function createBitmapText(glyphSource:Null<flight.esm.types.glyphatlas_contract.Types.GlyphSource>, ?options:Null<flight.esm.types.bitmaptext.Types.BitmapTextOptions>):flight.esm.types.oop.Types.BitmapText;
  public static function from(raw:flight.esm.types.bitmaptext.Types.BitmapText):flight.esm.types.oop.Types.BitmapText;
  public static function create<R>(kind:String, ?createData:Null<flight.esm.types.scene2d_contract.Types.Node2DDataFactory>, ?createNode2DRuntimeFactory:Null<flight.esm.types.scene2d_contract.Types.Node2DRuntimeFactory<R>>):flight.esm.types.oop.Types.Node2D;
}

@:jsRequire("@flighthq/oop", "BlendEffect")
extern class BlendEffect {
  public function new(raw:flight.esm.types.effects.Types.BlendEffect);
  public final raw:flight.esm.types.effects.Types.BlendEffect;
  public final backdropKey:Null<String>;
  public final kind:String;
  public final mode:String;
  public final opacity:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(mode:String, ?options:Dynamic):flight.esm.types.oop.Types.BlendEffect;
  public static function from(raw:flight.esm.types.effects.Types.BlendEffect):flight.esm.types.oop.Types.BlendEffect;
}

@:jsRequire("@flighthq/oop", "BlinnPhongMaterial")
extern class BlinnPhongMaterial {
  public function new(?raw:flight.esm.types.materials_contract.Types.BlinnPhongMaterial);
  public final raw:flight.esm.types.materials_contract.Types.BlinnPhongMaterial;
  public final alphaMap:Dynamic;
  public final diffuse:Float;
  public final diffuseMap:Dynamic;
  public final kind:String;
  public final normalMap:Dynamic;
  public final normalScale:Float;
  public final shininess:Float;
  public final specular:Float;
  public final specularMap:Dynamic;
  public final alphaCutoff:Float;
  public final alphaMode:flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public final blendMode:String;
  public final doubleSided:Bool;
  public function getAlphaMode():flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public function isBlended():Bool;
  public function isMasked():Bool;
  public function isOpaque():Bool;
  public final name:Null<String>;
  public function clone():flight.esm.types.oop.Types.Material;
  public function copy(?out:flight.esm.types.oop.Types.Material):flight.esm.types.oop.Types.Material;
  public function equals(b:Dynamic):Bool;
  public static function createBlinnPhongMaterial(?opts:Dynamic):flight.esm.types.oop.Types.BlinnPhongMaterial;
  public static function from(raw:flight.esm.types.materials_contract.Types.BlinnPhongMaterial):flight.esm.types.oop.Types.BlinnPhongMaterial;
  public static function createMaterial3D(kind:String, ?opts:Null<flight.esm.types.materials_contract.Types.Material3DOptions>):flight.esm.types.oop.Types.Material3D;
  public static function create(kind:String):flight.esm.types.oop.Types.Material;
}

@:jsRequire("@flighthq/oop", "BloomEffect")
extern class BloomEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.BloomEffect);
  public final raw:flight.esm.types.effects_contract.Types.BloomEffect;
  public final intensity:Null<Float>;
  public final kind:String;
  public final padding:flight.esm.types.render.Types.EffectPadding;
  public final passes:Null<Float>;
  public final radius:Null<Float>;
  public final threshold:Null<Float>;
  public function computeBlurRadius():Float;
  public function computeIntensity():Float;
  public function computeThreshold():Float;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.BloomEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.BloomEffect):flight.esm.types.oop.Types.BloomEffect;
}

@:jsRequire("@flighthq/oop", "BlurEffect")
extern class BlurEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.BlurEffect);
  public final raw:flight.esm.types.effects_contract.Types.BlurEffect;
  public final blurX:Null<Float>;
  public final blurY:Null<Float>;
  public final kind:String;
  public final padding:flight.esm.types.render.Types.EffectPadding;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.BlurEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.BlurEffect):flight.esm.types.oop.Types.BlurEffect;
}

@:jsRequire("@flighthq/oop", "BokehDepthOfFieldEffect")
extern class BokehDepthOfFieldEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.BokehDepthOfFieldEffect);
  public final raw:flight.esm.types.effects_contract.Types.BokehDepthOfFieldEffect;
  public final focusDistance:Null<Float>;
  public final focusRange:Null<Float>;
  public final kind:String;
  public final maxBlur:Null<Float>;
  public final padding:flight.esm.types.render.Types.EffectPadding;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.BokehDepthOfFieldEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.BokehDepthOfFieldEffect):flight.esm.types.oop.Types.BokehDepthOfFieldEffect;
}

@:jsRequire("@flighthq/oop", "BoundingSphere")
extern class BoundingSphere {
  public function new(?raw:flight.esm.types.geometry.Types.BoundingSphere);
  public final raw:flight.esm.types.geometry.Types.BoundingSphere;
  public final center:flight.esm.types.oop.Types.Vector3;
  public final radius:Float;
  public function clone():flight.esm.types.oop.Types.BoundingSphere;
  public function containsPoint(point:Dynamic):Bool;
  public function copy(?out:flight.esm.types.oop.Types.BoundingSphere):flight.esm.types.oop.Types.BoundingSphere;
  public function getClosestPointOn(point:Dynamic, out:Dynamic):Void;
  public function isIntersectingBoundingSphere(b:Dynamic):Bool;
  public function merge(b:Dynamic, ?out:flight.esm.types.oop.Types.BoundingSphere):flight.esm.types.oop.Types.BoundingSphere;
  public function set(centerX:Float, centerY:Float, centerZ:Float, radius:Float):flight.esm.types.oop.Types.BoundingSphere;
  public function setFromAabb(aabb:Dynamic):flight.esm.types.oop.Types.BoundingSphere;
  public function transformByMatrix4(m:Dynamic, ?out:flight.esm.types.oop.Types.BoundingSphere):flight.esm.types.oop.Types.BoundingSphere;
  public static function create(?centerX:Null<Float>, ?centerY:Null<Float>, ?centerZ:Null<Float>, ?radius:Null<Float>):flight.esm.types.oop.Types.BoundingSphere;
  public static function from(raw:flight.esm.types.geometry.Types.BoundingSphere):flight.esm.types.oop.Types.BoundingSphere;
}

@:jsRequire("@flighthq/oop", "BrightnessContrastAdjustment")
extern class BrightnessContrastAdjustment {
  public function new(?raw:flight.esm.types.adjustments_contract.Types.BrightnessContrastAdjustment);
  public final raw:flight.esm.types.adjustments_contract.Types.BrightnessContrastAdjustment;
  public final brightness:Null<Float>;
  public final contrast:Null<Float>;
  public final kind:String;
  public final colorMatrix:js.lib.Float32Array;
  public static function from(raw:flight.esm.types.adjustments_contract.Types.BrightnessContrastAdjustment):flight.esm.types.oop.Types.BrightnessContrastAdjustment;
  public static function create(colorMatrix:js.lib.Float32Array):flight.esm.types.oop.Types.ColorMatrixAdjustment;
}

@:jsRequire("@flighthq/oop", "BufferedLogSink")
extern class BufferedLogSink {
  public function new(raw:flight.esm.types.log.Types.BufferedLogSink);
  public final raw:flight.esm.types.log.Types.BufferedLogSink;
  public function sink(entry:flight.esm.types.log.Types.LogEntry):Void;
  public static function create(target:flight.esm.types.log.Types.LogSink, ?options:Null<flight.esm.types.log.Types.BufferedLogSinkOptions>):flight.esm.types.oop.Types.BufferedLogSink;
  public static function from(raw:flight.esm.types.log.Types.BufferedLogSink):flight.esm.types.oop.Types.BufferedLogSink;
}

@:jsRequire("@flighthq/oop", "ButtonController")
extern class ButtonController {
  public function new(raw:flight.esm.types.gui.Types.ButtonController);
  public final raw:flight.esm.types.gui.Types.ButtonController;
  public final signals:flight.esm.types.gui.Types.ButtonControllerSignals;
  public function dispose():Void;
  public function isDisabled():Bool;
  public function setDisabled(disabled:Bool):Void;
  public static function create(options:flight.esm.types.gui.Types.ButtonControllerOptions):flight.esm.types.oop.Types.ButtonController;
  public static function from(raw:flight.esm.types.gui.Types.ButtonController):flight.esm.types.oop.Types.ButtonController;
}

@:jsRequire("@flighthq/oop", "ByteReader")
extern class ByteReader {
  public function new(raw:flight.esm.types.buffer.Types.ByteReader);
  public final raw:flight.esm.types.buffer.Types.ByteReader;
  public final offset:Float;
  public final view:js.lib.Uint8Array;
  public function hasBytes(count:Float):Bool;
  public function readU16():Float;
  public function readU24():Float;
  public function readU24BigEndian():Float;
  public function readU32():Float;
  public function readU32BigEndian():Float;
  public function readU64():Float;
  public function readU8():Float;
  public function skip(count:Float):Void;
  public static function create(bytes:js.lib.Uint8Array, ?offset:Null<Float>):flight.esm.types.oop.Types.ByteReader;
  public static function from(raw:flight.esm.types.buffer.Types.ByteReader):flight.esm.types.oop.Types.ByteReader;
}

@:jsRequire("@flighthq/oop", "Camera2D")
extern class Camera2D {
  public function new(?raw:flight.esm.types.camera.Types.Camera2D);
  public final raw:flight.esm.types.camera.Types.Camera2D;
  public final rotation:Float;
  public final x:Float;
  public final y:Float;
  public final zoom:Float;
  public function getParallaxPoint(viewportWidth:Float, viewportHeight:Float, factor:Float, out:Dynamic):Void;
  public function getViewMatrix(viewportWidth:Float, viewportHeight:Float, out:Dynamic):Void;
  public function getVisibleBounds(viewportWidth:Float, viewportHeight:Float, out:Dynamic):Void;
  public function projectPoint(viewportWidth:Float, viewportHeight:Float, worldX:Float, worldY:Float, out:Dynamic):Void;
  public function setLookAt(x:Float, y:Float):Void;
  public function unprojectPoint(viewportWidth:Float, viewportHeight:Float, screenX:Float, screenY:Float, out:Dynamic):Void;
  public function zoomAtScreenPoint(viewportWidth:Float, viewportHeight:Float, screenX:Float, screenY:Float, zoom:Float):Void;
  public static function create(?options:Null<flight.esm.types.camera.Types.Camera2DOptions>):flight.esm.types.oop.Types.Camera2D;
  public static function from(raw:flight.esm.types.camera.Types.Camera2D):flight.esm.types.oop.Types.Camera2D;
}

@:jsRequire("@flighthq/oop", "Camera3D")
extern class Camera3D {
  public function new(raw:flight.esm.types.camera.Types.Camera3D);
  public final raw:flight.esm.types.camera.Types.Camera3D;
  public final far:Float;
  public final inverseViewProjection:flight.esm.types.oop.Types.Matrix4;
  public final jitter:flight.esm.types.oop.Types.Vector2;
  public final near:Float;
  public final nearClipPlane:Null<flight.esm.types.oop.Types.Plane>;
  public final projection:flight.esm.types.camera.Types.Projection;
  public final view:flight.esm.types.oop.Types.Matrix4;
  public function configureDirectionalShadow(lightDirection:Dynamic, sceneBounds:Dynamic):Void;
  public function configureDirectionalShadowTightFit(lightDirection:Dynamic, worldBounds:Dynamic, ?padding:Null<Float>):Void;
  public function explainView():flight.esm.types.camera.Types.Camera3DViewExplanation;
  public function getCubeCaptureFace(position:Dynamic, face:Float):flight.esm.types.oop.Types.Camera3D;
  public function getForward(out:Dynamic):Void;
  public function getFrustum(aspect:Float, out:Dynamic):Void;
  public function getFrustumCorners(aspect:Float, out:Array<flight.esm.types.geometry.Types.Vector3Like>):Bool;
  public function getInverseViewProjectionMatrix4(aspect:Float, out:Dynamic):Bool;
  public function getLinearDepth(ndcZ:Float):Float;
  public function getPosition(out:Dynamic):Void;
  public function getRayThroughBoundingSphere(sphere:Dynamic, aspect:Float, out:Dynamic):Bool;
  public function getRight(out:Dynamic):Void;
  public function getScreenToWorldRay(ndcX:Float, ndcY:Float, aspect:Float, out:Dynamic):Bool;
  public function getUp(out:Dynamic):Void;
  public function getViewProjectionMatrix4(aspect:Float, out:Dynamic):Void;
  public function getViewSpaceZ(ndcZ:Float):Float;
  public function getWorldToScreen(worldPoint:Dynamic, aspect:Float, out:Dynamic):Bool;
  public function isBoxInFrustum(aabb:Dynamic, aspect:Float):Bool;
  public function isPointInFrustum(point:Dynamic, aspect:Float):Bool;
  public function isSphereInFrustum(sphere:Dynamic, aspect:Float):Bool;
  public function reflectByPlane(plane:Dynamic, ?out:flight.esm.types.oop.Types.Camera3D):flight.esm.types.oop.Types.Camera3D;
  public function setAspect(aspect:Float):Void;
  public function setJitter(x:Float, y:Float):Void;
  public function setViewMatrix4FromLookAt(eye:Dynamic, target:Dynamic, up:Dynamic):Void;
  public function setViewMatrix4FromMatrix4(view:Dynamic):Void;
  public function updateInverseViewProjection(aspect:Float):Bool;
  public static function create(opts:flight.esm.types.camera.Types.Camera3DOptions):flight.esm.types.oop.Types.Camera3D;
  public static function from(raw:flight.esm.types.camera.Types.Camera3D):flight.esm.types.oop.Types.Camera3D;
}

@:jsRequire("@flighthq/oop", "CameraMotionBlurEffect")
extern class CameraMotionBlurEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.CameraMotionBlurEffect);
  public final raw:flight.esm.types.effects_contract.Types.CameraMotionBlurEffect;
  public final intensity:Null<Float>;
  public final kind:String;
  public final samples:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.CameraMotionBlurEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.CameraMotionBlurEffect):flight.esm.types.oop.Types.CameraMotionBlurEffect;
}

@:jsRequire("@flighthq/oop", "CameraShake")
extern class CameraShake {
  public function new(?raw:flight.esm.types.camera_controls.Types.CameraShake);
  public final raw:flight.esm.types.camera_controls.Types.CameraShake;
  public final decay:Float;
  public final frequency:Float;
  public final rotationAmplitude:Float;
  public final time:Float;
  public final translationAmplitude:Float;
  public final trauma:Float;
  public function addTrauma(amount:Float):Void;
  public function reset():Void;
  public function update(dt:Float, out:Dynamic):Void;
  public static function create(?options:Null<flight.esm.types.camera_controls.Types.CameraShakeOptions>):flight.esm.types.oop.Types.CameraShake;
  public static function from(raw:flight.esm.types.camera_controls.Types.CameraShake):flight.esm.types.oop.Types.CameraShake;
}

@:jsRequire("@flighthq/oop", "CameraShakeOffset")
extern class CameraShakeOffset {
  public function new(?raw:flight.esm.types.camera_controls.Types.CameraShakeOffset);
  public final raw:flight.esm.types.camera_controls.Types.CameraShakeOffset;
  public final rotationX:Float;
  public final rotationY:Float;
  public final rotationZ:Float;
  public final x:Float;
  public final y:Float;
  public final z:Float;
  public static function create():flight.esm.types.oop.Types.CameraShakeOffset;
  public static function from(raw:flight.esm.types.camera_controls.Types.CameraShakeOffset):flight.esm.types.oop.Types.CameraShakeOffset;
}

@:jsRequire("@flighthq/oop", "CanvasEffectState")
extern class CanvasEffectState {
  public function new(raw:flight.esm.types.effects_canvas.Types.CanvasEffectState);
  public final raw:flight.esm.types.effects_canvas.Types.CanvasEffectState;
  public final lutCache:flight.esm.types.oop.Types.ColorLutCache;
  public final options:flight.esm.types.effects.Types.EffectStateOptions;
  public final pool:flight.esm.types.scene2d_canvas.Types.CanvasRenderTargetPool;
  public final sceneTarget:Null<flight.esm.types.oop.Types.CanvasTextureRenderTarget>;
  public function destroy(_state:Dynamic):Void;
  public static function create(state:Dynamic, ?options:Null<flight.esm.types.effects.Types.EffectStateOptions>):flight.esm.types.oop.Types.CanvasEffectState;
  public static function from(raw:flight.esm.types.effects_canvas.Types.CanvasEffectState):flight.esm.types.oop.Types.CanvasEffectState;
}

@:jsRequire("@flighthq/oop", "CanvasRenderPass")
extern class CanvasRenderPass {
  public function new(raw:flight.esm.types.scene2d_canvas.Types.CanvasRenderPass);
  public final raw:flight.esm.types.scene2d_canvas.Types.CanvasRenderPass;
  public final context:js.html.CanvasRenderingContext2D;
  public final saved:flight.esm.types.scene2d_canvas.Types.CanvasSavedPassState;
  public final state:flight.esm.types.oop.Types.CanvasRenderState;
  public final target:flight.esm.types.scene2d_canvas.Types.CanvasRenderTarget;
  public final viewport:flight.esm.types.scene2d_canvas.Types.CanvasRenderPassViewport;
  public function end():Void;
  public function renderScene2D(source:Dynamic, ?renderTransform:Dynamic):Void;
  public static function begin(state:Dynamic, target:flight.esm.types.scene2d_canvas.Types.CanvasRenderTarget, ?clear:Null<flight.esm.types.render_contract.Types.RenderTargetClear>):flight.esm.types.oop.Types.CanvasRenderPass;
  public static function from(raw:flight.esm.types.scene2d_canvas.Types.CanvasRenderPass):flight.esm.types.oop.Types.CanvasRenderPass;
}

@:jsRequire("@flighthq/oop", "CanvasRenderState")
extern class CanvasRenderState {
  public function new(?raw:flight.esm.types.scene2d_canvas.Types.CanvasRenderState);
  public final raw:flight.esm.types.scene2d_canvas.Types.CanvasRenderState;
  public final activeRenderPass:Null<flight.esm.types.oop.Types.CanvasRenderPass>;
  public final applyBlendMode:Null<((state:flight.esm.types.scene2d_canvas.Types.CanvasRenderState, blendMode:Null<String>) -> Void)>;
  public final canvas:js.html.CanvasElement;
  public final canvasCssFilterResolver:Null<((state:flight.esm.types.scene2d_canvas.Types.CanvasRenderState, renderProxy:flight.esm.types.render_contract.Types.RenderProxy2D) -> Null<String>)>;
  public final context:js.html.CanvasRenderingContext2D;
  public final host:flight.esm.types.surface.Types.HostCanvasCapability;
  public final registries:flight.esm.types.scene2d_canvas.Types.CanvasRenderRegistries;
  public final textureResolvers:flight.esm.types.oop.Types.CanvasTextureResolvers;
  public function acquireTexture(pool:Dynamic, descriptor:flight.esm.types.render_contract.Types.RenderTargetDescriptor):flight.esm.types.render_contract.Types.RenderTexture;
  public function applyCanvasBlendMode(blendMode:Null<String>):Void;
  public function areTextureResolverGuardsEnabled():Bool;
  public function createCacheState(registry:flight.esm.types.scene2d_canvas.Types.CanvasRenderRegistries, canvasTextureResolvers:Dynamic, ?options:Dynamic):flight.esm.types.oop.Types.CanvasRenderState;
  public function destroy():Void;
  public function destroyTexture(renderTexture:flight.esm.types.render_contract.Types.RenderTexture):Void;
  public function enableBlendMode():Void;
  public function enableClip():Void;
  public function enableTextureResolverGuards(logState:Dynamic):Void;
  public function explainTexture(renderTexture:flight.esm.types.render_contract.Types.RenderTexture):flight.esm.types.scene2d_canvas.Types.CanvasRenderTextureExplanation;
  public function getQuadMaterialRenderer(kind:String):Null<flight.esm.types.scene2d_canvas.Types.CanvasQuadMaterialRenderer>;
  public function hasScene2DCoverage(usage:flight.esm.types.scene2d_contract.Types.Scene2DKindUsage):Bool;
  public function refreshCache(cacheState:Dynamic, cache:Dynamic, source:Dynamic, ?options:Null<flight.esm.types.render_contract.Types.RenderCacheRefreshOptions>):Bool;
  public function registerHost(canvasHost:flight.esm.types.surface.Types.HostCanvasCapability):Void;
  public function registerPreset(preset:flight.esm.types.scene2d_canvas.Types.CanvasRenderRegistries):Void;
  public function registerQuadMaterialRenderer(kind:String, renderer:flight.esm.types.scene2d_canvas.Types.CanvasQuadMaterialRenderer):Void;
  public function registerScene2DRenderPreset():Void;
  public function releaseTexture(pool:Dynamic, renderTexture:flight.esm.types.render_contract.Types.RenderTexture):Void;
  public function renderIntoTexture(renderState:Dynamic, renderTexture:flight.esm.types.render_contract.Types.RenderTexture, callback_:((pass:flight.esm.types.scene2d_canvas.Types.CanvasRenderPass) -> Void)):Void;
  public function resolveQuadMaterialRenderer(material:Dynamic):Null<flight.esm.types.scene2d_canvas.Types.CanvasQuadMaterialRenderer>;
  public function withTextures<T>(pool:Dynamic, descriptors:Array<flight.esm.types.render_contract.Types.RenderTargetDescriptor>, callback_:((textures:Array<flight.esm.types.render_contract.Types.RenderTexture>) -> T)):T;
  public final allowSmoothing:Bool;
  public final canvasHost:Null<flight.esm.types.surface.Types.HostCanvasCapability>;
  public final currentClipDepth:Float;
  public final displayObjectClipHooks:Null<flight.esm.types.render_contract.Types.Scene2DClipHooks>;
  public final imageHost:Null<flight.esm.types.image_contract.Types.HostImageCapability>;
  public final pixelRatio:Float;
  public final renderAlpha:Float;
  public final renderBlendMode:Null<String>;
  public final roundPixels:Bool;
  public final sceneGraphSyncPolicy:flight.esm.types.render_contract.Types.Scene3DGraphSyncPolicy;
  public function disposeScene2D(root:Dynamic):Void;
  public function enableRegistriesGuards(logState:Dynamic):Void;
  public function enableRegistrySignals():flight.esm.types.render_contract.Types.RenderRegistrySignals;
  public function explainRegistriesMisses():flight.esm.types.render_contract.Types.RenderRegistriesMissExplanation;
  public function prepareScene2D(source:Dynamic):Bool;
  public function prepareScene3D(scene:Dynamic, camera:Dynamic, lights:Dynamic, ?viewportAspect:Null<Float>):flight.esm.types.render_contract.Types.Scene3DRenderList;
  public function registerCacheNodeRenderer(renderer:flight.esm.types.render_contract.Types.NodeRenderer):Void;
  public static function create(?options:Null<flight.esm.types.scene2d_canvas.Types.CanvasRenderStateOptions>):flight.esm.types.oop.Types.CanvasRenderState;
  public static function from(raw:flight.esm.types.scene2d_canvas.Types.CanvasRenderState):flight.esm.types.oop.Types.CanvasRenderState;
}

@:jsRequire("@flighthq/oop", "CanvasRenderTexturePool")
extern class CanvasRenderTexturePool {
  public function new(raw:flight.esm.types.scene2d_canvas.Types.CanvasRenderTexturePool);
  public final raw:flight.esm.types.scene2d_canvas.Types.CanvasRenderTexturePool;
  public final destroyed:Bool;
  public final effectTargets:flight.esm.types.scene2d_canvas.Types.CanvasRenderTargetPool;
  public final free:Array<flight.esm.types.render_contract.Types.RenderTexture>;
  public final leased:js.lib.Set<flight.esm.types.render_contract.Types.RenderTexture>;
  public final owner:Null<flight.esm.types.oop.Types.CanvasRenderState>;
  public function destroy(state:Dynamic):Void;
  public static function create(canvasHost:flight.esm.types.surface.Types.HostCanvasCapability):flight.esm.types.oop.Types.CanvasRenderTexturePool;
  public static function from(raw:flight.esm.types.scene2d_canvas.Types.CanvasRenderTexturePool):flight.esm.types.oop.Types.CanvasRenderTexturePool;
}

@:jsRequire("@flighthq/oop", "CanvasScreenRenderTarget")
extern class CanvasScreenRenderTarget {
  public function new(raw:flight.esm.types.scene2d_canvas.Types.CanvasScreenRenderTarget);
  public final raw:flight.esm.types.scene2d_canvas.Types.CanvasScreenRenderTarget;
  public final canvas:js.html.CanvasElement;
  public final colorAttachments:Float;
  public final context:js.html.CanvasRenderingContext2D;
  public final height:Float;
  public final surface:flight.esm.types.surface.Types.CanvasSurface;
  public final surfaceOwnership:String;
  public final width:Float;
  public function dispose():Void;
  public static function create(surface:flight.esm.types.surface.Types.CanvasSurface):flight.esm.types.oop.Types.CanvasScreenRenderTarget;
  public static function from(raw:flight.esm.types.scene2d_canvas.Types.CanvasScreenRenderTarget):flight.esm.types.oop.Types.CanvasScreenRenderTarget;
}

@:jsRequire("@flighthq/oop", "CanvasTextRaster")
extern class CanvasTextRaster {
  public function new(?raw:flight.esm.types.surface.Types.CanvasTextRaster);
  public final raw:flight.esm.types.surface.Types.CanvasTextRaster;
  public final antialiasing:flight.esm.types.font.Types.GlyphAntialiasing;
  public final fractionalPositioning:Bool;
  public final hinting:flight.esm.types.font.Types.GlyphHinting;
  public function explain(hostCanvas:flight.esm.types.surface.Types.HostCanvasCapability, out:Dynamic):Void;
  public function set(hostCanvas:flight.esm.types.surface.Types.HostCanvasCapability, surface:flight.esm.types.surface.Types.Surface):Bool;
  public static function create():flight.esm.types.oop.Types.CanvasTextRaster;
  public static function from(raw:flight.esm.types.surface.Types.CanvasTextRaster):flight.esm.types.oop.Types.CanvasTextRaster;
}

@:jsRequire("@flighthq/oop", "CanvasTextRasterExplanation")
extern class CanvasTextRasterExplanation {
  public function new(?raw:flight.esm.types.surface.Types.CanvasTextRasterExplanation);
  public final raw:flight.esm.types.surface.Types.CanvasTextRasterExplanation;
  public final reason:flight.esm.types.surface.Types.CanvasTextRasterExplanationReason;
  public final unsupported:Array<String>;
  public static function create():flight.esm.types.oop.Types.CanvasTextRasterExplanation;
  public static function from(raw:flight.esm.types.surface.Types.CanvasTextRasterExplanation):flight.esm.types.oop.Types.CanvasTextRasterExplanation;
}

@:jsRequire("@flighthq/oop", "CanvasTextureRenderTarget")
extern class CanvasTextureRenderTarget {
  public function new(raw:flight.esm.types.scene2d_canvas.Types.CanvasTextureRenderTarget);
  public final raw:flight.esm.types.scene2d_canvas.Types.CanvasTextureRenderTarget;
  public final canvas:js.html.CanvasElement;
  public final colorAttachments:Float;
  public final context:js.html.CanvasRenderingContext2D;
  public final height:Float;
  public final surface:flight.esm.types.surface.Types.CanvasSurface;
  public final surfaceOwnership:String;
  public final width:Float;
  public function destroy():Void;
  public function resize(width:Float, height:Float):Void;
  public static function create(canvasHost:flight.esm.types.surface.Types.HostCanvasCapability, width:Float, height:Float):flight.esm.types.oop.Types.CanvasTextureRenderTarget;
  public static function from(raw:flight.esm.types.scene2d_canvas.Types.CanvasTextureRenderTarget):flight.esm.types.oop.Types.CanvasTextureRenderTarget;
}

@:jsRequire("@flighthq/oop", "CanvasTextureResolvers")
extern class CanvasTextureResolvers {
  public function new(raw:flight.esm.types.scene2d_canvas.Types.CanvasTextureResolvers);
  public final raw:flight.esm.types.scene2d_canvas.Types.CanvasTextureResolvers;
  public final bitmapElementCache:Dynamic;
  public final canvasHost:flight.esm.types.surface.Types.HostCanvasCapability;
  public final registry:Null<js.lib.Map<String, flight.esm.types.scene2d_canvas.Types.CanvasTextureResolver>>;
  public final registryMiss:Null<((registry:flight.esm.types.render_contract.Types.RenderRegistryTable, kind:String) -> Void)>;
  public final textureWindowElementCache:Dynamic;
  public function connectResolverMisses(state:Dynamic):Void;
  public function createShapeRasterizer():flight.esm.types.render_contract.Types.ShapeRasterizer;
  public function destroy():Void;
  public function explainResolution(texture:flight.esm.types.texture_contract.Types.Texture):flight.esm.types.texture_contract.Types.TextureResolutionExplanation;
  public function registerImageTextureResolver():Void;
  public function registerRenderTextureResolver(state:Dynamic):Void;
  public function registerResolver(sourceKind:String, resolver:Null<flight.esm.types.scene2d_canvas.Types.CanvasTextureResolver>):Void;
  public static function create(canvasHost:flight.esm.types.surface.Types.HostCanvasCapability):flight.esm.types.oop.Types.CanvasTextureResolvers;
  public static function from(raw:flight.esm.types.scene2d_canvas.Types.CanvasTextureResolvers):flight.esm.types.oop.Types.CanvasTextureResolvers;
}

@:jsRequire("@flighthq/oop", "CanvasView")
extern class CanvasView {
  public function new(raw:flight.esm.types.scene2d_canvas.Types.CanvasView);
  public final raw:flight.esm.types.scene2d_canvas.Types.CanvasView;
  public final height:Float;
  public final pixelRatio:Float;
  public final renderTransform:flight.esm.types.oop.Types.Matrix;
  public final screen:flight.esm.types.oop.Types.CanvasScreenRenderTarget;
  public final state:flight.esm.types.oop.Types.CanvasRenderState;
  public final surface:flight.esm.types.surface.Types.CanvasSurface;
  public final width:Float;
  public function destroy(canvasHost:flight.esm.types.surface.Types.HostCanvasCapability):Void;
  public function resize(surfaceResize:flight.esm.types.surface.Types.HostSurfaceResizeCapability, width:Float, height:Float, pixelRatio:Float):Void;
  public static function create(canvasHost:flight.esm.types.surface.Types.HostCanvasCapability, width:Float, height:Float, ?pixelRatio:Null<Float>, ?options:Null<flight.esm.types.scene2d_canvas.Types.CanvasRenderStateOptions>):flight.esm.types.oop.Types.CanvasView;
  public static function from(raw:flight.esm.types.scene2d_canvas.Types.CanvasView):flight.esm.types.oop.Types.CanvasView;
}

@:jsRequire("@flighthq/oop", "Capsule")
extern class Capsule {
  public function new(raw:flight.esm.types.geometry.Types.Capsule);
  public final raw:flight.esm.types.geometry.Types.Capsule;
  public final endX:Float;
  public final endY:Float;
  public final endZ:Float;
  public final radius:Float;
  public final startX:Float;
  public final startY:Float;
  public final startZ:Float;
  public function getClosestPointOn(point:Dynamic, out:Dynamic):Void;
  public function isIntersectingAabb(aabb:Dynamic):Bool;
  public function isIntersectingCapsule(b:Dynamic):Bool;
  public function isIntersectingSphere(sphere:Dynamic):Bool;
  public function set(startX:Float, startY:Float, startZ:Float, endX:Float, endY:Float, endZ:Float, radius:Float):flight.esm.types.oop.Types.Capsule;
  public static function create(startX:Float, startY:Float, startZ:Float, endX:Float, endY:Float, endZ:Float, radius:Float):flight.esm.types.oop.Types.Capsule;
  public static function from(raw:flight.esm.types.geometry.Types.Capsule):flight.esm.types.oop.Types.Capsule;
}

@:jsRequire("@flighthq/oop", "CaptureBaseline")
extern class CaptureBaseline {
  public function new(?raw:flight.esm.types.capture.Types.CaptureBaseline);
  public final raw:flight.esm.types.capture.Types.CaptureBaseline;
  public function format():String;
  public function getField(column:String, field:flight.esm.types.capture.Types.CaptureBaselineField):Null<String>;
  public function getProvenance(column:String, field:flight.esm.types.capture.Types.CaptureBaselineProvenanceField):Null<flight.esm.types.capture.Types.CaptureBaselineProvenance>;
  public function setField(column:String, field:flight.esm.types.capture.Types.CaptureBaselineField, value:String):Void;
  public function setProvenance(column:String, field:flight.esm.types.capture.Types.CaptureBaselineProvenanceField, provenance:flight.esm.types.capture.Types.CaptureBaselineProvenance):Void;
  public static function create():flight.esm.types.oop.Types.CaptureBaseline;
  public static function from(raw:flight.esm.types.capture.Types.CaptureBaseline):flight.esm.types.oop.Types.CaptureBaseline;
  public static function parse(text:String):Null<flight.esm.types.oop.Types.CaptureBaseline>;
}

@:jsRequire("@flighthq/oop", "ChannelMixerAdjustment")
extern class ChannelMixerAdjustment {
  public function new(?raw:flight.esm.types.adjustments_contract.Types.ChannelMixerAdjustment);
  public final raw:flight.esm.types.adjustments_contract.Types.ChannelMixerAdjustment;
  public final kind:String;
  public final matrix:Array<Float>;
  public final colorMatrix:js.lib.Float32Array;
  public static function from(raw:flight.esm.types.adjustments_contract.Types.ChannelMixerAdjustment):flight.esm.types.oop.Types.ChannelMixerAdjustment;
  public static function create(colorMatrix:js.lib.Float32Array):flight.esm.types.oop.Types.ColorMatrixAdjustment;
}

@:jsRequire("@flighthq/oop", "ChromaticAberrationEffect")
extern class ChromaticAberrationEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.ChromaticAberrationEffect);
  public final raw:flight.esm.types.effects_contract.Types.ChromaticAberrationEffect;
  public final intensity:Null<Float>;
  public final kind:String;
  public final radial:Null<Bool>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.ChromaticAberrationEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.ChromaticAberrationEffect):flight.esm.types.oop.Types.ChromaticAberrationEffect;
}

@:jsRequire("@flighthq/oop", "ClearcoatPbrExtension")
extern class ClearcoatPbrExtension {
  public function new(?raw:flight.esm.types.materials_contract.Types.ClearcoatPbrExtension);
  public final raw:flight.esm.types.materials_contract.Types.ClearcoatPbrExtension;
  public final clearcoat:Float;
  public final clearcoatMap:Dynamic;
  public final clearcoatMapUvSet:flight.esm.types.materials_contract.Types.PbrUvSet;
  public final clearcoatNormalMap:Dynamic;
  public final clearcoatNormalMapUvSet:flight.esm.types.materials_contract.Types.PbrUvSet;
  public final clearcoatNormalScale:Float;
  public final clearcoatRoughness:Float;
  public final clearcoatRoughnessMap:Dynamic;
  public final clearcoatRoughnessMapUvSet:flight.esm.types.materials_contract.Types.PbrUvSet;
  public final kind:String;
  public function isValid():Bool;
  public static function create(?opts:Dynamic):flight.esm.types.oop.Types.ClearcoatPbrExtension;
  public static function from(raw:flight.esm.types.materials_contract.Types.ClearcoatPbrExtension):flight.esm.types.oop.Types.ClearcoatPbrExtension;
}

@:jsRequire("@flighthq/oop", "ClipGuards")
extern class ClipGuards {
  public function new(raw:flight.esm.types.clip.Types.ClipGuards);
  public final raw:flight.esm.types.clip.Types.ClipGuards;
  public function clock():Float;
  public final logState:flight.esm.types.oop.Types.LogState;
  public static function create(logState:Dynamic, clock:(() -> Float)):flight.esm.types.oop.Types.ClipGuards;
  public static function from(raw:flight.esm.types.clip.Types.ClipGuards):flight.esm.types.oop.Types.ClipGuards;
}

@:jsRequire("@flighthq/oop", "ClipRegion")
extern class ClipRegion {
  public function new(raw:flight.esm.types.clip.Types.ClipRegion);
  public final raw:flight.esm.types.clip.Types.ClipRegion;
  public final contours:Null<Array<Array<Float>>>;
  public final rect:flight.esm.types.oop.Types.Rectangle;
  public final version:Float;
  public final winding:flight.esm.types.path.Types.PathWinding;
  public function clone():flight.esm.types.oop.Types.ClipRegion;
  public function containsClipRegion(b:Dynamic):Bool;
  public function containsPoint(x:Float, y:Float):Bool;
  public function containsRectangle(rectangle:Dynamic):Bool;
  public function copy(?out:flight.esm.types.oop.Types.ClipRegion):flight.esm.types.oop.Types.ClipRegion;
  public function equals(b:Dynamic):Bool;
  public function explain():flight.esm.types.clip.Types.ClipRegionExplanation;
  public function getBounds(out:Dynamic):Void;
  public function intersect(b:Dynamic, ?out:flight.esm.types.oop.Types.ClipRegion):flight.esm.types.oop.Types.ClipRegion;
  public function intersectsClipRegion(b:Dynamic):Bool;
  public function intersectsRectangle(rectangle:Dynamic):Bool;
  public function invalidate():Void;
  public function isEmpty():Bool;
  public function isRectangular():Bool;
  public function normalize(?out:flight.esm.types.oop.Types.ClipRegion):flight.esm.types.oop.Types.ClipRegion;
  public function release():Void;
  public function releaseGuarded(guards:Dynamic):Void;
  public function setToRectangle(rectangle:Dynamic):flight.esm.types.oop.Types.ClipRegion;
  public function transform(matrix:Dynamic, ?out:flight.esm.types.oop.Types.ClipRegion):flight.esm.types.oop.Types.ClipRegion;
  public function union(b:Dynamic, ?out:flight.esm.types.oop.Types.ClipRegion):flight.esm.types.oop.Types.ClipRegion;
  public static function acquire():flight.esm.types.oop.Types.ClipRegion;
  public static function createFromCircle(x:Float, y:Float, radius:Float, ?tolerance:Null<Float>):flight.esm.types.oop.Types.ClipRegion;
  public static function createFromEllipse(rectangle:Dynamic, ?tolerance:Null<Float>):flight.esm.types.oop.Types.ClipRegion;
  public static function createFromPath(path:Dynamic, ?tolerance:Null<Float>):flight.esm.types.oop.Types.ClipRegion;
  public static function createFromRectangle(rectangle:Dynamic):flight.esm.types.oop.Types.ClipRegion;
  public static function createFromRoundedRectangle(rectangle:Dynamic, radius:Float, ?tolerance:Null<Float>):flight.esm.types.oop.Types.ClipRegion;
  public static function from(raw:flight.esm.types.clip.Types.ClipRegion):flight.esm.types.oop.Types.ClipRegion;
}

@:jsRequire("@flighthq/oop", "ClipboardWatch")
extern class ClipboardWatch {
  public function new(?raw:flight.esm.types.clipboard.Types.ClipboardWatch);
  public final raw:flight.esm.types.clipboard.Types.ClipboardWatch;
  public final onChange:flight.esm.types.signals.Types.Signal<Void>;
  public function attach(hostClipboardChange:Dynamic):Void;
  public function detach():Void;
  public function dispose():Void;
  public static function create():flight.esm.types.oop.Types.ClipboardWatch;
  public static function from(raw:flight.esm.types.clipboard.Types.ClipboardWatch):flight.esm.types.oop.Types.ClipboardWatch;
}

@:jsRequire("@flighthq/oop", "Clock")
extern class Clock {
  public function new(?raw:flight.esm.types.clock.Types.Clock);
  public final raw:flight.esm.types.clock.Types.Clock;
  public final children:Array<flight.esm.types.clock.Types.Clock>;
  public final deltaTime:Float;
  public final effectiveScale:Float;
  public final elapsed:Float;
  public final onTick:Null<flight.esm.types.signals.Types.Signal<Float>>;
  public final parent:Null<flight.esm.types.oop.Types.Clock>;
  public final paused:Bool;
  public final scale:Float;
  public function addChild(child:Dynamic):Void;
  public function advance(deltaTime:Float):Void;
  public function createChild(?options:Null<flight.esm.types.clock.Types.ClockOptions>):flight.esm.types.oop.Types.Clock;
  public function dispose():Void;
  public function enableSignals():flight.esm.types.signals.Types.Signal<Float>;
  public function getParent():Null<flight.esm.types.oop.Types.Clock>;
  public function isEffectivelyPaused():Bool;
  public function pause():Void;
  public function removeChild(child:Dynamic):Void;
  public function reset():Void;
  public function resume():Void;
  public static function create():flight.esm.types.oop.Types.Clock;
  public static function from(raw:flight.esm.types.clock.Types.Clock):flight.esm.types.oop.Types.Clock;
}

@:jsRequire("@flighthq/oop", "CollisionContactManifold2D")
extern class CollisionContactManifold2D {
  public function new(?raw:flight.esm.types.collision.Types.CollisionContactManifold2D);
  public final raw:flight.esm.types.collision.Types.CollisionContactManifold2D;
  public final depth:Float;
  public final normalX:Float;
  public final normalY:Float;
  public final overlapping:Bool;
  public final pointCount:Float;
  public final points:Array<flight.esm.types.collision.Types.CollisionContactPoint2D>;
  public function clear():flight.esm.types.oop.Types.CollisionContactManifold2D;
  public static function create():flight.esm.types.oop.Types.CollisionContactManifold2D;
  public static function from(raw:flight.esm.types.collision.Types.CollisionContactManifold2D):flight.esm.types.oop.Types.CollisionContactManifold2D;
}

@:jsRequire("@flighthq/oop", "CollisionContactManifold3D")
extern class CollisionContactManifold3D {
  public function new(?raw:flight.esm.types.collision.Types.CollisionContactManifold3D);
  public final raw:flight.esm.types.collision.Types.CollisionContactManifold3D;
  public final normalX:Float;
  public final normalY:Float;
  public final normalZ:Float;
  public final overlapping:Bool;
  public final pointCount:Float;
  public final points:Array<flight.esm.types.collision.Types.CollisionContactPoint3D>;
  public function clear():flight.esm.types.oop.Types.CollisionContactManifold3D;
  public static function create():flight.esm.types.oop.Types.CollisionContactManifold3D;
  public static function from(raw:flight.esm.types.collision.Types.CollisionContactManifold3D):flight.esm.types.oop.Types.CollisionContactManifold3D;
}

@:jsRequire("@flighthq/oop", "CollisionDistance3D")
extern class CollisionDistance3D {
  public function new(?raw:flight.esm.types.collision.Types.CollisionDistance3D);
  public final raw:flight.esm.types.collision.Types.CollisionDistance3D;
  public final directionX:Float;
  public final directionY:Float;
  public final directionZ:Float;
  public final distance:Float;
  public final overlapping:Bool;
  public final pointAX:Float;
  public final pointAY:Float;
  public final pointAZ:Float;
  public final pointBX:Float;
  public final pointBY:Float;
  public final pointBZ:Float;
  public function write(a:flight.esm.types.collision.Types.CollisionShape3D, b:flight.esm.types.collision.Types.CollisionShape3D, ?offsetX:Null<Float>, ?offsetY:Null<Float>, ?offsetZ:Null<Float>):Bool;
  public static function create():flight.esm.types.oop.Types.CollisionDistance3D;
  public static function from(raw:flight.esm.types.collision.Types.CollisionDistance3D):flight.esm.types.oop.Types.CollisionDistance3D;
}

@:jsRequire("@flighthq/oop", "CollisionHeightfield3D")
extern class CollisionHeightfield3D {
  public function new(raw:flight.esm.types.collision.Types.CollisionHeightfield3D);
  public final raw:flight.esm.types.collision.Types.CollisionHeightfield3D;
  public final cellSizeX:Float;
  public final cellSizeZ:Float;
  public final columns:Float;
  public final heightfieldValidationStatus3D:Null<String>;
  public final heights:Array<Float>;
  public final kind:String;
  public final rotationW:Float;
  public final rotationX:Float;
  public final rotationY:Float;
  public final rotationZ:Float;
  public final rows:Float;
  public final version:Float;
  public final x:Float;
  public final y:Float;
  public final z:Float;
  public function collide(convex:flight.esm.types.collision.Types.CollisionShape3D, out:Dynamic):Bool;
  public function invalidate():Void;
  public function raycast(originX:Float, originY:Float, originZ:Float, directionX:Float, directionY:Float, directionZ:Float, out:Dynamic, ?maxFraction:Null<Float>):Bool;
  public function sweep(convex:flight.esm.types.collision.Types.CollisionShape3D, deltaX:Float, deltaY:Float, deltaZ:Float, out:Dynamic, ?maxFraction:Null<Float>):Bool;
  public function writeHeightfieldBounds3D(out:flight.esm.types.collision.Types.CollisionAabb3D):Void;
  public static function create(columns:Float, rows:Float, heights:Array<Float>, ?cellSizeX:Null<Float>, ?cellSizeZ:Null<Float>):flight.esm.types.oop.Types.CollisionHeightfield3D;
  public static function from(raw:flight.esm.types.collision.Types.CollisionHeightfield3D):flight.esm.types.oop.Types.CollisionHeightfield3D;
}

@:jsRequire("@flighthq/oop", "CollisionManifold2D")
extern class CollisionManifold2D {
  public function new(?raw:flight.esm.types.collision.Types.CollisionManifold2D);
  public final raw:flight.esm.types.collision.Types.CollisionManifold2D;
  public final depth:Float;
  public final normalX:Float;
  public final normalY:Float;
  public final overlapping:Bool;
  public function clear():flight.esm.types.oop.Types.CollisionManifold2D;
  public static function create():flight.esm.types.oop.Types.CollisionManifold2D;
  public static function from(raw:flight.esm.types.collision.Types.CollisionManifold2D):flight.esm.types.oop.Types.CollisionManifold2D;
}

@:jsRequire("@flighthq/oop", "CollisionManifold3D")
extern class CollisionManifold3D {
  public function new(?raw:flight.esm.types.collision.Types.CollisionManifold3D);
  public final raw:flight.esm.types.collision.Types.CollisionManifold3D;
  public final depth:Float;
  public final normalX:Float;
  public final normalY:Float;
  public final normalZ:Float;
  public final overlapping:Bool;
  public function clear():flight.esm.types.oop.Types.CollisionManifold3D;
  public static function create():flight.esm.types.oop.Types.CollisionManifold3D;
  public static function from(raw:flight.esm.types.collision.Types.CollisionManifold3D):flight.esm.types.oop.Types.CollisionManifold3D;
}

@:jsRequire("@flighthq/oop", "CollisionRaycastHit2D")
extern class CollisionRaycastHit2D {
  public function new(?raw:flight.esm.types.collision.Types.CollisionRaycastHit2D);
  public final raw:flight.esm.types.collision.Types.CollisionRaycastHit2D;
  public final fraction:Float;
  public final normalX:Float;
  public final normalY:Float;
  public final x:Float;
  public final y:Float;
  public static function create():flight.esm.types.oop.Types.CollisionRaycastHit2D;
  public static function from(raw:flight.esm.types.collision.Types.CollisionRaycastHit2D):flight.esm.types.oop.Types.CollisionRaycastHit2D;
}

@:jsRequire("@flighthq/oop", "CollisionRaycastHit3D")
extern class CollisionRaycastHit3D {
  public function new(?raw:flight.esm.types.collision.Types.CollisionRaycastHit3D);
  public final raw:flight.esm.types.collision.Types.CollisionRaycastHit3D;
  public final fraction:Float;
  public final normalX:Float;
  public final normalY:Float;
  public final normalZ:Float;
  public final x:Float;
  public final y:Float;
  public final z:Float;
  public static function create():flight.esm.types.oop.Types.CollisionRaycastHit3D;
  public static function from(raw:flight.esm.types.collision.Types.CollisionRaycastHit3D):flight.esm.types.oop.Types.CollisionRaycastHit3D;
}

@:jsRequire("@flighthq/oop", "CollisionTimeOfImpact2D")
extern class CollisionTimeOfImpact2D {
  public function new(?raw:flight.esm.types.collision.Types.CollisionTimeOfImpact2D);
  public final raw:flight.esm.types.collision.Types.CollisionTimeOfImpact2D;
  public final fraction:Float;
  public final normalX:Float;
  public final normalY:Float;
  public final x:Float;
  public final y:Float;
  public static function create():flight.esm.types.oop.Types.CollisionTimeOfImpact2D;
  public static function from(raw:flight.esm.types.collision.Types.CollisionTimeOfImpact2D):flight.esm.types.oop.Types.CollisionTimeOfImpact2D;
}

@:jsRequire("@flighthq/oop", "CollisionTimeOfImpact3D")
extern class CollisionTimeOfImpact3D {
  public function new(?raw:flight.esm.types.collision.Types.CollisionTimeOfImpact3D);
  public final raw:flight.esm.types.collision.Types.CollisionTimeOfImpact3D;
  public final fraction:Float;
  public final normalX:Float;
  public final normalY:Float;
  public final normalZ:Float;
  public final x:Float;
  public final y:Float;
  public final z:Float;
  public static function create():flight.esm.types.oop.Types.CollisionTimeOfImpact3D;
  public static function from(raw:flight.esm.types.collision.Types.CollisionTimeOfImpact3D):flight.esm.types.oop.Types.CollisionTimeOfImpact3D;
}

@:jsRequire("@flighthq/oop", "CollisionTriangleMesh3D")
extern class CollisionTriangleMesh3D {
  public function new(raw:flight.esm.types.collision.Types.CollisionTriangleMesh3D);
  public final raw:flight.esm.types.collision.Types.CollisionTriangleMesh3D;
  public final indices:Array<Float>;
  public final kind:String;
  public final meshValidationStatus3D:Null<String>;
  public final points:Array<Float>;
  public final rotationW:Float;
  public final rotationX:Float;
  public final rotationY:Float;
  public final rotationZ:Float;
  public final version:Float;
  public final x:Float;
  public final y:Float;
  public final z:Float;
  public function collide(convex:flight.esm.types.collision.Types.CollisionShape3D, out:Dynamic):Bool;
  public function invalidate():Void;
  public function raycast(originX:Float, originY:Float, originZ:Float, directionX:Float, directionY:Float, directionZ:Float, out:Dynamic, ?maxFraction:Null<Float>):Bool;
  public function sweep(convex:flight.esm.types.collision.Types.CollisionShape3D, deltaX:Float, deltaY:Float, deltaZ:Float, out:Dynamic, ?maxFraction:Null<Float>):Bool;
  public function writeMeshBounds3D(out:flight.esm.types.collision.Types.CollisionAabb3D):Void;
  public static function create(points:Array<Float>, indices:Array<Float>):flight.esm.types.oop.Types.CollisionTriangleMesh3D;
  public static function from(raw:flight.esm.types.collision.Types.CollisionTriangleMesh3D):flight.esm.types.oop.Types.CollisionTriangleMesh3D;
}

@:jsRequire("@flighthq/oop", "ColorBlindSimulationAdjustment")
extern class ColorBlindSimulationAdjustment {
  public function new(?raw:flight.esm.types.adjustments_contract.Types.ColorBlindSimulationAdjustment);
  public final raw:flight.esm.types.adjustments_contract.Types.ColorBlindSimulationAdjustment;
  public final kind:String;
  public final type:Null<String>;
  public final colorMatrix:js.lib.Float32Array;
  public static function from(raw:flight.esm.types.adjustments_contract.Types.ColorBlindSimulationAdjustment):flight.esm.types.oop.Types.ColorBlindSimulationAdjustment;
  public static function create(colorMatrix:js.lib.Float32Array):flight.esm.types.oop.Types.ColorMatrixAdjustment;
}

@:jsRequire("@flighthq/oop", "ColorGradeAdjustment")
extern class ColorGradeAdjustment {
  public function new(?raw:flight.esm.types.adjustments_contract.Types.ColorGradeAdjustment);
  public final raw:flight.esm.types.adjustments_contract.Types.ColorGradeAdjustment;
  public final brightness:Null<Float>;
  public final contrast:Null<Float>;
  public final exposure:Null<Float>;
  public final gain:Null<Float>;
  public final gamma:Null<Float>;
  public final kind:String;
  public final lift:Null<Float>;
  public final saturation:Null<Float>;
  public final temperature:Null<Float>;
  public final tint:Null<Float>;
  public function transform(out:Array<Float>, r:Float, g:Float, b:Float):Void;
  public static function from(raw:flight.esm.types.adjustments_contract.Types.ColorGradeAdjustment):flight.esm.types.oop.Types.ColorGradeAdjustment;
}

@:jsRequire("@flighthq/oop", "ColorLut")
extern class ColorLut {
  public function new(raw:flight.esm.types.adjustments_contract.Types.ColorLut);
  public final raw:flight.esm.types.adjustments_contract.Types.ColorLut;
  public final samples:Array<Float>;
  public final size:Float;
  public function sample(out:Array<Float>, r:Float, g:Float, b:Float):Void;
  public static function bake(transforms:Array<flight.esm.types.adjustments_contract.Types.ColorTransformFunction>, ?size:Null<Float>):flight.esm.types.oop.Types.ColorLut;
  public static function bakeForRun(cache:Dynamic, run:Array<Dynamic>, ?size:Null<Float>):flight.esm.types.oop.Types.ColorLut;
  public static function from(raw:flight.esm.types.adjustments_contract.Types.ColorLut):flight.esm.types.oop.Types.ColorLut;
}

@:jsRequire("@flighthq/oop", "ColorLutAdjustment")
extern class ColorLutAdjustment {
  public function new(raw:flight.esm.types.adjustments_contract.Types.ColorLutAdjustment);
  public final raw:flight.esm.types.adjustments_contract.Types.ColorLutAdjustment;
  public function transform(out:Array<Float>, r:Float, g:Float, b:Float):Void;
  public final kind:String;
  public static function from(raw:flight.esm.types.adjustments_contract.Types.ColorLutAdjustment):flight.esm.types.oop.Types.ColorLutAdjustment;
}

@:jsRequire("@flighthq/oop", "ColorLutCache")
extern class ColorLutCache {
  public function new(?raw:flight.esm.types.adjustments_contract.Types.ColorLutCache);
  public final raw:flight.esm.types.adjustments_contract.Types.ColorLutCache;
  public final lut:Null<flight.esm.types.oop.Types.ColorLut>;
  public final signature:Null<String>;
  public static function create():flight.esm.types.oop.Types.ColorLutCache;
  public static function from(raw:flight.esm.types.adjustments_contract.Types.ColorLutCache):flight.esm.types.oop.Types.ColorLutCache;
}

@:jsRequire("@flighthq/oop", "ColorMatrixAdjustment")
extern class ColorMatrixAdjustment {
  public function new(raw:flight.esm.types.adjustments_contract.Types.ColorMatrixAdjustment);
  public final raw:flight.esm.types.adjustments_contract.Types.ColorMatrixAdjustment;
  public final colorMatrix:js.lib.Float32Array;
  public final kind:String;
  public static function create(colorMatrix:js.lib.Float32Array):flight.esm.types.oop.Types.ColorMatrixAdjustment;
  public static function from(raw:flight.esm.types.adjustments_contract.Types.ColorMatrixAdjustment):flight.esm.types.oop.Types.ColorMatrixAdjustment;
}

@:jsRequire("@flighthq/oop", "ColorScaleBiasAdjustment")
extern class ColorScaleBiasAdjustment {
  public function new(raw:flight.esm.types.adjustments_contract.Types.ColorScaleBiasAdjustment);
  public final raw:flight.esm.types.adjustments_contract.Types.ColorScaleBiasAdjustment;
  public final colorScaleBias:flight.esm.types.adjustments_contract.Types.ColorScaleBiasLike;
  public final kind:String;
  public final colorMatrix:js.lib.Float32Array;
  public static function createColorScaleBiasAdjustment(colorScaleBias:flight.esm.types.adjustments_contract.Types.ColorScaleBiasLike):flight.esm.types.oop.Types.ColorScaleBiasAdjustment;
  public static function from(raw:flight.esm.types.adjustments_contract.Types.ColorScaleBiasAdjustment):flight.esm.types.oop.Types.ColorScaleBiasAdjustment;
  public static function create(colorMatrix:js.lib.Float32Array):flight.esm.types.oop.Types.ColorMatrixAdjustment;
}

@:jsRequire("@flighthq/oop", "ComboBoxController")
extern class ComboBoxController {
  public function new(raw:flight.esm.types.gui.Types.ComboBoxController);
  public final raw:flight.esm.types.gui.Types.ComboBoxController;
  public final signals:flight.esm.types.gui.Types.ComboBoxControllerSignals;
  public function dispose():Void;
  public function isOpen():Bool;
  public function setOpen(open:Bool):Void;
  public static function create(options:flight.esm.types.gui.Types.ComboBoxControllerOptions):flight.esm.types.oop.Types.ComboBoxController;
  public static function from(raw:flight.esm.types.gui.Types.ComboBoxController):flight.esm.types.oop.Types.ComboBoxController;
}

@:jsRequire("@flighthq/oop", "Command")
extern class Command {
  public function new(raw:flight.esm.types.command.Types.Command);
  public final raw:flight.esm.types.command.Types.Command;
  public final kind:String;
  public final label:String;
  public function execute(history:Dynamic):Bool;
  public function explainDispatch(history:Dynamic):flight.esm.types.command.Types.CommandDispatchExplanation;
  public static function from(raw:flight.esm.types.command.Types.Command):flight.esm.types.oop.Types.Command;
}

@:jsRequire("@flighthq/oop", "CommandBindingTable")
extern class CommandBindingTable {
  public function new(?raw:flight.esm.types.command.Types.CommandBindingTable);
  public final raw:flight.esm.types.command.Types.CommandBindingTable;
  public function entries():Dynamic;
  public function forEach(callbackfn:((value:flight.esm.types.command.Types.CommandBinding, key:String, map:js.lib.Map<String, flight.esm.types.command.Types.CommandBinding>) -> Void), ?thisArg:Dynamic):Void;
  public function get(key:String):Null<flight.esm.types.command.Types.CommandBinding>;
  public function has(key:String):Bool;
  public function keys():Dynamic;
  public final size:Float;
  public function values():Dynamic;
  public static function create():flight.esm.types.oop.Types.CommandBindingTable;
  public static function from(raw:flight.esm.types.command.Types.CommandBindingTable):flight.esm.types.oop.Types.CommandBindingTable;
}

@:jsRequire("@flighthq/oop", "CommandHistory")
extern class CommandHistory {
  public function new(?raw:flight.esm.types.command.Types.CommandHistory);
  public final raw:flight.esm.types.command.Types.CommandHistory;
  public final bindings:flight.esm.types.oop.Types.CommandBindingTable;
  public final entries:Array<flight.esm.types.command.Types.Command>;
  public final index:Float;
  public final maxSize:Float;
  public final onChange:Null<flight.esm.types.signals.Types.Signal<Void>>;
  public final redoLabel:Null<String>;
  public final signals:Null<flight.esm.types.signals.Types.Signal<Void>>;
  public final transactionDepth:Float;
  public final transactionIndex:Float;
  public final transactionLabel:Null<String>;
  public final undoLabel:Null<String>;
  public function abortTransaction():Bool;
  public function beginTransaction(label:String):Void;
  public function canRedo():Bool;
  public function canUndo():Bool;
  public function clear():Void;
  public function enableSignals():flight.esm.types.signals.Types.Signal<Void>;
  public function endTransaction():Bool;
  public function getBinding(kind:String):Null<flight.esm.types.command.Types.CommandBinding>;
  public function getEntries():Array<flight.esm.types.command.Types.Command>;
  public function getIndex():Float;
  public function hasBinding(kind:String):Bool;
  public function isTransactionOpen():Bool;
  public function notifyChanged():Void;
  public function redo():Bool;
  public function registerBinding(kind:String, binding:flight.esm.types.command.Types.CommandBinding):Void;
  public function registerDefaultBindings():Void;
  public function undo():Bool;
  public static function create(?maxSize:Null<Float>):flight.esm.types.oop.Types.CommandHistory;
  public static function from(raw:flight.esm.types.command.Types.CommandHistory):flight.esm.types.oop.Types.CommandHistory;
}

@:jsRequire("@flighthq/oop", "CompositeCommand")
extern class CompositeCommand {
  public function new(raw:flight.esm.types.command.Types.CompositeCommand);
  public final raw:flight.esm.types.command.Types.CompositeCommand;
  public final children:Array<flight.esm.types.command.Types.Command>;
  public final kind:String;
  public final label:String;
  public function execute(history:Dynamic):Bool;
  public function explainDispatch(history:Dynamic):flight.esm.types.command.Types.CommandDispatchExplanation;
  public static function create(label:String, children:Array<flight.esm.types.command.Types.Command>):flight.esm.types.oop.Types.CompositeCommand;
  public static function from(raw:flight.esm.types.command.Types.CompositeCommand):flight.esm.types.oop.Types.CompositeCommand;
}

@:jsRequire("@flighthq/oop", "CompositeEffect")
extern class CompositeEffect {
  public function new(raw:flight.esm.types.effects_contract.Types.CompositeEffect);
  public final raw:flight.esm.types.effects_contract.Types.CompositeEffect;
  public final backdropKey:Null<String>;
  public final kind:String;
  @:native("operator")
  public final operator_:String;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(operator_:String, ?options:Dynamic):flight.esm.types.oop.Types.CompositeEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.CompositeEffect):flight.esm.types.oop.Types.CompositeEffect;
}

@:jsRequire("@flighthq/oop", "CompressedImageResource")
extern class CompressedImageResource {
  public function new(raw:flight.esm.types.image_contract.Types.CompressedImageResource);
  public final raw:flight.esm.types.image_contract.Types.CompressedImageResource;
  public final compressed:flight.esm.types.image_contract.Types.CompressedImageData;
  public final kind:String;
  public final alphaType:flight.esm.types.texture_contract.Types.AlphaType;
  public final gamut:String;
  public final height:Float;
  public final version:Float;
  public final width:Float;
  public static function create(compressed:flight.esm.types.image_contract.Types.CompressedImageData):flight.esm.types.oop.Types.CompressedImageResource;
  public static function from(raw:flight.esm.types.image_contract.Types.CompressedImageResource):flight.esm.types.oop.Types.CompressedImageResource;
  public static function get(texture:flight.esm.types.texture_contract.Types.TextureLike):Null<flight.esm.types.oop.Types.TextureSource>;
}

@:jsRequire("@flighthq/oop", "Connectivity")
extern class Connectivity {
  public function new(?raw:flight.esm.types.connectivity_contract.Types.Connectivity);
  public final raw:flight.esm.types.connectivity_contract.Types.Connectivity;
  public final onChange:flight.esm.types.signals.Types.Signal<flight.esm.types.connectivity_contract.Types.ConnectivityStatus>;
  public final onConnectionTypeChange:flight.esm.types.signals.Types.Signal<flight.esm.types.connectivity_contract.Types.ConnectivityConnectionType>;
  public final onMeteredChange:flight.esm.types.signals.Types.Signal<Bool>;
  public final onOffline:flight.esm.types.signals.Types.Signal<Void>;
  public final onOnline:flight.esm.types.signals.Types.Signal<Void>;
  public function attach(hostConnectivityStatus:flight.esm.types.connectivity_contract.Types.HostConnectivityStatusCapability, hostConnectivityChange:flight.esm.types.connectivity_contract.Types.HostConnectivityChangeCapability):Bool;
  public function detach():Void;
  public function dispose():Void;
  public static function create():flight.esm.types.oop.Types.Connectivity;
  public static function from(raw:flight.esm.types.connectivity_contract.Types.Connectivity):flight.esm.types.oop.Types.Connectivity;
}

@:jsRequire("@flighthq/oop", "ConnectivityStatus")
extern class ConnectivityStatus {
  public function new(raw:flight.esm.types.connectivity_contract.Types.ConnectivityStatus);
  public final raw:flight.esm.types.connectivity_contract.Types.ConnectivityStatus;
  public final downlink:Float;
  public final downlinkMax:Float;
  public final effectiveType:String;
  public final metered:Bool;
  public final online:Null<Bool>;
  public final rtt:Float;
  public final saveData:Bool;
  public final type:flight.esm.types.connectivity_contract.Types.ConnectivityConnectionType;
  public function get(hostConnectivityStatus:flight.esm.types.connectivity_contract.Types.HostConnectivityStatusCapability):Void;
  public function hasChanged(b:Dynamic):Bool;
  public static function from(raw:flight.esm.types.connectivity_contract.Types.ConnectivityStatus):flight.esm.types.oop.Types.ConnectivityStatus;
}

@:jsRequire("@flighthq/oop", "ContactShadowsEffect")
extern class ContactShadowsEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.ContactShadowsEffect);
  public final raw:flight.esm.types.effects_contract.Types.ContactShadowsEffect;
  public final distance:Null<Float>;
  public final kind:String;
  public final opacity:Null<Float>;
  public final padding:flight.esm.types.render.Types.EffectPadding;
  public final samples:Null<Float>;
  public final smoothness:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.ContactShadowsEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.ContactShadowsEffect):flight.esm.types.oop.Types.ContactShadowsEffect;
}

@:jsRequire("@flighthq/oop", "ConvolutionEffect")
extern class ConvolutionEffect {
  public function new(raw:flight.esm.types.effects_contract.Types.ConvolutionEffect);
  public final raw:flight.esm.types.effects_contract.Types.ConvolutionEffect;
  public final bias:Null<Float>;
  public final clamp:Null<Bool>;
  public final color:Null<Float>;
  public final divisor:Null<Float>;
  public final kind:String;
  public final matrix:Array<Float>;
  public final matrixX:Float;
  public final matrixY:Float;
  public final padding:flight.esm.types.render.Types.EffectPadding;
  public final preserveAlpha:Null<Bool>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(options:Dynamic):flight.esm.types.oop.Types.ConvolutionEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.ConvolutionEffect):flight.esm.types.oop.Types.ConvolutionEffect;
}

@:jsRequire("@flighthq/oop", "CookieJar")
extern class CookieJar {
  public function new(raw:flight.esm.types.net_cookies.Types.CookieJar);
  public final raw:flight.esm.types.net_cookies.Types.CookieJar;
  public function formatHeader(url:String, nowSeconds:Float):String;
  public function storeSetCookie(url:String, setCookie:String, nowSeconds:Float):Bool;
  public static function create(publicSuffixList:String):flight.esm.types.oop.Types.CookieJar;
  public static function from(raw:flight.esm.types.net_cookies.Types.CookieJar):flight.esm.types.oop.Types.CookieJar;
}

@:jsRequire("@flighthq/oop", "CrtEffect")
extern class CrtEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.CrtEffect);
  public final raw:flight.esm.types.effects_contract.Types.CrtEffect;
  public final aberration:Null<Float>;
  public final curvature:Null<Float>;
  public final kind:String;
  public final scanlineIntensity:Null<Float>;
  public final vignette:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.CrtEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.CrtEffect):flight.esm.types.oop.Types.CrtEffect;
}

@:jsRequire("@flighthq/oop", "CubeTexture")
extern class CubeTexture {
  public function new(?raw:{ colorSpace:flight.esm.types.texture_contract.Types.TextureColorSpace, sampler:flight.esm.types.texture_contract.Types.Sampler, version:Float, flipX:Bool, flipY:Bool, uvOffset:flight.esm.types.geometry.Types.Vector2, uvRotation:Float, uvScale:flight.esm.types.geometry.Types.Vector2, dimension:String, sources:flight.esm.types.texture_contract.Types.TextureSourceCubeFaces });
  public final raw:{ colorSpace:flight.esm.types.texture_contract.Types.TextureColorSpace, sampler:flight.esm.types.texture_contract.Types.Sampler, version:Float, flipX:Bool, flipY:Bool, uvOffset:flight.esm.types.geometry.Types.Vector2, uvRotation:Float, uvScale:flight.esm.types.geometry.Types.Vector2, dimension:String, sources:flight.esm.types.texture_contract.Types.TextureSourceCubeFaces };
  public final colorSpace:flight.esm.types.texture_contract.Types.TextureColorSpace;
  public final dimension:String;
  public final faceSize:Float;
  public final flipX:Bool;
  public final flipY:Bool;
  public final sampler:flight.esm.types.oop.Types.Sampler;
  public final sources:flight.esm.types.texture_contract.Types.TextureSourceCubeFaces;
  public final uvOffset:flight.esm.types.oop.Types.Vector2;
  public final uvRotation:Float;
  public final uvScale:flight.esm.types.oop.Types.Vector2;
  public final version:Float;
  public function clone():flight.esm.types.oop.Types.CubeTexture;
  public function copy(?out:flight.esm.types.oop.Types.CubeTexture):flight.esm.types.oop.Types.CubeTexture;
  public function isComplete():Bool;
  public function setFace(faceIndex:Float, source:Dynamic):Void;
  public static function create(?opts:Null<flight.esm.types.texture_contract.Types.CreateCubeTextureOptions>):flight.esm.types.oop.Types.CubeTexture;
  public static function from(raw:{ colorSpace:flight.esm.types.texture_contract.Types.TextureColorSpace, sampler:flight.esm.types.texture_contract.Types.Sampler, version:Float, flipX:Bool, flipY:Bool, uvOffset:flight.esm.types.geometry.Types.Vector2, uvRotation:Float, uvScale:flight.esm.types.geometry.Types.Vector2, dimension:String, sources:flight.esm.types.texture_contract.Types.TextureSourceCubeFaces }):flight.esm.types.oop.Types.CubeTexture;
}

@:jsRequire("@flighthq/oop", "CustomShaderEffect")
extern class CustomShaderEffect {
  public function new(raw:flight.esm.types.effects_contract.Types.CustomShaderEffect);
  public final raw:flight.esm.types.effects_contract.Types.CustomShaderEffect;
  public final bitmapInputOrientations:Dynamic;
  public final bitmapInputs:Dynamic;
  public final blendPreset:Null<String>;
  public final chainInputs:Dynamic;
  public final inputAddressModes:Dynamic;
  public final inputFilters:Dynamic;
  public final kind:String;
  public final shaderKey:String;
  public final uniforms:Dynamic;
  public function setBitmapInput(name:String, bitmap:Dynamic):flight.esm.types.oop.Types.CustomShaderEffect;
  public function setBitmapInputFlipY(name:String, flipY:Bool):flight.esm.types.oop.Types.CustomShaderEffect;
  public function setBlend(preset:String):Bool;
  public function setChainInput(name:String, step:String):flight.esm.types.oop.Types.CustomShaderEffect;
  public function setInputSampling(name:String, filter:String, addressMode:String):Bool;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(options:Dynamic):flight.esm.types.oop.Types.CustomShaderEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.CustomShaderEffect):flight.esm.types.oop.Types.CustomShaderEffect;
}

@:jsRequire("@flighthq/oop", "CustomShaderMaterial")
extern class CustomShaderMaterial {
  public function new(?raw:flight.esm.types.materials_contract.Types.CustomShaderMaterial);
  public final raw:flight.esm.types.materials_contract.Types.CustomShaderMaterial;
  public final alphaCutoff:Float;
  public final alphaMode:flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public final blendMode:String;
  public final doubleSided:Bool;
  public final kind:String;
  public final shaderKey:String;
  public final textures:Dynamic;
  public final uniforms:Dynamic;
  public final name:Null<String>;
  public function clone():flight.esm.types.oop.Types.Material;
  public function copy(?out:flight.esm.types.oop.Types.Material):flight.esm.types.oop.Types.Material;
  public function equals(b:Dynamic):Bool;
  public static function createCustomShaderMaterial(?opts:Dynamic):flight.esm.types.oop.Types.CustomShaderMaterial;
  public static function from(raw:flight.esm.types.materials_contract.Types.CustomShaderMaterial):flight.esm.types.oop.Types.CustomShaderMaterial;
  public static function create(kind:String):flight.esm.types.oop.Types.Material;
}

@:jsRequire("@flighthq/oop", "DebugState")
extern class DebugState {
  public function new(?raw:flight.esm.types.debug.Types.DebugState);
  public final raw:flight.esm.types.debug.Types.DebugState;
  public final enabled:Bool;
  public final enabledSubsystems:Array<flight.esm.types.debug.Types.DebugSubsystemHooks>;
  public final frameNumber:Float;
  public final installedSink:Null<flight.esm.types.log.Types.LogSink>;
  public final savedChannelLevels:js.lib.Map<String, Null<Float>>;
  public final savedGlobalLevel:flight.esm.types.log_contract.Types.LogLevel;
  public final subsystems:js.lib.Map<String, flight.esm.types.debug.Types.DebugSubsystemHooks>;
  public function beginSpan(nowMs:Float, name:String, ?channel:Null<String>):Null<flight.esm.types.log.Types.LogTimer>;
  public function disable(logState:Dynamic):Void;
  public function enable(logState:Dynamic, ?options:Null<flight.esm.types.debug.Types.DebugOptions>):Void;
  public function isEnabled():Bool;
  public function markFrame(logState:Dynamic, nowMs:Float, ?label:Null<String>, ?channel:Null<String>):Void;
  public function measureSpan<T>(logState:Dynamic, clock:(() -> Float), name:String, fn:(() -> T), ?channel:Null<String>):T;
  public function registerSubsystem(name:flight.esm.types.debug.Types.DebugSubsystemName, hooks:flight.esm.types.debug.Types.DebugSubsystemHooks):Void;
  public function unregisterSubsystem(name:flight.esm.types.debug.Types.DebugSubsystemName):Bool;
  public static function create():flight.esm.types.oop.Types.DebugState;
  public static function from(raw:flight.esm.types.debug.Types.DebugState):flight.esm.types.oop.Types.DebugState;
}

@:jsRequire("@flighthq/oop", "DepthMaterial")
extern class DepthMaterial {
  public function new(?raw:flight.esm.types.materials_contract.Types.DepthMaterial);
  public final raw:flight.esm.types.materials_contract.Types.DepthMaterial;
  public final far:Float;
  public final kind:String;
  public final near:Float;
  public final alphaCutoff:Float;
  public final alphaMode:flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public final blendMode:String;
  public final doubleSided:Bool;
  public function getAlphaMode():flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public function isBlended():Bool;
  public function isMasked():Bool;
  public function isOpaque():Bool;
  public final name:Null<String>;
  public function clone():flight.esm.types.oop.Types.Material;
  public function copy(?out:flight.esm.types.oop.Types.Material):flight.esm.types.oop.Types.Material;
  public function equals(b:Dynamic):Bool;
  public static function createDepthMaterial(?opts:Dynamic):flight.esm.types.oop.Types.DepthMaterial;
  public static function from(raw:flight.esm.types.materials_contract.Types.DepthMaterial):flight.esm.types.oop.Types.DepthMaterial;
  public static function createMaterial3D(kind:String, ?opts:Null<flight.esm.types.materials_contract.Types.Material3DOptions>):flight.esm.types.oop.Types.Material3D;
  public static function create(kind:String):flight.esm.types.oop.Types.Material;
}

@:jsRequire("@flighthq/oop", "DeviceCapabilities")
extern class DeviceCapabilities {
  public function new(?raw:flight.esm.types.device.Types.DeviceCapabilities);
  public final raw:flight.esm.types.device.Types.DeviceCapabilities;
  public final hasKeyboard:Bool;
  public final hasMouse:Bool;
  public final hasStylus:Bool;
  public function get(hostDevice:flight.esm.types.device.Types.HostDeviceCapability):Void;
  public static function create():flight.esm.types.oop.Types.DeviceCapabilities;
  public static function from(raw:flight.esm.types.device.Types.DeviceCapabilities):flight.esm.types.oop.Types.DeviceCapabilities;
}

@:jsRequire("@flighthq/oop", "DeviceDisplayMetrics")
extern class DeviceDisplayMetrics {
  public function new(?raw:flight.esm.types.device.Types.DeviceDisplayMetrics);
  public final raw:flight.esm.types.device.Types.DeviceDisplayMetrics;
  public final colorDepth:Float;
  public final densityDpi:Float;
  public final logicalHeight:Float;
  public final logicalWidth:Float;
  public final physicalHeight:Float;
  public final physicalWidth:Float;
  public final pixelRatio:Float;
  public function get(hostDevice:flight.esm.types.device.Types.HostDeviceCapability):Void;
  public static function create():flight.esm.types.oop.Types.DeviceDisplayMetrics;
  public static function from(raw:flight.esm.types.device.Types.DeviceDisplayMetrics):flight.esm.types.oop.Types.DeviceDisplayMetrics;
}

@:jsRequire("@flighthq/oop", "DeviceInfo")
extern class DeviceInfo {
  public function new(?raw:flight.esm.types.device.Types.DeviceInfo);
  public final raw:flight.esm.types.device.Types.DeviceInfo;
  public final arch:String;
  public final availableMemory:Float;
  public final boardName:String;
  public final colorGamut:String;
  public final cpuCores:Float;
  public final fontScale:Float;
  public final formFactor:String;
  public final gpuRenderer:String;
  public final gpuVendor:String;
  public final isHdr:Bool;
  public final isJailbroken:Bool;
  public final isLowEndDevice:Bool;
  public final isRooted:Bool;
  public final isVirtual:Bool;
  public final manufacturer:String;
  public final marketingName:String;
  public final model:String;
  public final osBuild:String;
  public final osName:String;
  public final osVersion:String;
  public final platformString:String;
  public final productName:String;
  public final supportedAbis:Array<String>;
  public final totalMemory:Float;
  public final webViewVersion:String;
  public function get(hostDevice:flight.esm.types.device.Types.HostDeviceCapability):Void;
  public static function create():flight.esm.types.oop.Types.DeviceInfo;
  public static function from(raw:flight.esm.types.device.Types.DeviceInfo):flight.esm.types.oop.Types.DeviceInfo;
}

@:jsRequire("@flighthq/oop", "DirectionalBlurEffect")
extern class DirectionalBlurEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.DirectionalBlurEffect);
  public final raw:flight.esm.types.effects_contract.Types.DirectionalBlurEffect;
  public final angle:Null<Float>;
  public final kind:String;
  public final length:Null<Float>;
  public final padding:flight.esm.types.render.Types.EffectPadding;
  public final samples:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.DirectionalBlurEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.DirectionalBlurEffect):flight.esm.types.oop.Types.DirectionalBlurEffect;
}

@:jsRequire("@flighthq/oop", "DirectionalLight")
extern class DirectionalLight {
  public function new(?raw:flight.esm.types.lighting_contract.Types.DirectionalLight);
  public final raw:flight.esm.types.lighting_contract.Types.DirectionalLight;
  public final cascadeCount:Float;
  public final cascadeSplits:Array<Float>;
  public final castsShadow:Bool;
  public final color:Float;
  public final direction:flight.esm.types.oop.Types.Vector3;
  public final enabled:Bool;
  public final intensity:Float;
  public final intensityUnit:flight.esm.types.lighting_contract.Types.LightUnit;
  public final kind:String;
  public final normalBias:Float;
  public final pcfRadius:Float;
  public final shadowBias:Float;
  public final shadowFar:Float;
  public final shadowMapSize:Float;
  public final shadowNear:Float;
  public final shadowStrength:Float;
  public function clone():flight.esm.types.oop.Types.DirectionalLight;
  public function setDirection(x:Float, y:Float, z:Float):flight.esm.types.oop.Types.DirectionalLight;
  public function setTarget(fromX:Float, fromY:Float, fromZ:Float, toX:Float, toY:Float, toZ:Float):flight.esm.types.oop.Types.DirectionalLight;
  public final luminance:Float;
  public function getInfluenceBounds(out:Dynamic):Void;
  public function hasInfluenceOnBounds(bounds:Dynamic):Bool;
  public function isCastingShadow():Bool;
  public static function create(?options:Null<flight.esm.types.lighting_contract.Types.DirectionalLightOptions>):flight.esm.types.oop.Types.DirectionalLight;
  public static function from(raw:flight.esm.types.lighting_contract.Types.DirectionalLight):flight.esm.types.oop.Types.DirectionalLight;
}

@:jsRequire("@flighthq/oop", "DisplacementEffect")
extern class DisplacementEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.DisplacementEffect);
  public final raw:flight.esm.types.effects_contract.Types.DisplacementEffect;
  public final frequency:Null<Float>;
  public final intensity:Null<Float>;
  public final kind:String;
  public final padding:flight.esm.types.render.Types.EffectPadding;
  public final seed:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.DisplacementEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.DisplacementEffect):flight.esm.types.oop.Types.DisplacementEffect;
}

@:jsRequire("@flighthq/oop", "DisplayObject")
extern class DisplayObject {
  public function new(?raw:flight.esm.types.scene2d_contract.Types.DisplayObject);
  public final raw:flight.esm.types.scene2d_contract.Types.DisplayObject;
  public final alpha:Float;
  public final blendMode:Null<String>;
  public final clip:Null<flight.esm.types.oop.Types.ClipRegion>;
  public final height:Float;
  public final localBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final localMatrix:flight.esm.types.oop.Types.Matrix;
  public final material:Null<flight.esm.types.materials_contract.Types.Material2D>;
  public final materialData:Null<flight.esm.types.materials_contract.Types.MaterialData>;
  public final parentBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final pivotX:Float;
  public final pivotY:Float;
  public final rotation:Float;
  public final scaleX:Float;
  public final scaleY:Float;
  public final skewX:Float;
  public final skewY:Float;
  public final visible:Bool;
  public final width:Float;
  public final worldBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final worldMatrix:flight.esm.types.oop.Types.Matrix;
  public final x:Float;
  public final y:Float;
  public function computeBoundsRectangle(targetCoordinateSpace:Dynamic, out:Dynamic):Void;
  public function computeRootLocalBoundsRectangle(out:Dynamic):Void;
  public function convertVector2GlobalToLocal(vector:Dynamic, out:Dynamic):Void;
  public function convertVector2LocalToGlobal(vector:Dynamic, out:Dynamic):Void;
  public function ensureLocalBoundsRectangle():Void;
  public function ensureLocalMatrix():Void;
  public function ensureParentBoundsRectangle():Void;
  public function ensureWorldBoundsRectangle():Void;
  public function ensureWorldMatrix():Void;
  public function getTransform2D(out:Dynamic):Void;
  public function reparent(newParent:Dynamic):Bool;
  public function setTransform2D(source:Dynamic):Void;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final data:Null<flight.esm.types.node.Types.NodeData>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function dispose():Void;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidate():Void;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function create():flight.esm.types.oop.Types.DisplayObject;
  public static function from(raw:flight.esm.types.scene2d_contract.Types.DisplayObject):flight.esm.types.oop.Types.DisplayObject;
}

@:jsRequire("@flighthq/oop", "DissolveModifier")
extern class DissolveModifier {
  public function new(raw:flight.esm.types.shading.Types.DissolveModifier);
  public final raw:flight.esm.types.shading.Types.DissolveModifier;
  public final edgeColor:Float;
  public final edgeWidth:Null<Float>;
  public final kind:String;
  public final map:Dynamic;
  public final scale:Null<Float>;
  public final slot:String;
  public final threshold:Float;
  public static function create(options:flight.esm.types.shading.Types.DissolveModifierOptions):flight.esm.types.oop.Types.DissolveModifier;
  public static function from(raw:flight.esm.types.shading.Types.DissolveModifier):flight.esm.types.oop.Types.DissolveModifier;
}

@:jsRequire("@flighthq/oop", "DitherEffect")
extern class DitherEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.DitherEffect);
  public final raw:flight.esm.types.effects_contract.Types.DitherEffect;
  public final kind:String;
  public final levels:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.DitherEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.DitherEffect):flight.esm.types.oop.Types.DitherEffect;
}

@:jsRequire("@flighthq/oop", "DomRenderState")
extern class DomRenderState {
  public function new(raw:flight.esm.types.scene2d_dom.Types.DomRenderState);
  public final raw:flight.esm.types.scene2d_dom.Types.DomRenderState;
  public final applyBlendMode:Null<((element:js.html.Element, blendMode:Null<String>) -> Void)>;
  public final domCssFilterResolver:Null<((renderProxy:flight.esm.types.render_contract.Types.RenderProxy2D) -> Null<String>)>;
  public final element:js.html.Element;
  public final allowSmoothing:Bool;
  public final canvasHost:Null<flight.esm.types.surface.Types.HostCanvasCapability>;
  public final currentClipDepth:Float;
  public final displayObjectClipHooks:Null<flight.esm.types.render_contract.Types.Scene2DClipHooks>;
  public final imageHost:Null<flight.esm.types.image_contract.Types.HostImageCapability>;
  public final pixelRatio:Float;
  public final renderAlpha:Float;
  public final renderBlendMode:Null<String>;
  public final roundPixels:Bool;
  public final sceneGraphSyncPolicy:flight.esm.types.render_contract.Types.Scene3DGraphSyncPolicy;
  public function destroy():Void;
  public function disposeScene2D(root:Dynamic):Void;
  public function enableRegistriesGuards(logState:Dynamic):Void;
  public function enableRegistrySignals():flight.esm.types.render_contract.Types.RenderRegistrySignals;
  public function explainRegistriesMisses():flight.esm.types.render_contract.Types.RenderRegistriesMissExplanation;
  public function prepareScene2D(source:Dynamic):Bool;
  public function prepareScene3D(scene:Dynamic, camera:Dynamic, lights:Dynamic, ?viewportAspect:Null<Float>):flight.esm.types.render_contract.Types.Scene3DRenderList;
  public function registerCacheNodeRenderer(renderer:flight.esm.types.render_contract.Types.NodeRenderer):Void;
  public static function create(element:js.html.Element, ?options:Dynamic):flight.esm.types.oop.Types.DomRenderState;
  public static function from(raw:flight.esm.types.scene2d_dom.Types.DomRenderState):flight.esm.types.oop.Types.DomRenderState;
}

@:jsRequire("@flighthq/oop", "DragonBonesRegistry")
extern class DragonBonesRegistry {
  public function new(?raw:flight.esm.types.skeleton2d_formats.Types.DragonBonesRegistry);
  public final raw:flight.esm.types.skeleton2d_formats.Types.DragonBonesRegistry;
  public final sectionHandlers:Array<flight.esm.types.skeleton2d_formats.Types.DragonBonesSectionHandlerEntry>;
  public final timelineHandlers:Array<flight.esm.types.skeleton2d_formats.Types.DragonBonesTimelineHandlerEntry>;
  public function registerAllHandlers():Void;
  public function registerSectionHandler(kind:String, handle:flight.esm.types.skeleton2d_formats.Types.DragonBonesSectionHandler):Void;
  public function registerSectionHandlers():Void;
  public function registerTimelineHandler(kind:String, handle:flight.esm.types.skeleton2d_formats.Types.DragonBonesTimelineHandler):Void;
  public function registerTimelineHandlers():Void;
  public static function create():flight.esm.types.oop.Types.DragonBonesRegistry;
  public static function from(raw:flight.esm.types.skeleton2d_formats.Types.DragonBonesRegistry):flight.esm.types.oop.Types.DragonBonesRegistry;
}

@:jsRequire("@flighthq/oop", "DropShadowEffect")
extern class DropShadowEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.DropShadowEffect);
  public final raw:flight.esm.types.effects_contract.Types.DropShadowEffect;
  public final alpha:Null<Float>;
  public final angle:Null<Float>;
  public final blurX:Null<Float>;
  public final blurY:Null<Float>;
  public final color:Null<Float>;
  public final distance:Null<Float>;
  public final kind:String;
  public final padding:flight.esm.types.render.Types.EffectPadding;
  public final quality:Null<Float>;
  public final sourceMode:Null<String>;
  public final strength:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.DropShadowEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.DropShadowEffect):flight.esm.types.oop.Types.DropShadowEffect;
}

@:jsRequire("@flighthq/oop", "Effect")
extern class Effect {
  public function new(raw:flight.esm.types.effects.Types.Effect);
  public final raw:flight.esm.types.effects.Types.Effect;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final kind:String;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function from(raw:flight.esm.types.effects.Types.Effect):flight.esm.types.oop.Types.Effect;
}

@:jsRequire("@flighthq/oop", "EmbeddedAudioResourceReference")
extern class EmbeddedAudioResourceReference {
  public function new(raw:flight.esm.types.audio.Types.EmbeddedAudioResourceReference);
  public final raw:flight.esm.types.audio.Types.EmbeddedAudioResourceReference;
  public final bytes:js.lib.Uint8Array;
  public final failure:Null<flight.esm.types.oop.Types.AudioResourceFailure>;
  public final kind:String;
  public final mimeType:Null<String>;
  public final name:Null<String>;
  public final resource:flight.esm.types.oop.Types.AudioResource;
  public final state:flight.esm.types.resource.Types.ResourceResolutionState;
  public static function create(bytes:js.lib.Uint8Array, ?mimeType:Null<String>, ?name:Null<String>):flight.esm.types.oop.Types.EmbeddedAudioResourceReference;
  public static function from(raw:flight.esm.types.audio.Types.EmbeddedAudioResourceReference):flight.esm.types.oop.Types.EmbeddedAudioResourceReference;
}

@:jsRequire("@flighthq/oop", "EmbeddedImageResourceReference")
extern class EmbeddedImageResourceReference {
  public function new(raw:flight.esm.types.image.Types.EmbeddedImageResourceReference);
  public final raw:flight.esm.types.image.Types.EmbeddedImageResourceReference;
  public final alphaType:flight.esm.types.texture_contract.Types.AlphaType;
  public final bitmapComposition:Null<flight.esm.types.image_contract.Types.ImageBitmapComposition>;
  public final bytes:js.lib.Uint8Array;
  public final failure:Null<flight.esm.types.oop.Types.ImageResourceFailure>;
  public final kind:String;
  public final mimeType:Null<String>;
  public final state:flight.esm.types.resource.Types.ResourceResolutionState;
  public final textures:Null<Array<flight.esm.types.texture_contract.Types.Texture>>;
  public static function create(bytes:js.lib.Uint8Array, ?mimeType:Null<String>, ?alphaType:Null<String>):flight.esm.types.oop.Types.EmbeddedImageResourceReference;
  public static function from(raw:flight.esm.types.image.Types.EmbeddedImageResourceReference):flight.esm.types.oop.Types.EmbeddedImageResourceReference;
}

@:jsRequire("@flighthq/oop", "EmissiveMaterial")
extern class EmissiveMaterial {
  public function new(?raw:flight.esm.types.materials_contract.Types.EmissiveMaterial);
  public final raw:flight.esm.types.materials_contract.Types.EmissiveMaterial;
  public final emissive:Float;
  public final emissiveMap:Dynamic;
  public final emissiveStrength:Float;
  public final kind:String;
  public final alphaCutoff:Float;
  public final alphaMode:flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public final blendMode:String;
  public final doubleSided:Bool;
  public function getAlphaMode():flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public function isBlended():Bool;
  public function isMasked():Bool;
  public function isOpaque():Bool;
  public final name:Null<String>;
  public function clone():flight.esm.types.oop.Types.Material;
  public function copy(?out:flight.esm.types.oop.Types.Material):flight.esm.types.oop.Types.Material;
  public function equals(b:Dynamic):Bool;
  public static function createEmissiveMaterial(?opts:Dynamic):flight.esm.types.oop.Types.EmissiveMaterial;
  public static function from(raw:flight.esm.types.materials_contract.Types.EmissiveMaterial):flight.esm.types.oop.Types.EmissiveMaterial;
  public static function createMaterial3D(kind:String, ?opts:Null<flight.esm.types.materials_contract.Types.Material3DOptions>):flight.esm.types.oop.Types.Material3D;
  public static function create(kind:String):flight.esm.types.oop.Types.Material;
}

@:jsRequire("@flighthq/oop", "EmissiveModifier")
extern class EmissiveModifier {
  public function new(raw:flight.esm.types.shading.Types.EmissiveModifier);
  public final raw:flight.esm.types.shading.Types.EmissiveModifier;
  public final color:Float;
  public final facing:Null<String>;
  public final facingSoftness:Null<Float>;
  public final kind:String;
  public final mask:Dynamic;
  public final slot:String;
  public final strength:Float;
  public static function create(options:flight.esm.types.shading.Types.EmissiveModifierOptions):flight.esm.types.oop.Types.EmissiveModifier;
  public static function from(raw:flight.esm.types.shading.Types.EmissiveModifier):flight.esm.types.oop.Types.EmissiveModifier;
}

@:jsRequire("@flighthq/oop", "Entity")
extern class Entity {
  public function new(?raw:Dynamic);
  public final raw:Dynamic;
  public static function from(raw:Dynamic):flight.esm.types.oop.Types.Entity;
}

@:jsRequire("@flighthq/oop", "EnvReflectModifier")
extern class EnvReflectModifier {
  public function new(?raw:flight.esm.types.shading.Types.EnvReflectModifier);
  public final raw:flight.esm.types.shading.Types.EnvReflectModifier;
  public final fresnelBias:Null<Float>;
  public final intensity:Null<Float>;
  public final kind:String;
  public final roughness:Null<Float>;
  public final slot:String;
  public final tint:Float;
  public static function create(?options:Null<flight.esm.types.shading.Types.EnvReflectModifierOptions>):flight.esm.types.oop.Types.EnvReflectModifier;
  public static function from(raw:flight.esm.types.shading.Types.EnvReflectModifier):flight.esm.types.oop.Types.EnvReflectModifier;
}

@:jsRequire("@flighthq/oop", "Environment")
extern class Environment {
  public function new(?raw:flight.esm.types.lighting_contract.Types.Environment);
  public final raw:flight.esm.types.lighting_contract.Types.Environment;
  public final enabled:Bool;
  public final environment:Dynamic;
  public final intensity:Float;
  public final kind:String;
  public function clone():flight.esm.types.oop.Types.Environment;
  public final luminance:Float;
  public function getInfluenceBounds(out:Dynamic):Void;
  public function hasInfluenceOnBounds(bounds:Dynamic):Bool;
  public function isCastingShadow():Bool;
  public static function create(?options:Null<flight.esm.types.lighting_contract.Types.EnvironmentOptions>):flight.esm.types.oop.Types.Environment;
  public static function from(raw:flight.esm.types.lighting_contract.Types.Environment):flight.esm.types.oop.Types.Environment;
}

@:jsRequire("@flighthq/oop", "ExposureAdjustment")
extern class ExposureAdjustment {
  public function new(?raw:flight.esm.types.adjustments_contract.Types.ExposureAdjustment);
  public final raw:flight.esm.types.adjustments_contract.Types.ExposureAdjustment;
  public final exposure:Null<Float>;
  public final kind:String;
  public final colorMatrix:js.lib.Float32Array;
  public static function from(raw:flight.esm.types.adjustments_contract.Types.ExposureAdjustment):flight.esm.types.oop.Types.ExposureAdjustment;
  public static function create(colorMatrix:js.lib.Float32Array):flight.esm.types.oop.Types.ColorMatrixAdjustment;
}

@:jsRequire("@flighthq/oop", "ExtendedPbrMaterial")
extern class ExtendedPbrMaterial {
  public function new(?raw:flight.esm.types.materials_contract.Types.ExtendedPbrMaterial);
  public final raw:flight.esm.types.materials_contract.Types.ExtendedPbrMaterial;
  public final extensions:Array<flight.esm.types.materials_contract.Types.PbrExtension>;
  public final kind:String;
  public final standard:flight.esm.types.oop.Types.StandardPbrMaterialProperties;
  public final alphaCutoff:Float;
  public final alphaMode:flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public final blendMode:String;
  public final doubleSided:Bool;
  public function getAlphaMode():flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public function isBlended():Bool;
  public function isMasked():Bool;
  public function isOpaque():Bool;
  public final name:Null<String>;
  public function clone():flight.esm.types.oop.Types.Material;
  public function copy(?out:flight.esm.types.oop.Types.Material):flight.esm.types.oop.Types.Material;
  public function equals(b:Dynamic):Bool;
  public static function createExtendedPbrMaterial(?opts:Dynamic):flight.esm.types.oop.Types.ExtendedPbrMaterial;
  public static function createGlass(?opts:Null<flight.esm.types.materials_contract.Types.GlassExtendedPbrMaterialOptions>):flight.esm.types.oop.Types.ExtendedPbrMaterial;
  public static function from(raw:flight.esm.types.materials_contract.Types.ExtendedPbrMaterial):flight.esm.types.oop.Types.ExtendedPbrMaterial;
  public static function createMaterial3D(kind:String, ?opts:Null<flight.esm.types.materials_contract.Types.Material3DOptions>):flight.esm.types.oop.Types.Material3D;
  public static function create(kind:String):flight.esm.types.oop.Types.Material;
}

@:jsRequire("@flighthq/oop", "ExternalAudioResourceReference")
extern class ExternalAudioResourceReference {
  public function new(raw:flight.esm.types.audio.Types.ExternalAudioResourceReference);
  public final raw:flight.esm.types.audio.Types.ExternalAudioResourceReference;
  public final basePath:Null<String>;
  public final failure:Null<flight.esm.types.oop.Types.AudioResourceFailure>;
  public final kind:String;
  public final mimeType:Null<String>;
  public final name:Null<String>;
  public final resource:flight.esm.types.oop.Types.AudioResource;
  public final state:flight.esm.types.resource.Types.ResourceResolutionState;
  public final uri:String;
  public static function create(uri:String, ?basePath:Null<String>, ?mimeType:Null<String>, ?name:Null<String>):flight.esm.types.oop.Types.ExternalAudioResourceReference;
  public static function from(raw:flight.esm.types.audio.Types.ExternalAudioResourceReference):flight.esm.types.oop.Types.ExternalAudioResourceReference;
}

@:jsRequire("@flighthq/oop", "ExternalImageResourceReference")
extern class ExternalImageResourceReference {
  public function new(raw:flight.esm.types.image.Types.ExternalImageResourceReference);
  public final raw:flight.esm.types.image.Types.ExternalImageResourceReference;
  public final basePath:Null<String>;
  public final failure:Null<flight.esm.types.oop.Types.ImageResourceFailure>;
  public final kind:String;
  public final mimeType:Null<String>;
  public final state:flight.esm.types.resource.Types.ResourceResolutionState;
  public final textures:Null<Array<flight.esm.types.texture_contract.Types.Texture>>;
  public final uri:String;
  public static function create(uri:String, ?basePath:Null<String>):flight.esm.types.oop.Types.ExternalImageResourceReference;
  public static function from(raw:flight.esm.types.image.Types.ExternalImageResourceReference):flight.esm.types.oop.Types.ExternalImageResourceReference;
}

@:jsRequire("@flighthq/oop", "FileDialogHandle")
extern class FileDialogHandle {
  public function new(raw:flight.esm.types.dialog_contract.Types.FileDialogHandle);
  public final raw:flight.esm.types.dialog_contract.Types.FileDialogHandle;
  public final kind:String;
  public final name:String;
  public final operations:Null<flight.esm.types.dialog_contract.Types.FileDialogHandleOperations>;
  public final path:Null<String>;
  public static function create(kind:String, name:String, path:Null<String>, ?operations:Null<flight.esm.types.dialog_contract.Types.FileDialogHandleOperations>):flight.esm.types.oop.Types.FileDialogHandle;
  public static function from(raw:flight.esm.types.dialog_contract.Types.FileDialogHandle):flight.esm.types.oop.Types.FileDialogHandle;
}

@:jsRequire("@flighthq/oop", "FileLogSink")
extern class FileLogSink {
  public function new(raw:flight.esm.types.log.Types.FileLogSink);
  public final raw:flight.esm.types.log.Types.FileLogSink;
  public function sink(entry:flight.esm.types.log.Types.LogEntry):Void;
  public function destroy(state:Dynamic):js.lib.Promise<flight.esm.types.log.Types.FileLogSinkDestroyOutcome>;
  public static function create(state:Dynamic, transport:flight.esm.types.log.Types.LogTransport, ?options:Null<flight.esm.types.log.Types.FileLogSinkOptions>):flight.esm.types.oop.Types.FileLogSink;
  public static function from(raw:flight.esm.types.log.Types.FileLogSink):flight.esm.types.oop.Types.FileLogSink;
}

@:jsRequire("@flighthq/oop", "FilmEmulationEffect")
extern class FilmEmulationEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.FilmEmulationEffect);
  public final raw:flight.esm.types.effects_contract.Types.FilmEmulationEffect;
  public final gateWeave:Null<Float>;
  public final grainIntensity:Null<Float>;
  public final halationRadius:Null<Float>;
  public final halationStrength:Null<Float>;
  public final kind:String;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.FilmEmulationEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.FilmEmulationEffect):flight.esm.types.oop.Types.FilmEmulationEffect;
}

@:jsRequire("@flighthq/oop", "FilmGrainEffect")
extern class FilmGrainEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.FilmGrainEffect);
  public final raw:flight.esm.types.effects_contract.Types.FilmGrainEffect;
  public final intensity:Null<Float>;
  public final kind:String;
  public final seed:Null<Float>;
  public final size:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.FilmGrainEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.FilmGrainEffect):flight.esm.types.oop.Types.FilmGrainEffect;
}

@:jsRequire("@flighthq/oop", "FlightDocument")
extern class FlightDocument {
  public function new(raw:flight.esm.types.scene_document.Types.FlightDocument);
  public final raw:flight.esm.types.scene_document.Types.FlightDocument;
  public final defaultScene:Float;
  public final resources:Array<flight.esm.types.scene_document.Types.FlightDocumentResourceDescriptor>;
  public final scenes:Array<flight.esm.types.scene_document.Types.FlightDocumentScene>;
  public final version:Float;
  public function createScene2DMaterialization(schemas:flight.esm.types.scene_document.Types.FlightDocumentSchemaRegistry, ?resolvers:Null<flight.esm.types.scene_document.Types.FlightDocumentResourceResolverRegistry>, ?sceneIndex:Null<Float>):Null<flight.esm.types.scene_document.Types.FlightDocumentScene2DMaterialization>;
  public function createScene3DMaterialization(schemas:flight.esm.types.scene_document.Types.FlightDocumentSchemaRegistry, ?resolvers:Null<flight.esm.types.scene_document.Types.FlightDocumentResourceResolverRegistry>, ?sceneIndex:Null<Float>):Null<flight.esm.types.scene_document.Types.FlightDocumentScene3DMaterialization>;
  public function explainRefusal(dimension:String, schemas:flight.esm.types.scene_document.Types.FlightDocumentSchemaRegistry, ?sceneIndex:Null<Float>):Null<flight.esm.types.scene_document.Types.FlightDocumentRefusalExplanation>;
  public function explainScene3DRefusal(schemas:flight.esm.types.scene_document.Types.FlightDocumentSchemaRegistry, ?sceneIndex:Null<Float>):Null<flight.esm.types.scene_document.Types.FlightDocumentRefusalExplanation>;
  public function formatText():String;
  public function getResourceDependencies(schemas:flight.esm.types.scene_document.Types.FlightDocumentSchemaRegistry):Null<Array<flight.esm.types.scene_document.Types.FlightDocumentResourceDescriptor>>;
  public static function from(raw:flight.esm.types.scene_document.Types.FlightDocument):flight.esm.types.oop.Types.FlightDocument;
  public static function parseText(text:String):Null<flight.esm.types.oop.Types.FlightDocument>;
}

@:jsRequire("@flighthq/oop", "FlightDocumentFields")
extern class FlightDocumentFields {
  public function new(raw:flight.esm.types.scene_document.Types.FlightDocumentFields);
  public final raw:flight.esm.types.scene_document.Types.FlightDocumentFields;
  public function check(fieldSchemas:Array<flight.esm.types.scene_document.Types.FlightDocumentFieldSchema>, sceneIndex:Float, fieldsPath:String):Null<flight.esm.types.scene_document.Types.FlightDocumentRefusalExplanation>;
  public static function from(raw:flight.esm.types.scene_document.Types.FlightDocumentFields):flight.esm.types.oop.Types.FlightDocumentFields;
}

@:jsRequire("@flighthq/oop", "FlightDocumentNode")
extern class FlightDocumentNode {
  public function new(raw:flight.esm.types.scene_document.Types.FlightDocumentNode);
  public final raw:flight.esm.types.scene_document.Types.FlightDocumentNode;
  public final children:Array<flight.esm.types.scene_document.Types.FlightDocumentNode>;
  public final fields:flight.esm.types.oop.Types.FlightDocumentFields;
  public final interactiveStates:Null<flight.esm.types.scene_document.Types.FlightDocumentInteractiveStates>;
  public final kind:String;
  public final transition:Null<flight.esm.types.scene_document.Types.FlightDocumentInteractiveStateTransitionDescriptor>;
  public function checkFields(schemas:flight.esm.types.scene_document.Types.FlightDocumentSchemaRegistry, sceneIndex:Float, nodePath:String):Null<flight.esm.types.scene_document.Types.FlightDocumentRefusalExplanation>;
  public function checkInteractiveStates(dimension:String, schemas:flight.esm.types.scene_document.Types.FlightDocumentSchemaRegistry, sceneIndex:Float, nodePath:String):Null<flight.esm.types.scene_document.Types.FlightDocumentRefusalExplanation>;
  public function checkLayoutTargets(layouts:Array<flight.esm.types.scene_document.Types.FlightDocumentLayoutDescriptor>, sceneIndex:Float):Null<flight.esm.types.scene_document.Types.FlightDocumentRefusalExplanation>;
  public function createLayoutBindings<N>(layouts:Array<flight.esm.types.scene_document.Types.FlightDocumentLayoutDescriptor>, materializedNodes:js.lib.Map<flight.esm.types.scene_document.Types.FlightDocumentNode, N>):Null<Array<flight.esm.types.scene_document.Types.FlightDocumentLayoutBinding<N>>>;
  public static function from(raw:flight.esm.types.scene_document.Types.FlightDocumentNode):flight.esm.types.oop.Types.FlightDocumentNode;
}

@:jsRequire("@flighthq/oop", "FlightDocumentTokenResolverRegistry")
extern class FlightDocumentTokenResolverRegistry {
  public function new(?raw:flight.esm.types.tokens.Types.FlightDocumentTokenResolverRegistry);
  public final raw:flight.esm.types.tokens.Types.FlightDocumentTokenResolverRegistry;
  public final resolvers:js.lib.Map<String, flight.esm.types.tokens.Types.FlightDocumentTokenResolver>;
  public static function create():flight.esm.types.oop.Types.FlightDocumentTokenResolverRegistry;
  public static function from(raw:flight.esm.types.tokens.Types.FlightDocumentTokenResolverRegistry):flight.esm.types.oop.Types.FlightDocumentTokenResolverRegistry;
}

@:jsRequire("@flighthq/oop", "FlowStack")
extern class FlowStack {
  public function new(?raw:flight.esm.types.flow.Types.FlowStack);
  public final raw:flight.esm.types.flow.Types.FlowStack;
  public final activeState:Null<flight.esm.types.flow.Types.FlowState>;
  public final depth:Float;
  public final states:Array<flight.esm.types.flow.Types.FlowState>;
  public function clear():Void;
  public function getVisibleStates(out:Array<flight.esm.types.flow.Types.FlowState>):Void;
  public function popState():Null<flight.esm.types.flow.Types.FlowState>;
  public function pushState(state:flight.esm.types.flow.Types.FlowState, guards:flight.esm.types.flow.Types.FlowGuardState):Void;
  public function replaceState(state:flight.esm.types.flow.Types.FlowState, guards:flight.esm.types.flow.Types.FlowGuardState):Void;
  public function update(deltaTime:Float):Void;
  public static function create():flight.esm.types.oop.Types.FlowStack;
  public static function from(raw:flight.esm.types.flow.Types.FlowStack):flight.esm.types.oop.Types.FlowStack;
}

@:jsRequire("@flighthq/oop", "FlyCameraController")
extern class FlyCameraController {
  public function new(?raw:flight.esm.types.camera_controls.Types.FlyCameraController);
  public final raw:flight.esm.types.camera_controls.Types.FlyCameraController;
  public final goalPitch:Float;
  public final goalYaw:Float;
  public final maxPitch:Float;
  public final minPitch:Float;
  public final pitch:Float;
  public final position:flight.esm.types.oop.Types.Vector3;
  public final smoothTime:Float;
  public final yaw:Float;
  public function clone():flight.esm.types.oop.Types.FlyCameraController;
  public function copy(?out:flight.esm.types.oop.Types.FlyCameraController):flight.esm.types.oop.Types.FlyCameraController;
  public function look(deltaYaw:Float, deltaPitch:Float):Void;
  public function move(forward:Float, right:Float, up:Float):Void;
  public function reset(?options:Null<flight.esm.types.camera_controls.Types.FlyCameraControllerOptions>):Void;
  public function snap():Void;
  public function update(camera:Dynamic, deltaTime:Float):Void;
  public static function create(?options:Null<flight.esm.types.camera_controls.Types.FlyCameraControllerOptions>):flight.esm.types.oop.Types.FlyCameraController;
  public static function from(raw:flight.esm.types.camera_controls.Types.FlyCameraController):flight.esm.types.oop.Types.FlyCameraController;
}

@:jsRequire("@flighthq/oop", "FocusManager")
extern class FocusManager {
  public function new(raw:flight.esm.types.interaction.Types.FocusManager<Dynamic>);
  public final raw:flight.esm.types.interaction.Types.FocusManager<Dynamic>;
  public final focused:Dynamic;
  public final root:Dynamic;
  public final wrap:Bool;
  public function clear():Void;
  public function getOrder(?out:Null<Array<Dynamic>>):Array<Dynamic>;
  public function nextNode():Dynamic;
  public function nodeInDirection(direction:flight.esm.types.interaction.Types.FocusDirection):Dynamic;
  public function previousNode():Dynamic;
  public static function create<N>(root:N, ?options:Null<flight.esm.types.interaction.Types.FocusManagerOptions>):flight.esm.types.oop.Types.FocusManager;
  public static function from(raw:flight.esm.types.interaction.Types.FocusManager<Dynamic>):flight.esm.types.oop.Types.FocusManager;
}

@:jsRequire("@flighthq/oop", "FogModifier")
extern class FogModifier {
  public function new(raw:flight.esm.types.shading.Types.FogModifier);
  public final raw:flight.esm.types.shading.Types.FogModifier;
  public final color:Float;
  public final density:Null<Float>;
  public final far:Null<Float>;
  public final kind:String;
  public final mode:Null<String>;
  public final near:Null<Float>;
  public final slot:String;
  public static function create(options:flight.esm.types.shading.Types.FogModifierOptions):flight.esm.types.oop.Types.FogModifier;
  public static function from(raw:flight.esm.types.shading.Types.FogModifier):flight.esm.types.oop.Types.FogModifier;
}

@:jsRequire("@flighthq/oop", "FontResource")
extern class FontResource {
  public function new(raw:flight.esm.types.font.Types.FontResource);
  public final raw:flight.esm.types.font.Types.FontResource;
  public final face:Dynamic;
  public final family:String;
  public function loadFromBytes(hostFontLoading:flight.esm.types.font.Types.HostFontLoadingCapability, bytes:js.lib.Uint8Array):js.lib.Promise<flight.esm.types.font.Types.FontResource>;
  public function loadFromName(hostFontLoading:flight.esm.types.font.Types.HostFontLoadingCapability):js.lib.Promise<flight.esm.types.font.Types.FontResource>;
  public function loadFromUrl(hostFontLoading:flight.esm.types.font.Types.HostFontLoadingCapability, url:String):js.lib.Promise<flight.esm.types.font.Types.FontResource>;
  public function loadFromUrls(hostFontLoading:flight.esm.types.font.Types.HostFontLoadingCapability, sources:Array<flight.esm.types.font.Types.FontUrl>):js.lib.Promise<flight.esm.types.font.Types.FontResource>;
  public function loadFromUrlsWithFetch(hostFontLoading:flight.esm.types.font.Types.HostFontLoadingCapability, hostFontUrlFetch:Null<flight.esm.types.font.Types.HostFontUrlFetchCapability>, sources:Array<flight.esm.types.font.Types.FontUrl>):js.lib.Promise<flight.esm.types.font.Types.FontResource>;
  public function loadFromUrlWithFetch(hostFontLoading:flight.esm.types.font.Types.HostFontLoadingCapability, hostFontUrlFetch:Null<flight.esm.types.font.Types.HostFontUrlFetchCapability>, url:String):js.lib.Promise<flight.esm.types.font.Types.FontResource>;
  public static function create(family:String):flight.esm.types.oop.Types.FontResource;
  public static function from(raw:flight.esm.types.font.Types.FontResource):flight.esm.types.oop.Types.FontResource;
}

@:jsRequire("@flighthq/oop", "Frustum")
extern class Frustum {
  public function new(?raw:flight.esm.types.geometry.Types.Frustum);
  public final raw:flight.esm.types.geometry.Types.Frustum;
  public final bottom:flight.esm.types.oop.Types.Plane;
  public final far:flight.esm.types.oop.Types.Plane;
  public final left:flight.esm.types.oop.Types.Plane;
  public final near:flight.esm.types.oop.Types.Plane;
  public final right:flight.esm.types.oop.Types.Plane;
  public final top:flight.esm.types.oop.Types.Plane;
  public function isContainingPoint(point:Dynamic):Bool;
  public function isIntersectingAabb(aabb:Dynamic):Bool;
  public function isIntersectingObb(obb:Dynamic):Bool;
  public function isIntersectingSphere(sphere:Dynamic):Bool;
  public function setFromMatrix4(viewProjection:Dynamic):flight.esm.types.oop.Types.Frustum;
  public static function create():flight.esm.types.oop.Types.Frustum;
  public static function from(raw:flight.esm.types.geometry.Types.Frustum):flight.esm.types.oop.Types.Frustum;
}

@:jsRequire("@flighthq/oop", "FxaaEffect")
extern class FxaaEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.FxaaEffect);
  public final raw:flight.esm.types.effects_contract.Types.FxaaEffect;
  public final edgeThreshold:Null<Float>;
  public final kind:String;
  public final subpixel:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.FxaaEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.FxaaEffect):flight.esm.types.oop.Types.FxaaEffect;
}

@:jsRequire("@flighthq/oop", "GeolocationPosition")
extern class GeolocationPosition {
  public function new(?raw:flight.esm.types.geolocation_contract.Types.GeolocationPosition);
  public final raw:flight.esm.types.geolocation_contract.Types.GeolocationPosition;
  public final accuracy:Float;
  public final altitude:Float;
  public final altitudeAccuracy:Float;
  public final floorLevel:Float;
  public final heading:Float;
  public final latitude:Float;
  public final longitude:Float;
  public final speed:Float;
  public final timestamp:Float;
  public static function create():flight.esm.types.oop.Types.GeolocationPosition;
  public static function from(raw:flight.esm.types.geolocation_contract.Types.GeolocationPosition):flight.esm.types.oop.Types.GeolocationPosition;
}

@:jsRequire("@flighthq/oop", "GizmoState")
extern class GizmoState {
  public function new(raw:flight.esm.types.gizmo.Types.GizmoState<Dynamic>);
  public final raw:flight.esm.types.gizmo.Types.GizmoState<Dynamic>;
  public final mode:flight.esm.types.gizmo.Types.GizmoMode;
  public final signals:flight.esm.types.gizmo.Types.GizmoSignals;
  public final space:flight.esm.types.gizmo.Types.GizmoSpace;
  public function dispose():Void;
  public function setCustomPivot(x:Float, y:Float):Void;
  public function setPivot(pivot:flight.esm.types.gizmo.Types.GizmoPivot):Void;
  public function setSelectionOutlineColor(color:Float):Void;
  public function setSelectionOutlineEnabled(enabled:Bool):Void;
  public function setSnapRotation(degrees:Float):Void;
  public function setSnapScale(step:Float):Void;
  public function setSnapTranslate(worldUnits:Float):Void;
  public function update():Void;
  public static function create<NodeType>(options:flight.esm.types.gizmo.Types.GizmoCreateOptions<NodeType>):flight.esm.types.oop.Types.GizmoState;
  public static function from(raw:flight.esm.types.gizmo.Types.GizmoState<Dynamic>):flight.esm.types.oop.Types.GizmoState;
}

@:jsRequire("@flighthq/oop", "GlCubeRenderTarget")
extern class GlCubeRenderTarget {
  public function new(raw:flight.esm.types.render_gl.Types.GlCubeRenderTarget);
  public final raw:flight.esm.types.render_gl.Types.GlCubeRenderTarget;
  public final colorSpace:flight.esm.types.render_contract.Types.RenderTargetColorSpace;
  public final depthStencilRenderbuffer:Dynamic;
  public final framebuffer:Dynamic;
  public final gl:flight.esm.types.render_gl.Types.GlContext;
  public final height:Float;
  public final size:Float;
  public final texture:Dynamic;
  public final textures:Array<Dynamic>;
  public final width:Float;
  public function destroy():Void;
  public static function create(state:Dynamic, size:Float, ?options:Null<flight.esm.types.render_gl.Types.GlCubeRenderTargetOptions>):flight.esm.types.oop.Types.GlCubeRenderTarget;
  public static function from(raw:flight.esm.types.render_gl.Types.GlCubeRenderTarget):flight.esm.types.oop.Types.GlCubeRenderTarget;
}

@:jsRequire("@flighthq/oop", "GlCustomBuffer")
extern class GlCustomBuffer {
  public function new(raw:flight.esm.types.render_gl.Types.GlCustomBuffer);
  public final raw:flight.esm.types.render_gl.Types.GlCustomBuffer;
  public final gl:flight.esm.types.render_gl.Types.GlContext;
  public final native:Dynamic;
  public final shadow:Null<js.lib.Uint8Array>;
  public final size:Float;
  public final usage:Float;
  public function destroy():Void;
  public function write(state:Dynamic, offset:Float, bytes:js.lib.Uint8Array):Bool;
  public static function createGlCustomBuffer(state:Dynamic, size:Float, usage:Float):Null<flight.esm.types.oop.Types.GlCustomBuffer>;
  public static function from(raw:flight.esm.types.render_gl.Types.GlCustomBuffer):flight.esm.types.oop.Types.GlCustomBuffer;
}

@:jsRequire("@flighthq/oop", "GlCustomRenderPipeline")
extern class GlCustomRenderPipeline {
  public function new(raw:flight.esm.types.render_gl.Types.GlCustomRenderPipeline);
  public final raw:flight.esm.types.render_gl.Types.GlCustomRenderPipeline;
  public final descriptor:flight.esm.types.oop.Types.GlCustomRenderPipelineDescriptor;
  public final samplerLocations:Array<Array<Dynamic>>;
  public final uniformBlockIndices:Array<Array<Float>>;
  public function destroy():Void;
  public static function createGlCustomRenderPipeline(state:Dynamic, descriptor:Dynamic):Null<flight.esm.types.oop.Types.GlCustomRenderPipeline>;
  public static function from(raw:flight.esm.types.render_gl.Types.GlCustomRenderPipeline):flight.esm.types.oop.Types.GlCustomRenderPipeline;
}

@:jsRequire("@flighthq/oop", "GlCustomRenderPipelineDescriptor")
extern class GlCustomRenderPipelineDescriptor {
  public function new(raw:flight.esm.types.render_gl.Types.GlCustomRenderPipelineDescriptor);
  public final raw:flight.esm.types.render_gl.Types.GlCustomRenderPipelineDescriptor;
  public final blend:Null<flight.esm.types.render_gl.Types.GlCustomBlendState>;
  public final colorWriteMask:Float;
  public final cullMode:flight.esm.types.render_gl.Types.GlCustomCullMode;
  public final depthCompare:flight.esm.types.render_gl.Types.GlCustomCompareFunction;
  public final depthWrite:Bool;
  public final frontFace:flight.esm.types.render_gl.Types.GlCustomFrontFace;
  public final program:flight.esm.types.oop.Types.GlCustomShaderProgram;
  public final stencilBack:flight.esm.types.render_gl.Types.GlCustomStencilFaceState;
  public final stencilFront:flight.esm.types.render_gl.Types.GlCustomStencilFaceState;
  public final stencilReadMask:Float;
  public final stencilWriteMask:Float;
  public final textureUnits:Array<Array<Dynamic>>;
  public final topology:flight.esm.types.render_gl.Types.GlCustomPrimitiveTopology;
  public final uniformBlocks:Array<Array<Dynamic>>;
  public final vertexBuffers:Array<flight.esm.types.render_gl.Types.GlCustomVertexBufferLayout>;
  public function appendTextureUnit(name:String, unit:Float):Bool;
  public function appendUniformBlock(name:String, binding:Float):Bool;
  public function appendVertexAttribute(format:flight.esm.types.render_gl.Types.GlCustomVertexFormat, offset:Float, shaderLocation:Float):Bool;
  public function appendVertexBuffer(stride:Float, stepMode:flight.esm.types.render_gl.Types.GlCustomVertexStepMode):Bool;
  public function setBlend(colorSrcFactor:flight.esm.types.render_gl.Types.GlCustomBlendFactor, colorDstFactor:flight.esm.types.render_gl.Types.GlCustomBlendFactor, colorOperation:flight.esm.types.render_gl.Types.GlCustomBlendOperation, alphaSrcFactor:flight.esm.types.render_gl.Types.GlCustomBlendFactor, alphaDstFactor:flight.esm.types.render_gl.Types.GlCustomBlendFactor, alphaOperation:flight.esm.types.render_gl.Types.GlCustomBlendOperation):Bool;
  public function setColorWriteMask(mask:Float):Bool;
  public function setDepth(write:Bool, compare:flight.esm.types.render_gl.Types.GlCustomCompareFunction):Bool;
  public function setPrimitive(topology:flight.esm.types.render_gl.Types.GlCustomPrimitiveTopology, cullMode:flight.esm.types.render_gl.Types.GlCustomCullMode, frontFace:flight.esm.types.render_gl.Types.GlCustomFrontFace):Bool;
  public function setStencilFace(face:flight.esm.types.render_gl.Types.GlCustomStencilFace, compare:flight.esm.types.render_gl.Types.GlCustomCompareFunction, failOperation:flight.esm.types.render_gl.Types.GlCustomStencilOperation, depthFailOperation:flight.esm.types.render_gl.Types.GlCustomStencilOperation, passOperation:flight.esm.types.render_gl.Types.GlCustomStencilOperation):Bool;
  public function setStencilMasks(readMask:Float, writeMask:Float):Bool;
  public static function create(program:Dynamic):flight.esm.types.oop.Types.GlCustomRenderPipelineDescriptor;
  public static function from(raw:flight.esm.types.render_gl.Types.GlCustomRenderPipelineDescriptor):flight.esm.types.oop.Types.GlCustomRenderPipelineDescriptor;
}

@:jsRequire("@flighthq/oop", "GlCustomSampler")
extern class GlCustomSampler {
  public function new(raw:flight.esm.types.render_gl.Types.GlCustomSampler);
  public final raw:flight.esm.types.render_gl.Types.GlCustomSampler;
  public final gl:flight.esm.types.render_gl.Types.GlContext;
  public final native:Dynamic;
  public function destroy():Void;
  public static function createGlCustomSampler(state:Dynamic, descriptor:Dynamic):Null<flight.esm.types.oop.Types.GlCustomSampler>;
  public static function from(raw:flight.esm.types.render_gl.Types.GlCustomSampler):flight.esm.types.oop.Types.GlCustomSampler;
}

@:jsRequire("@flighthq/oop", "GlCustomSamplerDescriptor")
extern class GlCustomSamplerDescriptor {
  public function new(raw:flight.esm.types.render_gl.Types.GlCustomSamplerDescriptor);
  public final raw:flight.esm.types.render_gl.Types.GlCustomSamplerDescriptor;
  public final addressModeU:flight.esm.types.render_gl.Types.GlCustomAddressMode;
  public final addressModeV:flight.esm.types.render_gl.Types.GlCustomAddressMode;
  public final addressModeW:flight.esm.types.render_gl.Types.GlCustomAddressMode;
  public final lodMaxClamp:Float;
  public final lodMinClamp:Float;
  public final magFilter:flight.esm.types.render_gl.Types.GlCustomFilterMode;
  public final maxAnisotropy:Float;
  public final minFilter:flight.esm.types.render_gl.Types.GlCustomFilterMode;
  public final mipmapFilter:flight.esm.types.render_gl.Types.GlCustomFilterMode;
  public function setAddressModes(u:flight.esm.types.render_gl.Types.GlCustomAddressMode, v:flight.esm.types.render_gl.Types.GlCustomAddressMode, w:flight.esm.types.render_gl.Types.GlCustomAddressMode):Bool;
  public function setFilters(magFilter:flight.esm.types.render_gl.Types.GlCustomFilterMode, minFilter:flight.esm.types.render_gl.Types.GlCustomFilterMode, mipmapFilter:flight.esm.types.render_gl.Types.GlCustomFilterMode):Bool;
  public function setLodBias(bias:Float):Bool;
  public function setLodClamps(min:Float, max:Float):Bool;
  public function setMaxAnisotropy(maxAnisotropy:Float):Bool;
  public static function create(filter:flight.esm.types.render_gl.Types.GlCustomFilterMode, addressMode:flight.esm.types.render_gl.Types.GlCustomAddressMode):flight.esm.types.oop.Types.GlCustomSamplerDescriptor;
  public static function from(raw:flight.esm.types.render_gl.Types.GlCustomSamplerDescriptor):flight.esm.types.oop.Types.GlCustomSamplerDescriptor;
}

@:jsRequire("@flighthq/oop", "GlCustomShaderProgram")
extern class GlCustomShaderProgram {
  public function new(raw:flight.esm.types.render_gl.Types.GlCustomShaderProgram);
  public final raw:flight.esm.types.render_gl.Types.GlCustomShaderProgram;
  public final gl:flight.esm.types.render_gl.Types.GlContext;
  public final native:Dynamic;
  public function destroy():Void;
  public static function createGlCustomShaderProgram(state:Dynamic, vertexSource:String, fragmentSource:String):Null<flight.esm.types.oop.Types.GlCustomShaderProgram>;
  public static function from(raw:flight.esm.types.render_gl.Types.GlCustomShaderProgram):flight.esm.types.oop.Types.GlCustomShaderProgram;
}

@:jsRequire("@flighthq/oop", "GlCustomTexture")
extern class GlCustomTexture {
  public function new(raw:flight.esm.types.render_gl.Types.GlCustomTexture);
  public final raw:flight.esm.types.render_gl.Types.GlCustomTexture;
  public final descriptor:flight.esm.types.oop.Types.GlCustomTextureDescriptor;
  public final gl:flight.esm.types.render_gl.Types.GlContext;
  public final native:Dynamic;
  public final renderbuffer:Dynamic;
  public final sampleCount:Float;
  public function copyToTexture(state:Dynamic, sourceMip:Float, sourceX:Float, sourceY:Float, sourceZ:Float, destination:Dynamic, destinationMip:Float, destinationX:Float, destinationY:Float, destinationZ:Float, width:Float, height:Float, depthOrLayers:Float):Bool;
  public function destroy():Void;
  public function generateMipmaps(state:Dynamic):Bool;
  public function getSampleCount():Float;
  public function read(state:Dynamic, mipLevel:Float, x:Float, y:Float, z:Float, width:Float, height:Float, depthOrLayers:Float, out:js.lib.Uint8Array):Bool;
  public function write(state:Dynamic, mipLevel:Float, origin:Array<Float>, extent:Array<Float>, bytes:js.lib.Uint8Array):Bool;
  public static function createGlCustomTexture(state:Dynamic, descriptor:Dynamic):Null<flight.esm.types.oop.Types.GlCustomTexture>;
  public static function from(raw:flight.esm.types.render_gl.Types.GlCustomTexture):flight.esm.types.oop.Types.GlCustomTexture;
}

@:jsRequire("@flighthq/oop", "GlCustomTextureDescriptor")
extern class GlCustomTextureDescriptor {
  public function new(raw:flight.esm.types.render_gl.Types.GlCustomTextureDescriptor);
  public final raw:flight.esm.types.render_gl.Types.GlCustomTextureDescriptor;
  public final depthOrArrayLayers:Float;
  public final dimension:flight.esm.types.render_gl.Types.GlCustomTextureDimension;
  public final format:flight.esm.types.render_gl.Types.GlCustomTextureFormat;
  public final height:Float;
  public final mipLevelCount:Float;
  public final width:Float;
  public function explain(state:Dynamic):flight.esm.types.render_gl.Types.GlCustomTextureExplanation;
  public static function create(dimension:flight.esm.types.render_gl.Types.GlCustomTextureDimension, format:flight.esm.types.render_gl.Types.GlCustomTextureFormat, width:Float, height:Float, depthOrArrayLayers:Float, mipLevelCount:Float):flight.esm.types.oop.Types.GlCustomTextureDescriptor;
  public static function from(raw:flight.esm.types.render_gl.Types.GlCustomTextureDescriptor):flight.esm.types.oop.Types.GlCustomTextureDescriptor;
  public static function get(texture:Dynamic):flight.esm.types.oop.Types.GlCustomTextureDescriptor;
}

@:jsRequire("@flighthq/oop", "GlCustomTextureView")
extern class GlCustomTextureView {
  public function new(raw:flight.esm.types.render_gl.Types.GlCustomTextureView);
  public final raw:flight.esm.types.render_gl.Types.GlCustomTextureView;
  public final baseMipLevel:Float;
  public final mipLevelCount:Float;
  public final texture:flight.esm.types.oop.Types.GlCustomTexture;
  public function destroy():Void;
  public static function createGlCustomTextureView(texture:Dynamic, baseMipLevel:Float, mipLevelCount:Float):Null<flight.esm.types.oop.Types.GlCustomTextureView>;
  public static function from(raw:flight.esm.types.render_gl.Types.GlCustomTextureView):flight.esm.types.oop.Types.GlCustomTextureView;
}

@:jsRequire("@flighthq/oop", "GlEffectState")
extern class GlEffectState {
  public function new(raw:flight.esm.types.effects_gl.Types.GlEffectState);
  public final raw:flight.esm.types.effects_gl.Types.GlEffectState;
  public final lutCache:flight.esm.types.oop.Types.ColorLutCache;
  public final lutTexture:flight.esm.types.effects_gl.Types.GlColorLutTextureCache;
  public final options:flight.esm.types.effects.Types.EffectStateOptions;
  public final pool:flight.esm.types.render_gl.Types.GlTextureRenderTargetPool;
  public final sceneTarget:Null<flight.esm.types.oop.Types.GlTextureRenderTarget>;
  public final velocityTexture:Dynamic;
  public function destroy(state:Dynamic):Void;
  public static function create(_state:Dynamic, ?options:Null<flight.esm.types.effects.Types.EffectStateOptions>):flight.esm.types.oop.Types.GlEffectState;
  public static function from(raw:flight.esm.types.effects_gl.Types.GlEffectState):flight.esm.types.oop.Types.GlEffectState;
}

@:jsRequire("@flighthq/oop", "GlRenderPass")
extern class GlRenderPass {
  public function new(raw:flight.esm.types.render_gl.Types.GlRenderPass);
  public final raw:flight.esm.types.render_gl.Types.GlRenderPass;
  public final gl:flight.esm.types.render_gl.Types.GlContext;
  public final state:flight.esm.types.oop.Types.GlRenderState;
  public final target:flight.esm.types.oop.Types.GlRenderTarget;
  public function end():Void;
  public static function begin(state:Dynamic, target:Dynamic, ?clear:Null<flight.esm.types.render_contract.Types.RenderTargetClear>, ?viewport:Dynamic):flight.esm.types.oop.Types.GlRenderPass;
  public static function from(raw:flight.esm.types.render_gl.Types.GlRenderPass):flight.esm.types.oop.Types.GlRenderPass;
}

@:jsRequire("@flighthq/oop", "GlRenderState")
extern class GlRenderState {
  public function new(raw:flight.esm.types.render_gl.Types.GlRenderState);
  public final raw:flight.esm.types.render_gl.Types.GlRenderState;
  public final applyBlendMode:Null<((state:flight.esm.types.render_gl.Types.GlRenderState, blendMode:Null<String>) -> Void)>;
  public final contextState:flight.esm.types.render_gl.Types.GlContextState;
  public final gl:flight.esm.types.render_gl.Types.GlContext;
  public final registries:flight.esm.types.render_gl.Types.GlRenderRegistries;
  public function acquireTexture(pool:Dynamic, descriptor:flight.esm.types.render_contract.Types.RenderTargetDescriptor):flight.esm.types.render_contract.Types.RenderTexture;
  public function clearTexture(renderTexture:flight.esm.types.render_contract.Types.RenderTexture):Void;
  public function destroy():Void;
  public function destroyTexture(renderTexture:flight.esm.types.render_contract.Types.RenderTexture):Void;
  public function enableGuards(logState:Dynamic):Void;
  public function enableTextureGuards(logState:Dynamic):Void;
  public function explainTexture(renderTexture:flight.esm.types.render_contract.Types.RenderTexture):flight.esm.types.render_gl.Types.GlRenderTextureExplanation;
  public function isTargetFormatSupported(format:flight.esm.types.render_contract.Types.RenderTargetFormat):Bool;
  public function pop():Void;
  public function push():Void;
  public function registerTextureResolver():Void;
  public function releaseTexture(pool:Dynamic, renderTexture:flight.esm.types.render_contract.Types.RenderTexture):Void;
  public function renderIntoTexture(renderTexture:flight.esm.types.render_contract.Types.RenderTexture, callback_:((pass:flight.esm.types.render_gl.Types.GlRenderPass) -> Void), clear:flight.esm.types.render_contract.Types.RenderTargetClear):Void;
  public function with<T>(callback_:(() -> T)):T;
  public function withTextures<T>(pool:Dynamic, descriptors:Array<flight.esm.types.render_contract.Types.RenderTargetDescriptor>, callback_:((textures:Array<flight.esm.types.render_contract.Types.RenderTexture>) -> T)):T;
  public final allowSmoothing:Bool;
  public final canvasHost:Null<flight.esm.types.surface.Types.HostCanvasCapability>;
  public final currentClipDepth:Float;
  public final displayObjectClipHooks:Null<flight.esm.types.render_contract.Types.Scene2DClipHooks>;
  public final imageHost:Null<flight.esm.types.image_contract.Types.HostImageCapability>;
  public final pixelRatio:Float;
  public final renderAlpha:Float;
  public final renderBlendMode:Null<String>;
  public final roundPixels:Bool;
  public final sceneGraphSyncPolicy:flight.esm.types.render_contract.Types.Scene3DGraphSyncPolicy;
  public function disposeScene2D(root:Dynamic):Void;
  public function enableRegistriesGuards(logState:Dynamic):Void;
  public function enableRegistrySignals():flight.esm.types.render_contract.Types.RenderRegistrySignals;
  public function explainRegistriesMisses():flight.esm.types.render_contract.Types.RenderRegistriesMissExplanation;
  public function prepareScene2D(source:Dynamic):Bool;
  public function prepareScene3D(scene:Dynamic, camera:Dynamic, lights:Dynamic, ?viewportAspect:Null<Float>):flight.esm.types.render_contract.Types.Scene3DRenderList;
  public function registerCacheNodeRenderer(renderer:flight.esm.types.render_contract.Types.NodeRenderer):Void;
  public static function create(gl:flight.esm.types.render_gl.Types.GlContext, ?options:Null<flight.esm.types.render_gl.Types.GlRenderStateOptions>):flight.esm.types.oop.Types.GlRenderState;
  public static function from(raw:flight.esm.types.render_gl.Types.GlRenderState):flight.esm.types.oop.Types.GlRenderState;
}

@:jsRequire("@flighthq/oop", "GlRenderTarget")
extern class GlRenderTarget {
  public function new(raw:flight.esm.types.render_gl.Types.GlRenderTarget);
  public final raw:flight.esm.types.render_gl.Types.GlRenderTarget;
  public final colorAttachments:Float;
  public final colorSpace:flight.esm.types.render_contract.Types.RenderTargetColorSpace;
  public final framebuffer:Dynamic;
  public final gl:flight.esm.types.render_gl.Types.GlContext;
  public final height:Float;
  public final width:Float;
  public function clear(clear:flight.esm.types.render_contract.Types.RenderTargetClear):Void;
  public function clearAttachments(clear:flight.esm.types.render_contract.Types.RenderTargetClear):Void;
  public static function from(raw:flight.esm.types.render_gl.Types.GlRenderTarget):flight.esm.types.oop.Types.GlRenderTarget;
}

@:jsRequire("@flighthq/oop", "GlRenderTexturePool")
extern class GlRenderTexturePool {
  public function new(?raw:flight.esm.types.render_gl.Types.GlRenderTexturePool);
  public final raw:flight.esm.types.render_gl.Types.GlRenderTexturePool;
  public final context:Null<flight.esm.types.render_gl.Types.GlContext>;
  public final destroyed:Bool;
  public final effectTargets:flight.esm.types.render_gl.Types.GlTextureRenderTargetPool;
  public final free:Array<flight.esm.types.render_contract.Types.RenderTexture>;
  public final leased:js.lib.Set<flight.esm.types.render_contract.Types.RenderTexture>;
  public function destroy(state:Dynamic):Void;
  public static function create():flight.esm.types.oop.Types.GlRenderTexturePool;
  public static function from(raw:flight.esm.types.render_gl.Types.GlRenderTexturePool):flight.esm.types.oop.Types.GlRenderTexturePool;
}

@:jsRequire("@flighthq/oop", "GlRenderViewResources")
extern class GlRenderViewResources {
  public function new(raw:flight.esm.types.render_gl.Types.GlRenderViewResources);
  public final raw:flight.esm.types.render_gl.Types.GlRenderViewResources;
  public final renderState:flight.esm.types.oop.Types.GlRenderState;
  public final renderTarget:flight.esm.types.oop.Types.GlTextureRenderTarget;
  public final viewport:flight.esm.types.oop.Types.Viewport;
  public function destroy():Void;
  public function resize(width:Float, height:Float):Void;
  public static function create(context:flight.esm.types.render_gl.Types.GlContext, width:Float, height:Float, devicePixelRatio:Float, ?options:Null<flight.esm.types.render_gl.Types.GlRenderStateOptions>, ?target:Null<flight.esm.types.render.Types.RenderViewTargetOptions>):flight.esm.types.oop.Types.GlRenderViewResources;
  public static function from(raw:flight.esm.types.render_gl.Types.GlRenderViewResources):flight.esm.types.oop.Types.GlRenderViewResources;
}

@:jsRequire("@flighthq/oop", "GlScreenRenderTarget")
extern class GlScreenRenderTarget {
  public function new(raw:flight.esm.types.render_gl.Types.GlScreenRenderTarget);
  public final raw:flight.esm.types.render_gl.Types.GlScreenRenderTarget;
  public final framebuffer:Dynamic;
  public final colorAttachments:Float;
  public final colorSpace:flight.esm.types.render_contract.Types.RenderTargetColorSpace;
  public final gl:flight.esm.types.render_gl.Types.GlContext;
  public final height:Float;
  public final width:Float;
  public function clear(clear:flight.esm.types.render_contract.Types.RenderTargetClear):Void;
  public function clearAttachments(clear:flight.esm.types.render_contract.Types.RenderTargetClear):Void;
  public static function create(gl:flight.esm.types.render_gl.Types.GlContext):flight.esm.types.oop.Types.GlScreenRenderTarget;
  public static function from(raw:flight.esm.types.render_gl.Types.GlScreenRenderTarget):flight.esm.types.oop.Types.GlScreenRenderTarget;
}

@:jsRequire("@flighthq/oop", "GlTextureRenderTarget")
extern class GlTextureRenderTarget {
  public function new(raw:flight.esm.types.render_gl.Types.GlTextureRenderTarget);
  public final raw:flight.esm.types.render_gl.Types.GlTextureRenderTarget;
  public final callerAttachments:Array<flight.esm.types.render_gl.Types.GlCustomTexture>;
  public final callerOwned:Bool;
  public final colorFormats:Array<flight.esm.types.render_contract.Types.RenderTargetFormat>;
  public final colorRenderbuffers:Array<Dynamic>;
  public final depth:flight.esm.types.render_contract.Types.RenderTargetDepth;
  public final depthStencilRenderbuffer:Dynamic;
  public final depthTexture:Dynamic;
  public final format:flight.esm.types.render_contract.Types.RenderTargetFormat;
  public final framebuffer:Dynamic;
  public final requestedAxes:flight.esm.types.render_contract.Types.RenderTargetAxes;
  public final resolveFramebuffer:Dynamic;
  public final sampleCount:Float;
  public final texture:Dynamic;
  public final textures:Array<Dynamic>;
  public function destroy():Void;
  public function explain():flight.esm.types.render_contract.Types.RenderTargetExplanation;
  public function present(state:Dynamic, ?dest:Dynamic):Void;
  public final colorAttachments:Float;
  public final colorSpace:flight.esm.types.render_contract.Types.RenderTargetColorSpace;
  public final gl:flight.esm.types.render_gl.Types.GlContext;
  public final height:Float;
  public final width:Float;
  public function clear(clear:flight.esm.types.render_contract.Types.RenderTargetClear):Void;
  public function clearAttachments(clear:flight.esm.types.render_contract.Types.RenderTargetClear):Void;
  public static function from(raw:flight.esm.types.render_gl.Types.GlTextureRenderTarget):flight.esm.types.oop.Types.GlTextureRenderTarget;
}

@:jsRequire("@flighthq/oop", "GlitchEffect")
extern class GlitchEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.GlitchEffect);
  public final raw:flight.esm.types.effects_contract.Types.GlitchEffect;
  public final blockSize:Null<Float>;
  public final colorShift:Null<Float>;
  public final intensity:Null<Float>;
  public final kind:String;
  public final padding:flight.esm.types.render.Types.EffectPadding;
  public final seed:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.GlitchEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.GlitchEffect):flight.esm.types.oop.Types.GlitchEffect;
}

@:jsRequire("@flighthq/oop", "GlyphAtlas")
extern class GlyphAtlas {
  public function new(raw:flight.esm.types.glyphatlas_contract.Types.GlyphAtlas);
  public final raw:flight.esm.types.glyphatlas_contract.Types.GlyphAtlas;
  public final bitmap:flight.esm.types.oop.Types.Bitmap;
  public final dirtyRegion:Null<flight.esm.types.oop.Types.Rectangle>;
  public final layoutVersion:Float;
  public final metrics:flight.esm.types.font.Types.GlyphMetrics;
  public final runtime:flight.esm.types.glyphatlas_contract.Types.GlyphAtlasRuntime;
  public function clearDirty():Void;
  public function createGlyphSourceFrom():flight.esm.types.glyphatlas_contract.Types.GlyphSource;
  public function dispose():Void;
  public function explainEntry(codepoint:Float):flight.esm.types.glyphatlas_contract.Types.GlyphAtlasEntryExplanation;
  public function getEntry(codepoint:Float):Null<flight.esm.types.glyphatlas_contract.Types.GlyphEntry>;
  public function getKerning(_left:Float, _right:Float):Float;
  public static function create(options:flight.esm.types.glyphatlas_contract.Types.GlyphAtlasOptions):flight.esm.types.oop.Types.GlyphAtlas;
  public static function from(raw:flight.esm.types.glyphatlas_contract.Types.GlyphAtlas):flight.esm.types.oop.Types.GlyphAtlas;
}

@:jsRequire("@flighthq/oop", "GlyphOutlineSource")
extern class GlyphOutlineSource {
  public function new(raw:flight.esm.types.font.Types.GlyphOutlineSource);
  public final raw:flight.esm.types.font.Types.GlyphOutlineSource;
  public function getGlyphOutline(out:flight.esm.types.path.Types.Path, glyphIndex:Float):Bool;
  public function getGlyphOutlineAdvance(glyphIndex:Float):Float;
  public function getGlyphOutlineIndexForCodePoint(codePoint:Float):Float;
  public function getGlyphOutlineMetrics():flight.esm.types.font.Types.GlyphOutlineMetrics;
  public function allocateGlyphRasterizerBackendFrom():flight.esm.types.font.Types.HostGlyphRasterizerCapability;
  public function allocateHintedGlyphRasterizerBackendFrom():flight.esm.types.font.Types.HostGlyphRasterizerCapability;
  public static function from(raw:flight.esm.types.font.Types.GlyphOutlineSource):flight.esm.types.oop.Types.GlyphOutlineSource;
}

@:jsRequire("@flighthq/oop", "GodRaysEffect")
extern class GodRaysEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.GodRaysEffect);
  public final raw:flight.esm.types.effects_contract.Types.GodRaysEffect;
  public final centerX:Null<Float>;
  public final centerY:Null<Float>;
  public final decay:Null<Float>;
  public final density:Null<Float>;
  public final exposure:Null<Float>;
  public final kind:String;
  public final samples:Null<Float>;
  public final weight:Null<Float>;
  public function computeAccumulationScale():Float;
  public function computeLightCenter(out:Array<Float>):Void;
  public function computeSampleWeight(sampleIndex:Float):Float;
  public function computeStepSize(px:Float, py:Float, out:Array<Float>):Void;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.GodRaysEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.GodRaysEffect):flight.esm.types.oop.Types.GodRaysEffect;
}

@:jsRequire("@flighthq/oop", "GradientBevelEffect")
extern class GradientBevelEffect {
  public function new(raw:flight.esm.types.effects_contract.Types.GradientBevelEffect);
  public final raw:flight.esm.types.effects_contract.Types.GradientBevelEffect;
  public final alphas:Array<Float>;
  public final angle:Null<Float>;
  public final bevelType:Null<String>;
  public final blurX:Null<Float>;
  public final blurY:Null<Float>;
  public final colors:Array<Float>;
  public final distance:Null<Float>;
  public final kind:String;
  public final padding:flight.esm.types.render.Types.EffectPadding;
  public final quality:Null<Float>;
  public final ratios:Array<Float>;
  public final sourceMode:Null<String>;
  public final strength:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(options:Dynamic):flight.esm.types.oop.Types.GradientBevelEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.GradientBevelEffect):flight.esm.types.oop.Types.GradientBevelEffect;
}

@:jsRequire("@flighthq/oop", "GradientGlowEffect")
extern class GradientGlowEffect {
  public function new(raw:flight.esm.types.effects_contract.Types.GradientGlowEffect);
  public final raw:flight.esm.types.effects_contract.Types.GradientGlowEffect;
  public final alphas:Array<Float>;
  public final blurX:Null<Float>;
  public final blurY:Null<Float>;
  public final colors:Array<Float>;
  public final kind:String;
  public final padding:flight.esm.types.render.Types.EffectPadding;
  public final quality:Null<Float>;
  public final ratios:Array<Float>;
  public final sourceMode:Null<String>;
  public final strength:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(options:Dynamic):flight.esm.types.oop.Types.GradientGlowEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.GradientGlowEffect):flight.esm.types.oop.Types.GradientGlowEffect;
}

@:jsRequire("@flighthq/oop", "GrayscaleAdjustment")
extern class GrayscaleAdjustment {
  public function new(?raw:flight.esm.types.adjustments_contract.Types.GrayscaleAdjustment);
  public final raw:flight.esm.types.adjustments_contract.Types.GrayscaleAdjustment;
  public final intensity:Null<Float>;
  public final kind:String;
  public final colorMatrix:js.lib.Float32Array;
  public static function from(raw:flight.esm.types.adjustments_contract.Types.GrayscaleAdjustment):flight.esm.types.oop.Types.GrayscaleAdjustment;
  public static function create(colorMatrix:js.lib.Float32Array):flight.esm.types.oop.Types.ColorMatrixAdjustment;
}

@:jsRequire("@flighthq/oop", "GuiDialog")
extern class GuiDialog {
  public function new(?raw:flight.esm.types.gui.Types.GuiDialog);
  public final raw:flight.esm.types.gui.Types.GuiDialog;
  public final activeEntry:Null<flight.esm.types.gui.Types.GuiDialogEntry>;
  public final signals:flight.esm.types.gui.Types.GuiDialogSignals;
  public function close(result:flight.esm.types.gui.Types.GuiDialogCloseResult):Bool;
  public function dispose():Void;
  public function enqueue(entry:flight.esm.types.gui.Types.GuiDialogEntry):Bool;
  public function getEntries(?out:Null<Array<flight.esm.types.gui.Types.GuiDialogEntry>>):Array<flight.esm.types.gui.Types.GuiDialogEntry>;
  public function removeEntry(id:String):Bool;
  public static function create(?options:Null<flight.esm.types.gui.Types.GuiDialogOptions>):flight.esm.types.oop.Types.GuiDialog;
  public static function from(raw:flight.esm.types.gui.Types.GuiDialog):flight.esm.types.oop.Types.GuiDialog;
}

@:jsRequire("@flighthq/oop", "HalftoneEffect")
extern class HalftoneEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.HalftoneEffect);
  public final raw:flight.esm.types.effects_contract.Types.HalftoneEffect;
  public final angle:Null<Float>;
  public final kind:String;
  public final scale:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.HalftoneEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.HalftoneEffect):flight.esm.types.oop.Types.HalftoneEffect;
}

@:jsRequire("@flighthq/oop", "HasAppearance")
extern class HasAppearance {
  public function new(raw:flight.esm.types.node.Types.HasAppearance);
  public final raw:flight.esm.types.node.Types.HasAppearance;
  public final alpha:Float;
  public final visible:Bool;
  public static function from(raw:flight.esm.types.node.Types.HasAppearance):flight.esm.types.oop.Types.HasAppearance;
}

@:jsRequire("@flighthq/oop", "HemisphereLight")
extern class HemisphereLight {
  public function new(?raw:flight.esm.types.lighting_contract.Types.HemisphereLight);
  public final raw:flight.esm.types.lighting_contract.Types.HemisphereLight;
  public final enabled:Bool;
  public final groundColor:Float;
  public final intensity:Float;
  public final intensityUnit:flight.esm.types.lighting_contract.Types.LightUnit;
  public final kind:String;
  public final skyColor:Float;
  public function clone():flight.esm.types.oop.Types.HemisphereLight;
  public final luminance:Float;
  public function getInfluenceBounds(out:Dynamic):Void;
  public function hasInfluenceOnBounds(bounds:Dynamic):Bool;
  public function isCastingShadow():Bool;
  public static function create(?options:Null<flight.esm.types.lighting_contract.Types.HemisphereLightOptions>):flight.esm.types.oop.Types.HemisphereLight;
  public static function from(raw:flight.esm.types.lighting_contract.Types.HemisphereLight):flight.esm.types.oop.Types.HemisphereLight;
}

@:jsRequire("@flighthq/oop", "HslColor")
extern class HslColor {
  public function new(?raw:flight.esm.types.color.Types.HslColor);
  public final raw:flight.esm.types.color.Types.HslColor;
  public final h:Float;
  public final l:Float;
  public final s:Float;
  public static function create():flight.esm.types.oop.Types.HslColor;
  public static function from(raw:flight.esm.types.color.Types.HslColor):flight.esm.types.oop.Types.HslColor;
}

@:jsRequire("@flighthq/oop", "HsvColor")
extern class HsvColor {
  public function new(?raw:flight.esm.types.color.Types.HsvColor);
  public final raw:flight.esm.types.color.Types.HsvColor;
  public final h:Float;
  public final s:Float;
  public final v:Float;
  public static function create():flight.esm.types.oop.Types.HsvColor;
  public static function from(raw:flight.esm.types.color.Types.HsvColor):flight.esm.types.oop.Types.HsvColor;
}

@:jsRequire("@flighthq/oop", "HtmlView")
extern class HtmlView {
  public function new(?raw:flight.esm.types.scene2d_contract.Types.HtmlView);
  public final raw:flight.esm.types.scene2d_contract.Types.HtmlView;
  public final data:flight.esm.types.scene2d_contract.Types.HtmlViewData;
  public final element:Null<js.html.Element>;
  public function computeLocalBoundsRectangle(out:Dynamic):Void;
  public function setSize(width:Float, height:Float):Void;
  public final alpha:Float;
  public final blendMode:Null<String>;
  public final clip:Null<flight.esm.types.oop.Types.ClipRegion>;
  public final height:Float;
  public final localBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final localMatrix:flight.esm.types.oop.Types.Matrix;
  public final material:Null<flight.esm.types.materials_contract.Types.Material2D>;
  public final materialData:Null<flight.esm.types.materials_contract.Types.MaterialData>;
  public final parentBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final pivotX:Float;
  public final pivotY:Float;
  public final rotation:Float;
  public final scaleX:Float;
  public final scaleY:Float;
  public final skewX:Float;
  public final skewY:Float;
  public final visible:Bool;
  public final width:Float;
  public final worldBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final worldMatrix:flight.esm.types.oop.Types.Matrix;
  public final x:Float;
  public final y:Float;
  public function computeBoundsRectangle(targetCoordinateSpace:Dynamic, out:Dynamic):Void;
  public function computeRootLocalBoundsRectangle(out:Dynamic):Void;
  public function convertVector2GlobalToLocal(vector:Dynamic, out:Dynamic):Void;
  public function convertVector2LocalToGlobal(vector:Dynamic, out:Dynamic):Void;
  public function ensureLocalBoundsRectangle():Void;
  public function ensureLocalMatrix():Void;
  public function ensureParentBoundsRectangle():Void;
  public function ensureWorldBoundsRectangle():Void;
  public function ensureWorldMatrix():Void;
  public function getTransform2D(out:Dynamic):Void;
  public function reparent(newParent:Dynamic):Bool;
  public function setTransform2D(source:Dynamic):Void;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function dispose():Void;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidate():Void;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function create():flight.esm.types.oop.Types.HtmlView;
  public static function from(raw:flight.esm.types.scene2d_contract.Types.HtmlView):flight.esm.types.oop.Types.HtmlView;
}

@:jsRequire("@flighthq/oop", "HueSaturationAdjustment")
extern class HueSaturationAdjustment {
  public function new(?raw:flight.esm.types.adjustments_contract.Types.HueSaturationAdjustment);
  public final raw:flight.esm.types.adjustments_contract.Types.HueSaturationAdjustment;
  public final hue:Null<Float>;
  public final kind:String;
  public final lightness:Null<Float>;
  public final saturation:Null<Float>;
  public function transform(out:Array<Float>, r:Float, g:Float, b:Float):Void;
  public static function from(raw:flight.esm.types.adjustments_contract.Types.HueSaturationAdjustment):flight.esm.types.oop.Types.HueSaturationAdjustment;
}

@:jsRequire("@flighthq/oop", "ImageResource")
extern class ImageResource {
  public function new(raw:flight.esm.types.image_contract.Types.ImageResource);
  public final raw:flight.esm.types.image_contract.Types.ImageResource;
  public final kind:String;
  public final source:Dynamic;
  public function clone():flight.esm.types.oop.Types.ImageResource;
  public function invalidate():Void;
  public function isEmpty():Bool;
  public final alphaType:flight.esm.types.texture_contract.Types.AlphaType;
  public final gamut:String;
  public final height:Float;
  public final version:Float;
  public final width:Float;
  public static function create(image:Dynamic):flight.esm.types.oop.Types.ImageResource;
  public static function createFromBitmap(hostImage:flight.esm.types.image_contract.Types.HostImageCapability, bitmap:Dynamic):Null<flight.esm.types.oop.Types.ImageResource>;
  public static function from(raw:flight.esm.types.image_contract.Types.ImageResource):flight.esm.types.oop.Types.ImageResource;
  public static function get(texture:flight.esm.types.texture_contract.Types.TextureLike):Null<flight.esm.types.oop.Types.TextureSource>;
}

@:jsRequire("@flighthq/oop", "ImageResourceFailure")
extern class ImageResourceFailure {
  public function new(raw:flight.esm.types.image.Types.ImageResourceFailure);
  public final raw:flight.esm.types.image.Types.ImageResourceFailure;
  public final kind:flight.esm.types.image.Types.ImageResourceFailureKind;
  public final message:String;
  public final name:Null<String>;
  public static function create(cause:Dynamic):flight.esm.types.oop.Types.ImageResourceFailure;
  public static function from(raw:flight.esm.types.image.Types.ImageResourceFailure):flight.esm.types.oop.Types.ImageResourceFailure;
}

@:jsRequire("@flighthq/oop", "ImportDiagnostic")
extern class ImportDiagnostic {
  public function new(raw:flight.esm.types.importdiagnostics_contract.Types.ImportDiagnostic);
  public final raw:flight.esm.types.importdiagnostics_contract.Types.ImportDiagnostic;
  public final detail:Dynamic;
  public final kind:String;
  public final origin:String;
  public final severity:flight.esm.types.importdiagnostics_contract.Types.ImportDiagnosticSeverity;
  public function format():String;
  public static function from(raw:flight.esm.types.importdiagnostics_contract.Types.ImportDiagnostic):flight.esm.types.oop.Types.ImportDiagnostic;
}

@:jsRequire("@flighthq/oop", "InnerGlowEffect")
extern class InnerGlowEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.InnerGlowEffect);
  public final raw:flight.esm.types.effects_contract.Types.InnerGlowEffect;
  public final alpha:Null<Float>;
  public final blurX:Null<Float>;
  public final blurY:Null<Float>;
  public final color:Null<Float>;
  public final kind:String;
  public final padding:flight.esm.types.render.Types.EffectPadding;
  public final quality:Null<Float>;
  public final sourceMode:Null<String>;
  public final strength:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.InnerGlowEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.InnerGlowEffect):flight.esm.types.oop.Types.InnerGlowEffect;
}

@:jsRequire("@flighthq/oop", "InnerShadowEffect")
extern class InnerShadowEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.InnerShadowEffect);
  public final raw:flight.esm.types.effects_contract.Types.InnerShadowEffect;
  public final alpha:Null<Float>;
  public final angle:Null<Float>;
  public final blurX:Null<Float>;
  public final blurY:Null<Float>;
  public final color:Null<Float>;
  public final distance:Null<Float>;
  public final kind:String;
  public final padding:flight.esm.types.render.Types.EffectPadding;
  public final quality:Null<Float>;
  public final sourceMode:Null<String>;
  public final strength:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.InnerShadowEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.InnerShadowEffect):flight.esm.types.oop.Types.InnerShadowEffect;
}

@:jsRequire("@flighthq/oop", "InputKeyRepeatTimer")
extern class InputKeyRepeatTimer {
  public function new(raw:flight.esm.types.input.Types.InputKeyRepeatTimer);
  public final raw:flight.esm.types.input.Types.InputKeyRepeatTimer;
  public function advance(nowMs:Float):Void;
  public function start(callback_:flight.esm.types.input.Types.InputRepeatCallback, nowMs:Float):Void;
  public function stop():Void;
  public static function create(options:flight.esm.types.input.Types.InputKeyRepeatOptions):flight.esm.types.oop.Types.InputKeyRepeatTimer;
  public static function from(raw:flight.esm.types.input.Types.InputKeyRepeatTimer):flight.esm.types.oop.Types.InputKeyRepeatTimer;
}

@:jsRequire("@flighthq/oop", "InputManager")
extern class InputManager {
  public function new(?raw:flight.esm.types.input.Types.InputManager);
  public final raw:flight.esm.types.input.Types.InputManager;
  public final enabled:Bool;
  public final onGamepadAxisMove:flight.esm.types.signals.Types.Signal<flight.esm.types.input.Types.InputGamepadAxisData>;
  public final onGamepadButtonDown:flight.esm.types.signals.Types.Signal<flight.esm.types.input.Types.InputGamepadButtonData>;
  public final onGamepadButtonUp:flight.esm.types.signals.Types.Signal<flight.esm.types.input.Types.InputGamepadButtonData>;
  public final onGamepadConnect:flight.esm.types.signals.Types.Signal<flight.esm.types.input.Types.InputGamepadConnectData>;
  public final onGamepadDisconnect:flight.esm.types.signals.Types.Signal<flight.esm.types.input.Types.InputGamepadConnectData>;
  public final onKeyDown:flight.esm.types.signals.Types.Signal<flight.esm.types.input.Types.InputKeyboardData>;
  public final onKeyUp:flight.esm.types.signals.Types.Signal<flight.esm.types.input.Types.InputKeyboardData>;
  public final onPointerCancel:flight.esm.types.signals.Types.Signal<flight.esm.types.input.Types.InputPointerData>;
  public final onPointerDown:flight.esm.types.signals.Types.Signal<flight.esm.types.input.Types.InputPointerData>;
  public final onPointerEnter:flight.esm.types.signals.Types.Signal<flight.esm.types.input.Types.InputPointerData>;
  public final onPointerLeave:flight.esm.types.signals.Types.Signal<flight.esm.types.input.Types.InputPointerData>;
  public final onPointerMove:flight.esm.types.signals.Types.Signal<flight.esm.types.input.Types.InputPointerData>;
  public final onPointerMoveRelative:flight.esm.types.signals.Types.Signal<flight.esm.types.input.Types.InputPointerData>;
  public final onPointerUp:flight.esm.types.signals.Types.Signal<flight.esm.types.input.Types.InputPointerData>;
  public final onTextEdit:flight.esm.types.signals.Types.Signal<flight.esm.types.input.Types.InputTextData>;
  public final onTextInput:flight.esm.types.signals.Types.Signal<flight.esm.types.input.Types.InputTextData>;
  public final onWheel:flight.esm.types.signals.Types.Signal<flight.esm.types.input.Types.InputPointerData>;
  public function detachGamepad(source:flight.esm.types.host.Types.InputIngressSource):Void;
  public function detachKeyboard(source:flight.esm.types.host.Types.InputIngressSource):Void;
  public function detachPointer(source:flight.esm.types.host.Types.InputIngressSource):Void;
  public function detachRelativePointer(source:flight.esm.types.host.Types.InputIngressSource):Void;
  public function detachText(source:flight.esm.types.host.Types.InputIngressSource):Void;
  public function detachWheel(source:flight.esm.types.host.Types.InputIngressSource):Void;
  public function dispatchGamepadAxisMove(data:flight.esm.types.input.Types.InputGamepadAxisData):Void;
  public function dispatchGamepadButtonDown(data:flight.esm.types.input.Types.InputGamepadButtonData):Void;
  public function dispatchGamepadButtonUp(data:flight.esm.types.input.Types.InputGamepadButtonData):Void;
  public function dispatchGamepadConnect(data:flight.esm.types.input.Types.InputGamepadConnectData):Void;
  public function dispatchGamepadDisconnect(data:flight.esm.types.input.Types.InputGamepadConnectData):Void;
  public function dispatchKeyDown(data:flight.esm.types.input.Types.InputKeyboardData):Void;
  public function dispatchKeyUp(data:flight.esm.types.input.Types.InputKeyboardData):Void;
  public function dispatchPointerCancel(data:flight.esm.types.input.Types.InputPointerData):Void;
  public function dispatchPointerDown(data:flight.esm.types.input.Types.InputPointerData):Void;
  public function dispatchPointerEnter(data:flight.esm.types.input.Types.InputPointerData):Void;
  public function dispatchPointerLeave(data:flight.esm.types.input.Types.InputPointerData):Void;
  public function dispatchPointerMove(data:flight.esm.types.input.Types.InputPointerData):Void;
  public function dispatchPointerMoveRelative(data:flight.esm.types.input.Types.InputPointerData):Void;
  public function dispatchPointerUp(data:flight.esm.types.input.Types.InputPointerData):Void;
  public function dispatchTextEdit(data:flight.esm.types.input.Types.InputTextData):Void;
  public function dispatchTextInput(data:flight.esm.types.input.Types.InputTextData):Void;
  public function dispatchWheel(data:flight.esm.types.input.Types.InputPointerData):Void;
  public static function create():flight.esm.types.oop.Types.InputManager;
  public static function from(raw:flight.esm.types.input.Types.InputManager):flight.esm.types.oop.Types.InputManager;
}

@:jsRequire("@flighthq/oop", "InputState")
extern class InputState {
  public function new(?raw:flight.esm.types.input.Types.InputState);
  public final raw:flight.esm.types.input.Types.InputState;
  public final axisValues:js.lib.Map<Float, Float>;
  public final gamepadButtonsDown:js.lib.Set<Float>;
  public final justPressedGamepadButtons:js.lib.Set<Float>;
  public final justPressedKeys:js.lib.Set<Float>;
  public final justReleasedGamepadButtons:js.lib.Set<Float>;
  public final justReleasedKeys:js.lib.Set<Float>;
  public final keysDown:js.lib.Set<Float>;
  public final pointerButtonsDown:js.lib.Map<Float, Float>;
  public function connectToInputManager(manager:Dynamic):flight.esm.types.input.Types.InputDisposer;
  public function endFrame():Void;
  public function getGamepadAxis(gamepad:Float, axis:Float):Float;
  public function isGamepadButtonDown(gamepad:Float, button:Float):Bool;
  public function isKeyDown(keyCode:Float):Bool;
  public function isPointerButtonDown(pointerId:Float, button:Float):Bool;
  public function wasGamepadButtonPressed(gamepad:Float, button:Float):Bool;
  public function wasGamepadButtonReleased(gamepad:Float, button:Float):Bool;
  public function wasKeyPressed(keyCode:Float):Bool;
  public function wasKeyReleased(keyCode:Float):Bool;
  public static function create():flight.esm.types.oop.Types.InputState;
  public static function from(raw:flight.esm.types.input.Types.InputState):flight.esm.types.oop.Types.InputState;
}

@:jsRequire("@flighthq/oop", "InputTargetHandle")
extern class InputTargetHandle {
  public function new(?raw:flight.esm.types.input.Types.InputTargetHandle);
  public final raw:flight.esm.types.input.Types.InputTargetHandle;
  public static function create():flight.esm.types.oop.Types.InputTargetHandle;
  public static function from(raw:flight.esm.types.input.Types.InputTargetHandle):flight.esm.types.oop.Types.InputTargetHandle;
}

@:jsRequire("@flighthq/oop", "InteractionManager")
extern class InteractionManager {
  public function new(raw:flight.esm.types.interaction.Types.InteractionManager<Dynamic>);
  public final raw:flight.esm.types.interaction.Types.InteractionManager<Dynamic>;
  public final cursorBackend:Null<flight.esm.types.interaction.Types.CursorBackend>;
  public final cursorTarget:Dynamic;
  public final dispatchLayers:Null<Array<Dynamic>>;
  public final doubleClickDelay:Float;
  public final doubleClickDistance:Float;
  public final enabled:Bool;
  public final hitSlop:Float;
  public final pointerCaptures:js.lib.Map<Float, Dynamic>;
  public final pointerStates:js.lib.Map<Float, flight.esm.types.interaction.Types.InteractionPointerState<Dynamic>>;
  public final precise:Bool;
  public final root:Dynamic;
  public final signalSubscriberCounts:js.lib.Map<flight.esm.types.interaction.Types.InteractionSignalName, Float>;
  public final spatialIndex:Null<flight.esm.types.oop.Types.SpatialIndex2D>;
  public final suppressTouchHover:Bool;
  public final trackedSignalSlots:js.lib.Map<Dynamic, js.lib.Map<flight.esm.types.interaction.Types.InteractionSignalName, js.lib.Map<flight.esm.types.interaction.Types.AnyInteractionSignalSlot, flight.esm.types.signals_contract.Types.SlotId>>>;
  public final trackedSubscribersOnly:Bool;
  public function capturePointer(pointerId:Float, target:Dynamic):Void;
  public function connectDispatchLayer(layer:flight.esm.types.interaction.Types.InteractionDispatchLayer<Dynamic>, ?options:Null<flight.esm.types.interaction.Types.InteractionDispatchLayerOptions>):(() -> Void);
  public function dispatchContextMenu(x:Float, y:Float, ?button:Null<Float>, ?options:Null<flight.esm.types.interaction.Types.InteractionPointerOptions>):Void;
  public function dispatchKeyDown(key:String, ?keyCode:Null<Float>, ?modifiers:Dynamic):Void;
  public function dispatchKeyUp(key:String, ?keyCode:Null<Float>, ?modifiers:Dynamic):Void;
  public function dispatchPointerCancel(x:Float, y:Float, ?options:Null<flight.esm.types.interaction.Types.InteractionPointerOptions>):Void;
  public function dispatchPointerDown(x:Float, y:Float, ?button:Null<Float>, ?options:Null<flight.esm.types.interaction.Types.InteractionPointerOptions>):Void;
  public function dispatchPointerLeave(?options:Null<flight.esm.types.interaction.Types.InteractionPointerOptions>):Void;
  public function dispatchPointerMove(x:Float, y:Float, ?button:Null<Float>, ?options:Null<flight.esm.types.interaction.Types.InteractionPointerOptions>):Void;
  public function dispatchPointerUp(x:Float, y:Float, ?button:Null<Float>, ?time:Null<Float>, ?options:Null<flight.esm.types.interaction.Types.InteractionPointerOptions>):Void;
  public function dispatchWheel(x:Float, y:Float, ?deltaX:Null<Float>, ?deltaY:Null<Float>, ?options:Null<flight.esm.types.interaction.Types.InteractionPointerOptions>):Void;
  public function findSpatialTarget(x:Float, y:Float, ?precise:Null<Bool>):Dynamic;
  public function invalidateCursor():Void;
  public function refreshSpatialIndex():Void;
  public function releasePointer(pointerId:Float):Void;
  public static function create<N>(root:N, ?options:Null<flight.esm.types.interaction.Types.InteractionManagerOptions>):flight.esm.types.oop.Types.InteractionManager;
  public static function from(raw:flight.esm.types.interaction.Types.InteractionManager<Dynamic>):flight.esm.types.oop.Types.InteractionManager;
}

@:jsRequire("@flighthq/oop", "InvertAdjustment")
extern class InvertAdjustment {
  public function new(?raw:flight.esm.types.adjustments_contract.Types.InvertAdjustment);
  public final raw:flight.esm.types.adjustments_contract.Types.InvertAdjustment;
  public final intensity:Null<Float>;
  public final kind:String;
  public final colorMatrix:js.lib.Float32Array;
  public static function from(raw:flight.esm.types.adjustments_contract.Types.InvertAdjustment):flight.esm.types.oop.Types.InvertAdjustment;
  public static function create(colorMatrix:js.lib.Float32Array):flight.esm.types.oop.Types.ColorMatrixAdjustment;
}

@:jsRequire("@flighthq/oop", "IridescencePbrExtension")
extern class IridescencePbrExtension {
  public function new(?raw:flight.esm.types.materials_contract.Types.IridescencePbrExtension);
  public final raw:flight.esm.types.materials_contract.Types.IridescencePbrExtension;
  public final iridescence:Float;
  public final iridescenceIor:Float;
  public final iridescenceMap:Dynamic;
  public final iridescenceMapUvSet:flight.esm.types.materials_contract.Types.PbrUvSet;
  public final iridescenceThicknessMap:Dynamic;
  public final iridescenceThicknessMapUvSet:flight.esm.types.materials_contract.Types.PbrUvSet;
  public final iridescenceThicknessMax:Float;
  public final iridescenceThicknessMin:Float;
  public final kind:String;
  public function isValid():Bool;
  public static function create(?opts:Dynamic):flight.esm.types.oop.Types.IridescencePbrExtension;
  public static function from(raw:flight.esm.types.materials_contract.Types.IridescencePbrExtension):flight.esm.types.oop.Types.IridescencePbrExtension;
}

@:jsRequire("@flighthq/oop", "KuwaharaEffect")
extern class KuwaharaEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.KuwaharaEffect);
  public final raw:flight.esm.types.effects_contract.Types.KuwaharaEffect;
  public final kind:String;
  public final radius:Null<Float>;
  public function computeSectorPixelCount():Float;
  public function computeSectorSize():Float;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.KuwaharaEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.KuwaharaEffect):flight.esm.types.oop.Types.KuwaharaEffect;
}

@:jsRequire("@flighthq/oop", "LambertMaterial")
extern class LambertMaterial {
  public function new(?raw:flight.esm.types.materials_contract.Types.LambertMaterial);
  public final raw:flight.esm.types.materials_contract.Types.LambertMaterial;
  public final diffuse:Float;
  public final diffuseMap:Dynamic;
  public final emissive:Float;
  public final emissiveMap:Dynamic;
  public final kind:String;
  public final alphaCutoff:Float;
  public final alphaMode:flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public final blendMode:String;
  public final doubleSided:Bool;
  public function getAlphaMode():flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public function isBlended():Bool;
  public function isMasked():Bool;
  public function isOpaque():Bool;
  public final name:Null<String>;
  public function clone():flight.esm.types.oop.Types.Material;
  public function copy(?out:flight.esm.types.oop.Types.Material):flight.esm.types.oop.Types.Material;
  public function equals(b:Dynamic):Bool;
  public static function createLambertMaterial(?opts:Dynamic):flight.esm.types.oop.Types.LambertMaterial;
  public static function from(raw:flight.esm.types.materials_contract.Types.LambertMaterial):flight.esm.types.oop.Types.LambertMaterial;
  public static function createMaterial3D(kind:String, ?opts:Null<flight.esm.types.materials_contract.Types.Material3DOptions>):flight.esm.types.oop.Types.Material3D;
  public static function create(kind:String):flight.esm.types.oop.Types.Material;
}

@:jsRequire("@flighthq/oop", "LassoSelection")
extern class LassoSelection {
  public function new(?raw:flight.esm.types.selection.Types.LassoSelection);
  public final raw:flight.esm.types.selection.Types.LassoSelection;
  public final path:flight.esm.types.oop.Types.Path;
  public function addPoint(x:Float, y:Float):Void;
  public function begin(startX:Float, startY:Float):Void;
  public function end():flight.esm.types.oop.Types.Path;
  public static function create():flight.esm.types.oop.Types.LassoSelection;
  public static function from(raw:flight.esm.types.selection.Types.LassoSelection):flight.esm.types.oop.Types.LassoSelection;
}

@:jsRequire("@flighthq/oop", "LayoutState")
extern class LayoutState {
  public function new(?raw:flight.esm.types.layout.Types.LayoutState);
  public final raw:flight.esm.types.layout.Types.LayoutState;
  public final guard:Null<flight.esm.types.layout.Types.LayoutResolutionGuard>;
  public final lastFailureActualLength:Float;
  public final lastFailureKind:Null<String>;
  public final lastFailureNodeIndex:Float;
  public final lastFailureParentIndex:Float;
  public final lastFailureRequiredLength:Float;
  public final lastFailureResolverKind:Null<String>;
  public final resolvers:js.lib.Map<String, flight.esm.types.layout.Types.LayoutResolver>;
  public function enableGuards(warningSink:flight.esm.types.layout.Types.LayoutResolutionGuard):Void;
  public function explainResolution(tree:flight.esm.types.layout.Types.LayoutTree, nodeIndex:Float):Null<flight.esm.types.layout.Types.LayoutResolutionExplanation>;
  public function registerAnchorResolver():Void;
  public function registerFlexResolver():Void;
  public function registerGridResolver():Void;
  public function registerResolver(kind:String, resolver:Null<flight.esm.types.layout.Types.LayoutResolver>):Void;
  public static function create():flight.esm.types.oop.Types.LayoutState;
  public static function from(raw:flight.esm.types.layout.Types.LayoutState):flight.esm.types.oop.Types.LayoutState;
}

@:jsRequire("@flighthq/oop", "LensDirtEffect")
extern class LensDirtEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.LensDirtEffect);
  public final raw:flight.esm.types.effects_contract.Types.LensDirtEffect;
  public final intensity:Null<Float>;
  public final kind:String;
  public final seed:Null<Float>;
  public final threshold:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.LensDirtEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.LensDirtEffect):flight.esm.types.oop.Types.LensDirtEffect;
}

@:jsRequire("@flighthq/oop", "LensDistortionEffect")
extern class LensDistortionEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.LensDistortionEffect);
  public final raw:flight.esm.types.effects_contract.Types.LensDistortionEffect;
  public final amount:Null<Float>;
  public final kind:String;
  public final scale:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.LensDistortionEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.LensDistortionEffect):flight.esm.types.oop.Types.LensDistortionEffect;
}

@:jsRequire("@flighthq/oop", "LensFlareEffect")
extern class LensFlareEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.LensFlareEffect);
  public final raw:flight.esm.types.effects_contract.Types.LensFlareEffect;
  public final ghosts:Null<Float>;
  public final halo:Null<Float>;
  public final intensity:Null<Float>;
  public final kind:String;
  public final threshold:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.LensFlareEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.LensFlareEffect):flight.esm.types.oop.Types.LensFlareEffect;
}

@:jsRequire("@flighthq/oop", "LiftGammaGainAdjustment")
extern class LiftGammaGainAdjustment {
  public function new(?raw:flight.esm.types.adjustments_contract.Types.LiftGammaGainAdjustment);
  public final raw:flight.esm.types.adjustments_contract.Types.LiftGammaGainAdjustment;
  public final gain:Null<Float>;
  public final gamma:Null<Float>;
  public final kind:String;
  public final lift:Null<Float>;
  public function transform(out:Array<Float>, r:Float, g:Float, b:Float):Void;
  public static function from(raw:flight.esm.types.adjustments_contract.Types.LiftGammaGainAdjustment):flight.esm.types.oop.Types.LiftGammaGainAdjustment;
}

@:jsRequire("@flighthq/oop", "Light")
extern class Light {
  public function new(raw:flight.esm.types.lighting_contract.Types.Light);
  public final raw:flight.esm.types.lighting_contract.Types.Light;
  public final kind:String;
  public final luminance:Float;
  public function getInfluenceBounds(out:Dynamic):Void;
  public function hasInfluenceOnBounds(bounds:Dynamic):Bool;
  public function isCastingShadow():Bool;
  public static function from(raw:flight.esm.types.lighting_contract.Types.Light):flight.esm.types.oop.Types.Light;
}

@:jsRequire("@flighthq/oop", "LightProbe")
extern class LightProbe {
  public function new(raw:flight.esm.types.lighting_contract.Types.LightProbe);
  public final raw:flight.esm.types.lighting_contract.Types.LightProbe;
  public final enabled:Bool;
  public final position:flight.esm.types.oop.Types.Vector3;
  public final shCoefficients:js.lib.Float32Array;
  public function setShFromColors(colors:js.lib.Float32Array, directions:js.lib.Float32Array):Void;
  public static function create(position:Dynamic, ?shCoefficients:Null<js.lib.Float32Array>):flight.esm.types.oop.Types.LightProbe;
  public static function from(raw:flight.esm.types.lighting_contract.Types.LightProbe):flight.esm.types.oop.Types.LightProbe;
}

@:jsRequire("@flighthq/oop", "LightProbeGrid")
extern class LightProbeGrid {
  public function new(raw:flight.esm.types.lighting_contract.Types.LightProbeGrid);
  public final raw:flight.esm.types.lighting_contract.Types.LightProbeGrid;
  public final bounds:flight.esm.types.geometry.Types.AabbLike;
  public final enabled:Bool;
  public final probes:Array<flight.esm.types.lighting_contract.Types.LightProbe>;
  public final resolution:flight.esm.types.geometry.Types.Vector3Like;
  public function sample(position:Dynamic, out:js.lib.Float32Array):Bool;
  public static function create(probes:Array<flight.esm.types.lighting_contract.Types.LightProbe>, bounds:Dynamic, resolution:Dynamic):flight.esm.types.oop.Types.LightProbeGrid;
  public static function from(raw:flight.esm.types.lighting_contract.Types.LightProbeGrid):flight.esm.types.oop.Types.LightProbeGrid;
}

@:jsRequire("@flighthq/oop", "LinearColor")
extern class LinearColor {
  public function new(?raw:flight.esm.types.color.Types.LinearColor);
  public final raw:flight.esm.types.color.Types.LinearColor;
  public final a:Float;
  public final b:Float;
  public final g:Float;
  public final r:Float;
  public function lerp(end:Dynamic, t:Float, ?out:flight.esm.types.oop.Types.LinearColor):flight.esm.types.oop.Types.LinearColor;
  public function packToColor():Float;
  public function unpackColorTo(color:Float):flight.esm.types.oop.Types.LinearColor;
  public static function create():flight.esm.types.oop.Types.LinearColor;
  public static function from(raw:flight.esm.types.color.Types.LinearColor):flight.esm.types.oop.Types.LinearColor;
}

@:jsRequire("@flighthq/oop", "ListController")
extern class ListController {
  public function new(raw:flight.esm.types.gui.Types.ListController);
  public final raw:flight.esm.types.gui.Types.ListController;
  public final selectedIndex:Float;
  public final signals:flight.esm.types.gui.Types.ListControllerSignals;
  public function dispose():Void;
  public function setVisible(visible:Bool):Void;
  public static function create(options:flight.esm.types.gui.Types.ListControllerOptions):flight.esm.types.oop.Types.ListController;
  public static function from(raw:flight.esm.types.gui.Types.ListController):flight.esm.types.oop.Types.ListController;
}

@:jsRequire("@flighthq/oop", "LogContext")
extern class LogContext {
  public function new(?raw:flight.esm.types.log.Types.LogContext);
  public final raw:flight.esm.types.log.Types.LogContext;
  public final channel:Null<String>;
  public final fields:Dynamic;
  public function createChild(fields:Dynamic, ?channel:Null<String>):flight.esm.types.oop.Types.LogContext;
  public static function create():flight.esm.types.oop.Types.LogContext;
  public static function from(raw:flight.esm.types.log.Types.LogContext):flight.esm.types.oop.Types.LogContext;
}

@:jsRequire("@flighthq/oop", "LogSpan")
extern class LogSpan {
  public function new(raw:flight.esm.types.log.Types.LogSpan);
  public final raw:flight.esm.types.log.Types.LogSpan;
  public final channel:Null<String>;
  public final fields:Dynamic;
  public final id:Float;
  public final name:String;
  public function enter(state:Dynamic):Void;
  public function exit(state:Dynamic):Void;
  public static function create(state:Dynamic):flight.esm.types.oop.Types.LogSpan;
  public static function from(raw:flight.esm.types.log.Types.LogSpan):flight.esm.types.oop.Types.LogSpan;
}

@:jsRequire("@flighthq/oop", "LogState")
extern class LogState {
  public function new(?raw:flight.esm.types.log.Types.LogState);
  public final raw:flight.esm.types.log.Types.LogState;
  public final channelLevels:js.lib.Map<String, flight.esm.types.log_contract.Types.LogLevel>;
  public final consoleLevel:flight.esm.types.log_contract.Types.LogLevel;
  public final groupDepth:Float;
  public final level:flight.esm.types.log_contract.Types.LogLevel;
  public final nextSpanId:Float;
  public final onceKeys:js.lib.Set<String>;
  public final redactionPaths:Array<String>;
  public final serializers:js.lib.Map<String, flight.esm.types.log.Types.LogSerializer>;
  public final sinks:Array<flight.esm.types.log.Types.LogSink>;
  public final spans:Array<flight.esm.types.log.Types.LogSpan>;
  public static function create():flight.esm.types.oop.Types.LogState;
  public static function from(raw:flight.esm.types.log.Types.LogState):flight.esm.types.oop.Types.LogState;
}

@:jsRequire("@flighthq/oop", "LookupTableGradeAdjustment")
extern class LookupTableGradeAdjustment {
  public function new(?raw:flight.esm.types.adjustments_contract.Types.LookupTableGradeAdjustment);
  public final raw:flight.esm.types.adjustments_contract.Types.LookupTableGradeAdjustment;
  public final kind:String;
  public final lut:Null<flight.esm.types.oop.Types.ColorLut>;
  public final strength:Null<Float>;
  public function transform(out:Array<Float>, r:Float, g:Float, b:Float):Void;
  public static function from(raw:flight.esm.types.adjustments_contract.Types.LookupTableGradeAdjustment):flight.esm.types.oop.Types.LookupTableGradeAdjustment;
}

@:jsRequire("@flighthq/oop", "LottieRegistry")
extern class LottieRegistry {
  public function new(?raw:flight.esm.types.scene2d_formats_contract.Types.LottieRegistry);
  public final raw:flight.esm.types.scene2d_formats_contract.Types.LottieRegistry;
  public final layerHandlers:Array<flight.esm.types.scene2d_formats_contract.Types.LottieLayerHandlerEntry>;
  public final maskHandlers:Array<flight.esm.types.scene2d_formats_contract.Types.LottieMaskHandlerEntry>;
  public final shapeItemHandlers:Array<flight.esm.types.scene2d_formats_contract.Types.LottieShapeItemHandlerEntry>;
  public function getLayerHandler(kind:Float):Null<flight.esm.types.scene2d_formats_contract.Types.LottieLayerHandler>;
  public function getMaskHandler(kind:String):Null<flight.esm.types.scene2d_formats_contract.Types.LottieMaskHandler>;
  public function getShapeItemHandler(kind:String):Null<flight.esm.types.scene2d_formats_contract.Types.LottieShapeItemHandler>;
  public function registerAllHandlers():Void;
  public function registerLayerHandler(kind:Float, handle:flight.esm.types.scene2d_formats_contract.Types.LottieLayerHandler):Void;
  public function registerLayerHandlers():Void;
  public function registerMaskHandler(kind:String, handle:flight.esm.types.scene2d_formats_contract.Types.LottieMaskHandler):Void;
  public function registerMaskHandlers():Void;
  public function registerShapeItemHandler(kind:String, handle:flight.esm.types.scene2d_formats_contract.Types.LottieShapeItemHandler):Void;
  public function registerShapeItemHandlers():Void;
  public function unregisterLayerHandler(kind:Float):Bool;
  public function unregisterMaskHandler(kind:String):Bool;
  public function unregisterShapeItemHandler(kind:String):Bool;
  public static function create():flight.esm.types.oop.Types.LottieRegistry;
  public static function from(raw:flight.esm.types.scene2d_formats_contract.Types.LottieRegistry):flight.esm.types.oop.Types.LottieRegistry;
}

@:jsRequire("@flighthq/oop", "MarkupTagRegistry")
extern class MarkupTagRegistry {
  public function new(?raw:flight.esm.types.text_markup_contract.Types.MarkupTagRegistry);
  public final raw:flight.esm.types.text_markup_contract.Types.MarkupTagRegistry;
  public final classResolver:Null<flight.esm.types.text_markup_contract.Types.MarkupClassResolver>;
  public final colorResolver:Null<flight.esm.types.text_markup_contract.Types.MarkupColorResolver>;
  public final handlers:js.lib.Map<String, flight.esm.types.text_markup_contract.Types.MarkupTagHandler>;
  public function register(name:String, handler:flight.esm.types.text_markup_contract.Types.MarkupTagHandler):Void;
  public function registerClassStyles(styles:Dynamic):Void;
  public function registerNamedColors():Void;
  public function registerStandards():Void;
  public static function create():flight.esm.types.oop.Types.MarkupTagRegistry;
  public static function from(raw:flight.esm.types.text_markup_contract.Types.MarkupTagRegistry):flight.esm.types.oop.Types.MarkupTagRegistry;
}

@:jsRequire("@flighthq/oop", "MarqueeSelection")
extern class MarqueeSelection {
  public function new(?raw:flight.esm.types.selection.Types.MarqueeSelection);
  public final raw:flight.esm.types.selection.Types.MarqueeSelection;
  public final rectangle:flight.esm.types.oop.Types.Rectangle;
  public function begin(startX:Float, startY:Float):Void;
  public function end():flight.esm.types.oop.Types.Rectangle;
  public function update(currentX:Float, currentY:Float):Void;
  public static function create():flight.esm.types.oop.Types.MarqueeSelection;
  public static function from(raw:flight.esm.types.selection.Types.MarqueeSelection):flight.esm.types.oop.Types.MarqueeSelection;
}

@:jsRequire("@flighthq/oop", "MatcapMaterial")
extern class MatcapMaterial {
  public function new(?raw:flight.esm.types.materials_contract.Types.MatcapMaterial);
  public final raw:flight.esm.types.materials_contract.Types.MatcapMaterial;
  public final kind:String;
  public final matcap:Dynamic;
  public final tint:Float;
  public final alphaCutoff:Float;
  public final alphaMode:flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public final blendMode:String;
  public final doubleSided:Bool;
  public function getAlphaMode():flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public function isBlended():Bool;
  public function isMasked():Bool;
  public function isOpaque():Bool;
  public final name:Null<String>;
  public function clone():flight.esm.types.oop.Types.Material;
  public function copy(?out:flight.esm.types.oop.Types.Material):flight.esm.types.oop.Types.Material;
  public function equals(b:Dynamic):Bool;
  public static function createMatcapMaterial(?opts:Dynamic):flight.esm.types.oop.Types.MatcapMaterial;
  public static function from(raw:flight.esm.types.materials_contract.Types.MatcapMaterial):flight.esm.types.oop.Types.MatcapMaterial;
  public static function createMaterial3D(kind:String, ?opts:Null<flight.esm.types.materials_contract.Types.Material3DOptions>):flight.esm.types.oop.Types.Material3D;
  public static function create(kind:String):flight.esm.types.oop.Types.Material;
}

@:jsRequire("@flighthq/oop", "Material")
extern class Material {
  public function new(raw:flight.esm.types.materials_contract.Types.Material);
  public final raw:flight.esm.types.materials_contract.Types.Material;
  public final kind:String;
  public final name:Null<String>;
  public function clone():flight.esm.types.oop.Types.Material;
  public function copy(?out:flight.esm.types.oop.Types.Material):flight.esm.types.oop.Types.Material;
  public function equals(b:Dynamic):Bool;
  public static function create(kind:String):flight.esm.types.oop.Types.Material;
  public static function from(raw:flight.esm.types.materials_contract.Types.Material):flight.esm.types.oop.Types.Material;
}

@:jsRequire("@flighthq/oop", "Material3D")
extern class Material3D {
  public function new(raw:flight.esm.types.materials_contract.Types.Material3D);
  public final raw:flight.esm.types.materials_contract.Types.Material3D;
  public final alphaCutoff:Float;
  public final alphaMode:flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public final blendMode:String;
  public final doubleSided:Bool;
  public function getAlphaMode():flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public function isBlended():Bool;
  public function isMasked():Bool;
  public function isOpaque():Bool;
  public final kind:String;
  public final name:Null<String>;
  public function clone():flight.esm.types.oop.Types.Material;
  public function copy(?out:flight.esm.types.oop.Types.Material):flight.esm.types.oop.Types.Material;
  public function equals(b:Dynamic):Bool;
  public static function createMaterial3D(kind:String, ?opts:Null<flight.esm.types.materials_contract.Types.Material3DOptions>):flight.esm.types.oop.Types.Material3D;
  public static function from(raw:flight.esm.types.materials_contract.Types.Material3D):flight.esm.types.oop.Types.Material3D;
  public static function create(kind:String):flight.esm.types.oop.Types.Material;
}

@:jsRequire("@flighthq/oop", "Matrix")
extern class Matrix {
  public function new(?raw:flight.esm.types.geometry.Types.Matrix);
  public final raw:flight.esm.types.geometry.Types.Matrix;
  public final a:Float;
  public final b:Float;
  public final c:Float;
  public final d:Float;
  public final tx:Float;
  public final ty:Float;
  public function clone():flight.esm.types.oop.Types.Matrix;
  public function copy(?out:flight.esm.types.oop.Types.Matrix):flight.esm.types.oop.Types.Matrix;
  public function copyColumnFromVector3(column:Float, source:Dynamic):flight.esm.types.oop.Types.Matrix;
  public function copyColumnToVector3(column:Float, out:Dynamic):Void;
  public function copyRowFromVector3(row:Float, source:Dynamic):flight.esm.types.oop.Types.Matrix;
  public function copyRowToVector3(row:Float, out:Dynamic):Void;
  public function decomposeToTransform2D(out:Dynamic):Void;
  public function inverse(?out:flight.esm.types.oop.Types.Matrix):Bool;
  public function inverseTransformPoint(point:Dynamic, out:Dynamic):Void;
  public function inverseTransformPointXY(x:Float, y:Float, out:Dynamic):Void;
  public function inverseTransformVector(vector:Dynamic, out:Dynamic):Void;
  public function inverseTransformVectorXY(x:Float, y:Float, out:Dynamic):Void;
  public function multiply(b:Dynamic, ?out:flight.esm.types.oop.Types.Matrix):flight.esm.types.oop.Types.Matrix;
  public function release():Void;
  public function rotate(theta:Float, ?out:flight.esm.types.oop.Types.Matrix):flight.esm.types.oop.Types.Matrix;
  public function scale(sx:Float, sy:Float, ?out:flight.esm.types.oop.Types.Matrix):flight.esm.types.oop.Types.Matrix;
  public function set(a:Float, b:Float, c:Float, d:Float, tx:Float, ty:Float):flight.esm.types.oop.Types.Matrix;
  public function setFromFloat32Array(offset:Float, source:js.lib.Float32Array):flight.esm.types.oop.Types.Matrix;
  public function setFromMatrix3(source:Dynamic):flight.esm.types.oop.Types.Matrix;
  public function setFromMatrix4(source:Dynamic):flight.esm.types.oop.Types.Matrix;
  public function setGradientTransform(width:Float, height:Float, ?rotation:Null<Float>, ?tx:Null<Float>, ?ty:Null<Float>):flight.esm.types.oop.Types.Matrix;
  public function setIdentity():flight.esm.types.oop.Types.Matrix;
  public function setTransform(scaleX:Float, scaleY:Float, ?rotation:Null<Float>, ?tx:Null<Float>, ?ty:Null<Float>):flight.esm.types.oop.Types.Matrix;
  public function transformBounds(ax:Float, ay:Float, bx:Float, by:Float, out:Dynamic):Void;
  public function transformBoundsVector2(a:Dynamic, b:Dynamic, out:Dynamic):Void;
  public function transformPoint(point:Dynamic, out:Dynamic):Void;
  public function transformPointXY(x:Float, y:Float, out:Dynamic):Void;
  public function transformRectangle(source:Dynamic, out:Dynamic):Void;
  public function transformVector(vector:Dynamic, out:Dynamic):Void;
  public function transformVectorXY(x:Float, y:Float, out:Dynamic):Void;
  public function translate(dx:Float, dy:Float, ?out:flight.esm.types.oop.Types.Matrix):flight.esm.types.oop.Types.Matrix;
  public function translateByVector(vector:Dynamic, ?out:flight.esm.types.oop.Types.Matrix):flight.esm.types.oop.Types.Matrix;
  public function translateByVectorXY(x:Float, y:Float, ?out:flight.esm.types.oop.Types.Matrix):flight.esm.types.oop.Types.Matrix;
  public function writeToFloat32Array(offset:Float, out:js.lib.Float32Array):Void;
  public static function acquire():flight.esm.types.oop.Types.Matrix;
  public static function acquireIdentity():flight.esm.types.oop.Types.Matrix;
  public static function create(?a:Null<Float>, ?b:Null<Float>, ?c:Null<Float>, ?d:Null<Float>, ?tx:Null<Float>, ?ty:Null<Float>):flight.esm.types.oop.Types.Matrix;
  public static function createGradientTransform(width:Float, height:Float, ?rotation:Null<Float>, ?tx:Null<Float>, ?ty:Null<Float>):flight.esm.types.oop.Types.Matrix;
  public static function createTransform(scaleX:Float, scaleY:Float, ?rotation:Null<Float>, ?tx:Null<Float>, ?ty:Null<Float>):flight.esm.types.oop.Types.Matrix;
  public static function from(raw:flight.esm.types.geometry.Types.Matrix):flight.esm.types.oop.Types.Matrix;
}

@:jsRequire("@flighthq/oop", "Matrix3")
extern class Matrix3 {
  public function new(?raw:flight.esm.types.geometry.Types.Matrix3);
  public final raw:flight.esm.types.geometry.Types.Matrix3;
  public final determinant:Float;
  public final m:js.lib.Float32Array;
  public function clone():flight.esm.types.oop.Types.Matrix3;
  public function copy(?out:flight.esm.types.oop.Types.Matrix3):flight.esm.types.oop.Types.Matrix3;
  public function copyColumnFromVector3(column:Float, source:Dynamic):flight.esm.types.oop.Types.Matrix3;
  public function copyColumnToVector3(column:Float, out:Dynamic):Void;
  public function copyRowFromVector3(row:Float, source:Dynamic):flight.esm.types.oop.Types.Matrix3;
  public function copyRowToVector3(row:Float, out:Dynamic):Void;
  public function getElement(row:Float, column:Float):Float;
  public function inverse(?out:flight.esm.types.oop.Types.Matrix3):Bool;
  public function isAffine():Bool;
  public function multiply(b:Dynamic, ?out:flight.esm.types.oop.Types.Matrix3):flight.esm.types.oop.Types.Matrix3;
  public function release():Void;
  public function rotate(theta:Float, ?out:flight.esm.types.oop.Types.Matrix3):flight.esm.types.oop.Types.Matrix3;
  public function scale(sx:Float, sy:Float, ?out:flight.esm.types.oop.Types.Matrix3):flight.esm.types.oop.Types.Matrix3;
  public function set(m00:Float, m01:Float, m02:Float, m10:Float, m11:Float, m12:Float, m20:Float, m21:Float, m22:Float):flight.esm.types.oop.Types.Matrix3;
  public function setElement(row:Float, column:Float, value:Float):flight.esm.types.oop.Types.Matrix3;
  public function setFromFloat32Array(offset:Float, source:js.lib.Float32Array):flight.esm.types.oop.Types.Matrix3;
  public function setFromMatrix(source:Dynamic):flight.esm.types.oop.Types.Matrix3;
  public function setFromMatrix4(source:Dynamic):flight.esm.types.oop.Types.Matrix3;
  public function setIdentity():flight.esm.types.oop.Types.Matrix3;
  public function setNormalFromMatrix4(source:Dynamic):flight.esm.types.oop.Types.Matrix3;
  public function translate(tx:Float, ty:Float, ?out:flight.esm.types.oop.Types.Matrix3):flight.esm.types.oop.Types.Matrix3;
  public function transpose(?out:flight.esm.types.oop.Types.Matrix3):flight.esm.types.oop.Types.Matrix3;
  public function writeToFloat32Array(offset:Float, out:js.lib.Float32Array):Void;
  public static function acquire():flight.esm.types.oop.Types.Matrix3;
  public static function acquireIdentity():flight.esm.types.oop.Types.Matrix3;
  public static function create():flight.esm.types.oop.Types.Matrix3;
  public static function createFromValues(m00:Float, m01:Float, m02:Float, m10:Float, m11:Float, m12:Float, m20:Float, m21:Float, m22:Float):flight.esm.types.oop.Types.Matrix3;
  public static function from(raw:flight.esm.types.geometry.Types.Matrix3):flight.esm.types.oop.Types.Matrix3;
}

@:jsRequire("@flighthq/oop", "Matrix4")
extern class Matrix4 {
  public function new(?raw:flight.esm.types.geometry.Types.Matrix4);
  public final raw:flight.esm.types.geometry.Types.Matrix4;
  public final determinant:Float;
  public final m:js.lib.Float32Array;
  public function append(other:Dynamic, ?out:flight.esm.types.oop.Types.Matrix4):flight.esm.types.oop.Types.Matrix4;
  public function appendRotation(radians:Float, axis:Dynamic, ?pivotPoint:Dynamic, ?out:flight.esm.types.oop.Types.Matrix4):flight.esm.types.oop.Types.Matrix4;
  public function appendScale(xScale:Float, yScale:Float, zScale:Float, ?out:flight.esm.types.oop.Types.Matrix4):flight.esm.types.oop.Types.Matrix4;
  public function appendTranslation(x:Float, y:Float, z:Float, ?out:flight.esm.types.oop.Types.Matrix4):flight.esm.types.oop.Types.Matrix4;
  public function clone():flight.esm.types.oop.Types.Matrix4;
  public function compose(position:Dynamic, rotation:Dynamic, scale:Dynamic):flight.esm.types.oop.Types.Matrix4;
  public function composeFromTransform3D(source:Dynamic):flight.esm.types.oop.Types.Matrix4;
  public function copy(?out:flight.esm.types.oop.Types.Matrix4):flight.esm.types.oop.Types.Matrix4;
  public function copyColumnFromVector4(column:Float, source:Dynamic):flight.esm.types.oop.Types.Matrix4;
  public function copyColumnToVector4(column:Float, out:Dynamic):Void;
  public function copyRowFromVector4(row:Float, source:Dynamic):flight.esm.types.oop.Types.Matrix4;
  public function copyRowToVector4(row:Float, out:Dynamic):Void;
  public function decompose(outPosition:Dynamic, outRotation:Dynamic, outScale:Dynamic):Void;
  public function decomposeToTransform3D(out:Dynamic):Void;
  public function getElement(row:Float, column:Float):Float;
  public function getPosition(out:Dynamic):Void;
  public function interpolate(b:Dynamic, t:Float, ?out:flight.esm.types.oop.Types.Matrix4):flight.esm.types.oop.Types.Matrix4;
  public function inverse(?out:flight.esm.types.oop.Types.Matrix4):Bool;
  public function isAffine():Bool;
  public function multiply(b:Dynamic, ?out:flight.esm.types.oop.Types.Matrix4):flight.esm.types.oop.Types.Matrix4;
  public function prepend(other:Dynamic, ?out:flight.esm.types.oop.Types.Matrix4):flight.esm.types.oop.Types.Matrix4;
  public function prependRotation(radians:Float, axis:Dynamic, ?pivotPoint:Dynamic, ?out:flight.esm.types.oop.Types.Matrix4):flight.esm.types.oop.Types.Matrix4;
  public function prependScale(xScale:Float, yScale:Float, zScale:Float, ?out:flight.esm.types.oop.Types.Matrix4):flight.esm.types.oop.Types.Matrix4;
  public function prependTranslation(x:Float, y:Float, z:Float, ?out:flight.esm.types.oop.Types.Matrix4):flight.esm.types.oop.Types.Matrix4;
  public function release():Void;
  public function rotate(axis:Dynamic, radians:Float, ?out:flight.esm.types.oop.Types.Matrix4):flight.esm.types.oop.Types.Matrix4;
  public function scale(sx:Float, sy:Float, sz:Float, ?out:flight.esm.types.oop.Types.Matrix4):flight.esm.types.oop.Types.Matrix4;
  public function set(m00:Float, m01:Float, m02:Float, m03:Float, m10:Float, m11:Float, m12:Float, m13:Float, m20:Float, m21:Float, m22:Float, m23:Float, m30:Float, m31:Float, m32:Float, m33:Float):flight.esm.types.oop.Types.Matrix4;
  public function setElement(row:Float, column:Float, value:Float):flight.esm.types.oop.Types.Matrix4;
  public function setFrom2D(a:Float, b:Float, c:Float, d:Float, ?tx:Null<Float>, ?ty:Null<Float>):flight.esm.types.oop.Types.Matrix4;
  public function setFromFloat32Array(offset:Float, source:js.lib.Float32Array):flight.esm.types.oop.Types.Matrix4;
  public function setFromMatrix(source:Dynamic):flight.esm.types.oop.Types.Matrix4;
  public function setFromMatrix3(source:Dynamic):flight.esm.types.oop.Types.Matrix4;
  public function setFromQuaternion(source:Dynamic):flight.esm.types.oop.Types.Matrix4;
  public function setIdentity():flight.esm.types.oop.Types.Matrix4;
  public function setLookAt(eye:Dynamic, target:Dynamic, up:Dynamic):flight.esm.types.oop.Types.Matrix4;
  public function setOrthographic(left:Float, right:Float, bottom:Float, top:Float, zNear:Float, zFar:Float):flight.esm.types.oop.Types.Matrix4;
  public function setPerspective(tanHalfFovY:Float, aspect:Float, zNear:Float, zFar:Float):flight.esm.types.oop.Types.Matrix4;
  public function setPosition(source:Dynamic):flight.esm.types.oop.Types.Matrix4;
  public function transformPoint(point:Dynamic, out:Dynamic):Void;
  public function transformVector(vector:Dynamic, out:Dynamic):Void;
  public function transformVectors(vectors:js.lib.Float32Array, out:js.lib.Float32Array):Void;
  public function translate(tx:Float, ty:Float, tz:Float, ?out:flight.esm.types.oop.Types.Matrix4):flight.esm.types.oop.Types.Matrix4;
  public function transpose(?out:flight.esm.types.oop.Types.Matrix4):flight.esm.types.oop.Types.Matrix4;
  public function writeToFloat32Array(offset:Float, out:js.lib.Float32Array):Void;
  public static function acquire():flight.esm.types.oop.Types.Matrix4;
  public static function acquireIdentity():flight.esm.types.oop.Types.Matrix4;
  public static function create():flight.esm.types.oop.Types.Matrix4;
  public static function createFrom2D(a:Float, b:Float, c:Float, d:Float, ?tx:Null<Float>, ?ty:Null<Float>):flight.esm.types.oop.Types.Matrix4;
  public static function createFromValues(m00:Float, m01:Float, m02:Float, m03:Float, m10:Float, m11:Float, m12:Float, m13:Float, m20:Float, m21:Float, m22:Float, m23:Float, m30:Float, m31:Float, m32:Float, m33:Float):flight.esm.types.oop.Types.Matrix4;
  public static function createOrthographic(left:Float, right:Float, bottom:Float, top:Float, zNear:Float, zFar:Float):flight.esm.types.oop.Types.Matrix4;
  public static function createPerspective(tanHalfFovY:Float, aspect:Float, zNear:Float, zFar:Float):flight.esm.types.oop.Types.Matrix4;
  public static function from(raw:flight.esm.types.geometry.Types.Matrix4):flight.esm.types.oop.Types.Matrix4;
}

@:jsRequire("@flighthq/oop", "MediaSessionActionSignal")
extern class MediaSessionActionSignal {
  public function new(raw:flight.esm.types.mediasession.Types.MediaSessionActionSignal);
  public final raw:flight.esm.types.mediasession.Types.MediaSessionActionSignal;
  public final action:flight.esm.types.mediasession.Types.MediaSessionAction;
  public final onAction:flight.esm.types.signals.Types.Signal<flight.esm.types.mediasession.Types.MediaSessionActionDetails>;
  public function detach():Void;
  public function dispose():Void;
  public static function create(action:flight.esm.types.mediasession.Types.MediaSessionAction):flight.esm.types.oop.Types.MediaSessionActionSignal;
  public static function from(raw:flight.esm.types.mediasession.Types.MediaSessionActionSignal):flight.esm.types.oop.Types.MediaSessionActionSignal;
}

@:jsRequire("@flighthq/oop", "MedianEffect")
extern class MedianEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.MedianEffect);
  public final raw:flight.esm.types.effects_contract.Types.MedianEffect;
  public final kind:String;
  public final padding:flight.esm.types.render.Types.EffectPadding;
  public final radius:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.MedianEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.MedianEffect):flight.esm.types.oop.Types.MedianEffect;
}

@:jsRequire("@flighthq/oop", "MemoryLogSink")
extern class MemoryLogSink {
  public function new(raw:flight.esm.types.log.Types.MemoryLogSink);
  public final raw:flight.esm.types.log.Types.MemoryLogSink;
  public function sink(entry:flight.esm.types.log.Types.LogEntry):Void;
  public function clear():Void;
  public function getEntries(out:Array<flight.esm.types.log.Types.LogEntry>):Void;
  public static function create(capacity:Float):flight.esm.types.oop.Types.MemoryLogSink;
  public static function from(raw:flight.esm.types.log.Types.MemoryLogSink):flight.esm.types.oop.Types.MemoryLogSink;
}

@:jsRequire("@flighthq/oop", "MenuHighlight")
extern class MenuHighlight {
  public function new(?raw:flight.esm.types.menu.Types.MenuHighlight);
  public final raw:flight.esm.types.menu.Types.MenuHighlight;
  public final onMenuItemHighlight:flight.esm.types.signals.Types.Signal<String>;
  public function attach(hostMenuHighlight:flight.esm.types.menu.Types.HostMenuHighlightCapability):Void;
  public function detach():Void;
  public function dispose():Void;
  public static function create():flight.esm.types.oop.Types.MenuHighlight;
  public static function from(raw:flight.esm.types.menu.Types.MenuHighlight):flight.esm.types.oop.Types.MenuHighlight;
}

@:jsRequire("@flighthq/oop", "MenuItemTemplate")
extern class MenuItemTemplate {
  public function new(?raw:flight.esm.types.menu.Types.MenuItemTemplate);
  public final raw:flight.esm.types.menu.Types.MenuItemTemplate;
  public final accelerator:Null<String>;
  public final checked:Null<Bool>;
  public final enabled:Null<Bool>;
  public final id:Null<String>;
  public final label:Null<String>;
  public final role:Dynamic;
  public final sublabel:Null<String>;
  public final submenu:Null<Array<flight.esm.types.menu.Types.MenuItemTemplate>>;
  public final toolTip:Null<String>;
  public final type:Null<String>;
  public final visible:Null<Bool>;
  public function cloneTemplate():flight.esm.types.oop.Types.MenuItemTemplate;
  public function validate():Null<String>;
  public static function create(?template:Dynamic):flight.esm.types.oop.Types.MenuItemTemplate;
  public static function from(raw:flight.esm.types.menu.Types.MenuItemTemplate):flight.esm.types.oop.Types.MenuItemTemplate;
}

@:jsRequire("@flighthq/oop", "MenuSelect")
extern class MenuSelect {
  public function new(?raw:flight.esm.types.menu.Types.MenuSelect);
  public final raw:flight.esm.types.menu.Types.MenuSelect;
  public final onMenuItemSelect:flight.esm.types.signals.Types.Signal<String>;
  public function attach(hostMenuSelect:flight.esm.types.menu.Types.HostMenuSelectCapability):Void;
  public function detach():Void;
  public function dispose():Void;
  public static function create():flight.esm.types.oop.Types.MenuSelect;
  public static function from(raw:flight.esm.types.menu.Types.MenuSelect):flight.esm.types.oop.Types.MenuSelect;
}

@:jsRequire("@flighthq/oop", "MeshGeometry")
extern class MeshGeometry {
  public function new(raw:flight.esm.types.meshgeometry.Types.MeshGeometry);
  public final raw:flight.esm.types.meshgeometry.Types.MeshGeometry;
  public final bounds:Null<flight.esm.types.oop.Types.Aabb>;
  public final indexCount:Float;
  public final indices:Dynamic;
  public final layout:flight.esm.types.meshgeometry.Types.VertexAttributeLayout;
  public final morphBindPose:Null<flight.esm.types.meshgeometry.Types.MeshMorphBindPose>;
  public final skinBindPose:Null<flight.esm.types.meshgeometry.Types.MeshSkinBindPose>;
  public final subsets:Array<flight.esm.types.meshgeometry.Types.MeshSubset>;
  public final topology:flight.esm.types.meshgeometry.Types.PrimitiveTopology;
  public final triangleCount:Float;
  public final version:Float;
  public final vertexCount:Float;
  public final vertices:js.lib.Float32Array;
  public function addSubset(subset:flight.esm.types.meshgeometry.Types.MeshSubset):Void;
  public function blendMorph(morph:flight.esm.types.meshgeometry.Types.MeshMorph, bindPose:flight.esm.types.meshgeometry.Types.MeshMorphBindPose):Void;
  public function captureMorphBindPose():flight.esm.types.meshgeometry.Types.MeshMorphBindPose;
  public function center():Void;
  public function clone():flight.esm.types.oop.Types.MeshGeometry;
  public function cloneForDeformation():flight.esm.types.oop.Types.MeshGeometry;
  public function cloneMetadata():flight.esm.types.oop.Types.MeshGeometry;
  public function compactVertices():flight.esm.types.oop.Types.MeshGeometry;
  public function computeBoundingSphere(out:Dynamic):Void;
  public function computeBounds(out:Dynamic):Void;
  public function computeFlatNormals(?out:flight.esm.types.oop.Types.MeshGeometry):flight.esm.types.oop.Types.MeshGeometry;
  public function computeNormals(?positionGroups:Null<js.lib.Uint32Array>, ?out:flight.esm.types.oop.Types.MeshGeometry):flight.esm.types.oop.Types.MeshGeometry;
  public function computePositionGroups():js.lib.Uint32Array;
  public function computeTangents(?positionGroups:Null<js.lib.Uint32Array>, ?out:flight.esm.types.oop.Types.MeshGeometry):flight.esm.types.oop.Types.MeshGeometry;
  public function computeWireframeIndices():Dynamic;
  public function convertLayout(targetLayout:flight.esm.types.meshgeometry.Types.VertexAttributeLayout):flight.esm.types.oop.Types.MeshGeometry;
  public function destroyGlData():Void;
  public function destroyWgpuData():Void;
  public function expandIndices():flight.esm.types.oop.Types.MeshGeometry;
  public function getSubsetTriangleCount(subsetIndex:Float):Float;
  public function getTriangleSubsetIndex(triangleIndex:Float):Float;
  public function getTriangleVertexIndices(triangleIndex:Float, out:Dynamic):Bool;
  public function getVertexColor0(vertexIndex:Float, out:Dynamic):Bool;
  public function getVertexJoints0(vertexIndex:Float, out:Dynamic):Bool;
  public function getVertexNormal(vertexIndex:Float, out:Dynamic):Bool;
  public function getVertexPosition(vertexIndex:Float, out:Dynamic):Bool;
  public function getVertexTangent(vertexIndex:Float, out:Dynamic):Bool;
  public function getVertexUv0(vertexIndex:Float, out:Dynamic):Bool;
  public function getVertexUv1(vertexIndex:Float, out:Dynamic):Bool;
  public function getVertexWeights0(vertexIndex:Float, out:Dynamic):Bool;
  public function hasSkin():Bool;
  public function indexVertices():flight.esm.types.oop.Types.MeshGeometry;
  public function invalidate():Void;
  public function offsetUvs(du:Float, dv:Float):Void;
  public function refreshBounds():Void;
  public function scale(sx:Float, sy:Float, sz:Float):Void;
  public function scaleUvs(su:Float, sv:Float):Void;
  public function setVertexColor0(vertexIndex:Float, r:Float, g:Float, b:Float, a:Float):Bool;
  public function setVertexJoints0(vertexIndex:Float, x:Float, y:Float, z:Float, w:Float):Bool;
  public function setVertexNormal(vertexIndex:Float, x:Float, y:Float, z:Float):Bool;
  public function setVertexPosition(vertexIndex:Float, x:Float, y:Float, z:Float):Bool;
  public function setVertexTangent(vertexIndex:Float, x:Float, y:Float, z:Float, w:Float):Bool;
  public function setVertexUv0(vertexIndex:Float, u:Float, v:Float):Bool;
  public function setVertexUv1(vertexIndex:Float, u:Float, v:Float):Bool;
  public function setVertexWeights0(vertexIndex:Float, x:Float, y:Float, z:Float, w:Float):Bool;
  public function transform(matrix:Dynamic):Bool;
  public function transformInto(matrix:Dynamic, ?out:flight.esm.types.oop.Types.MeshGeometry):Bool;
  public function translate(x:Float, y:Float, z:Float):Void;
  public function validate():Bool;
  public function weldVertices():flight.esm.types.oop.Types.MeshGeometry;
  public static function create(options:flight.esm.types.meshgeometry.Types.MeshGeometryOptions):flight.esm.types.oop.Types.MeshGeometry;
  public static function createBox(?width:Null<Float>, ?height:Null<Float>, ?depth:Null<Float>):flight.esm.types.oop.Types.MeshGeometry;
  public static function createCapsule(?radius:Null<Float>, ?height:Null<Float>, ?radialSegments:Null<Float>, ?capSegments:Null<Float>):flight.esm.types.oop.Types.MeshGeometry;
  public static function createCircle(?radius:Null<Float>, ?segments:Null<Float>):flight.esm.types.oop.Types.MeshGeometry;
  public static function createCone(?radius:Null<Float>, ?height:Null<Float>, ?radialSegments:Null<Float>, ?capped:Null<Bool>):flight.esm.types.oop.Types.MeshGeometry;
  public static function createCylinder(?topRadius:Null<Float>, ?bottomRadius:Null<Float>, ?height:Null<Float>, ?radialSegments:Null<Float>, ?capped:Null<Bool>):flight.esm.types.oop.Types.MeshGeometry;
  public static function createDodecahedron(?radius:Null<Float>, ?detail:Null<Float>):flight.esm.types.oop.Types.MeshGeometry;
  public static function createFromAttributes(options:flight.esm.types.meshgeometry.Types.MeshGeometryFromAttributesOptions):flight.esm.types.oop.Types.MeshGeometry;
  public static function createIcosahedron(?radius:Null<Float>, ?detail:Null<Float>):flight.esm.types.oop.Types.MeshGeometry;
  public static function createIcosphere(?radius:Null<Float>, ?subdivisions:Null<Float>):flight.esm.types.oop.Types.MeshGeometry;
  public static function createOctahedron(?radius:Null<Float>, ?detail:Null<Float>):flight.esm.types.oop.Types.MeshGeometry;
  public static function createPlane(?width:Null<Float>, ?depth:Null<Float>, ?widthSegments:Null<Float>, ?depthSegments:Null<Float>):flight.esm.types.oop.Types.MeshGeometry;
  public static function createPolyhedron(vertexPositions:Array<Array<Float>>, faceIndices:Array<Array<Float>>, ?radius:Null<Float>, ?detail:Null<Float>):flight.esm.types.oop.Types.MeshGeometry;
  public static function createQuad(?width:Null<Float>, ?height:Null<Float>):flight.esm.types.oop.Types.MeshGeometry;
  public static function createRing(?innerRadius:Null<Float>, ?outerRadius:Null<Float>, ?segments:Null<Float>):flight.esm.types.oop.Types.MeshGeometry;
  public static function createSphere(?radius:Null<Float>, ?widthSegments:Null<Float>, ?heightSegments:Null<Float>):flight.esm.types.oop.Types.MeshGeometry;
  public static function createTetrahedron(?radius:Null<Float>, ?detail:Null<Float>):flight.esm.types.oop.Types.MeshGeometry;
  public static function createTorus(?radius:Null<Float>, ?tube:Null<Float>, ?radialSegments:Null<Float>, ?tubularSegments:Null<Float>):flight.esm.types.oop.Types.MeshGeometry;
  public static function createTorusKnot(?radius:Null<Float>, ?tube:Null<Float>, ?tubularSegments:Null<Float>, ?radialSegments:Null<Float>, ?p:Null<Float>, ?q:Null<Float>):flight.esm.types.oop.Types.MeshGeometry;
  public static function from(raw:flight.esm.types.meshgeometry.Types.MeshGeometry):flight.esm.types.oop.Types.MeshGeometry;
}

@:jsRequire("@flighthq/oop", "MeshTriangleVertexIndices")
extern class MeshTriangleVertexIndices {
  public function new(raw:flight.esm.types.meshgeometry.Types.MeshTriangleVertexIndices);
  public final raw:flight.esm.types.meshgeometry.Types.MeshTriangleVertexIndices;
  public final i0:Float;
  public final i1:Float;
  public final i2:Float;
  public static function create(i0:Float, i1:Float, i2:Float):flight.esm.types.oop.Types.MeshTriangleVertexIndices;
  public static function from(raw:flight.esm.types.meshgeometry.Types.MeshTriangleVertexIndices):flight.esm.types.oop.Types.MeshTriangleVertexIndices;
}

@:jsRequire("@flighthq/oop", "MidiAccess")
extern class MidiAccess {
  public function new(raw:flight.esm.types.midi_contract.Types.MidiAccess);
  public final raw:flight.esm.types.midi_contract.Types.MidiAccess;
  public final inputPorts:flight.esm.types.midi_contract.Types.MidiAccessPortsOutcome<flight.esm.types.midi_contract.Types.MidiInputPort>;
  public final outputPorts:flight.esm.types.midi_contract.Types.MidiAccessPortsOutcome<flight.esm.types.midi_contract.Types.MidiOutputPort>;
  public function dispose():js.lib.Promise<flight.esm.types.midi_contract.Types.MidiAccessDisposeOutcome>;
  public static function from(raw:flight.esm.types.midi_contract.Types.MidiAccess):flight.esm.types.oop.Types.MidiAccess;
}

@:jsRequire("@flighthq/oop", "MidiAccessStateSubscription")
extern class MidiAccessStateSubscription {
  public function new(?raw:flight.esm.types.midi_contract.Types.MidiAccessStateSubscription);
  public final raw:flight.esm.types.midi_contract.Types.MidiAccessStateSubscription;
  public final onMidiAccessStateChange:flight.esm.types.signals.Types.Signal<flight.esm.types.midi_contract.Types.MidiPort>;
  public function attach(access:Dynamic):js.lib.Promise<flight.esm.types.midi_contract.Types.MidiSubscriptionAttachOutcome>;
  public function detach():js.lib.Promise<flight.esm.types.midi_contract.Types.MidiSubscriptionDetachOutcome>;
  public function dispose():js.lib.Promise<flight.esm.types.midi_contract.Types.MidiSubscriptionDisposeOutcome>;
  public static function create():flight.esm.types.oop.Types.MidiAccessStateSubscription;
  public static function from(raw:flight.esm.types.midi_contract.Types.MidiAccessStateSubscription):flight.esm.types.oop.Types.MidiAccessStateSubscription;
}

@:jsRequire("@flighthq/oop", "MidiInputMessageSubscription")
extern class MidiInputMessageSubscription {
  public function new(?raw:flight.esm.types.midi_contract.Types.MidiInputMessageSubscription);
  public final raw:flight.esm.types.midi_contract.Types.MidiInputMessageSubscription;
  public final onMidiInputMessage:flight.esm.types.signals.Types.Signal<flight.esm.types.midi_contract.Types.MidiInputMessage>;
  public function attach(input:flight.esm.types.midi_contract.Types.MidiInputPort):js.lib.Promise<flight.esm.types.midi_contract.Types.MidiSubscriptionAttachOutcome>;
  public function detach():js.lib.Promise<flight.esm.types.midi_contract.Types.MidiSubscriptionDetachOutcome>;
  public function dispose():js.lib.Promise<flight.esm.types.midi_contract.Types.MidiSubscriptionDisposeOutcome>;
  public static function create():flight.esm.types.oop.Types.MidiInputMessageSubscription;
  public static function from(raw:flight.esm.types.midi_contract.Types.MidiInputMessageSubscription):flight.esm.types.oop.Types.MidiInputMessageSubscription;
}

@:jsRequire("@flighthq/oop", "MidiPortStateSubscription")
extern class MidiPortStateSubscription {
  public function new(?raw:flight.esm.types.midi_contract.Types.MidiPortStateSubscription);
  public final raw:flight.esm.types.midi_contract.Types.MidiPortStateSubscription;
  public final onMidiPortStateChange:flight.esm.types.signals.Types.Signal<flight.esm.types.midi_contract.Types.MidiPort>;
  public function attach(port:flight.esm.types.midi_contract.Types.MidiPort):js.lib.Promise<flight.esm.types.midi_contract.Types.MidiSubscriptionAttachOutcome>;
  public function detach():js.lib.Promise<flight.esm.types.midi_contract.Types.MidiSubscriptionDetachOutcome>;
  public function dispose():js.lib.Promise<flight.esm.types.midi_contract.Types.MidiSubscriptionDisposeOutcome>;
  public static function create():flight.esm.types.oop.Types.MidiPortStateSubscription;
  public static function from(raw:flight.esm.types.midi_contract.Types.MidiPortStateSubscription):flight.esm.types.oop.Types.MidiPortStateSubscription;
}

@:jsRequire("@flighthq/oop", "Modifier")
extern class Modifier {
  public function new(raw:flight.esm.types.shading.Types.Modifier);
  public final raw:flight.esm.types.shading.Types.Modifier;
  public final kind:String;
  public final slot:String;
  public static function from(raw:flight.esm.types.shading.Types.Modifier):flight.esm.types.oop.Types.Modifier;
}

@:jsRequire("@flighthq/oop", "ModifierRegistry")
extern class ModifierRegistry {
  public function new(?raw:flight.esm.types.shading.Types.ModifierRegistry);
  public final raw:flight.esm.types.shading.Types.ModifierRegistry;
  public final definitions:js.lib.Map<String, flight.esm.types.shading.Types.ModifierDefinition>;
  public function getDefineKey(stack:Array<flight.esm.types.shading.Types.Modifier>):String;
  public function getUnregisteredKinds(stack:Array<flight.esm.types.shading.Types.Modifier>):Array<String>;
  public function isStackValid(stack:Array<flight.esm.types.shading.Types.Modifier>):Bool;
  public function register(definition:flight.esm.types.shading.Types.ModifierDefinition):Void;
  public function registerBuiltIn():Void;
  public function resolve(kind:String):Null<flight.esm.types.shading.Types.ModifierDefinition>;
  public static function create():flight.esm.types.oop.Types.ModifierRegistry;
  public static function from(raw:flight.esm.types.shading.Types.ModifierRegistry):flight.esm.types.oop.Types.ModifierRegistry;
}

@:jsRequire("@flighthq/oop", "MorphShape")
extern class MorphShape {
  public function new(raw:flight.esm.types.shape.Types.MorphShape);
  public final raw:flight.esm.types.shape.Types.MorphShape;
  public final morph:flight.esm.types.path.Types.PathMorph;
  public final paintBindings:Array<flight.esm.types.shape.Types.MorphShapePaintBinding>;
  public final path:flight.esm.types.oop.Types.Path;
  public final pathBindings:Array<flight.esm.types.shape.Types.MorphShapePathBinding>;
  public final progress:Float;
  public function appendBeginTextureFill(texture:flight.esm.types.texture_contract.Types.Texture, ?startMatrix:Dynamic, ?endMatrix:Dynamic):Void;
  public function appendLineTextureStyle(texture:flight.esm.types.texture_contract.Types.Texture, ?startMatrix:Dynamic, ?endMatrix:Dynamic):Void;
  public function appendMorphShapeBeginFill(start:flight.esm.types.shape.Types.MorphShapeColorEndpoint, end:flight.esm.types.shape.Types.MorphShapeColorEndpoint):Void;
  public function appendMorphShapeBeginGradientFill(gradientType:flight.esm.types.shape.Types.GradientType, start:Dynamic, end:Dynamic, ?spreadMethod:Null<String>, ?interpolationMethod:Null<String>):Bool;
  public function appendMorphShapeLineGradientStyle(gradientType:flight.esm.types.shape.Types.GradientType, start:Dynamic, end:Dynamic, ?spreadMethod:Null<String>, ?interpolationMethod:Null<String>):Bool;
  public function appendMorphShapeLineStyle(start:flight.esm.types.shape.Types.MorphShapeLineEndpoint, end:flight.esm.types.shape.Types.MorphShapeLineEndpoint, ?pixelHinting:Null<Bool>, ?scaleMode:Null<String>, ?caps:Null<String>, ?joints:Null<String>, ?miterLimit:Null<Float>):Void;
  public function appendMorphShapePath(?morph:Null<flight.esm.types.path.Types.PathMorph>):flight.esm.types.oop.Types.Path;
  public function restorePaintBindings(snapshot:flight.esm.types.shape.Types.MorphShapeBindingSnapshot<flight.esm.types.shape.Types.MorphShapePaintBinding>):Bool;
  public function restorePathBindings(snapshot:flight.esm.types.shape.Types.MorphShapeBindingSnapshot<flight.esm.types.shape.Types.MorphShapePathBinding>):Bool;
  public function savePaintBindings():Null<flight.esm.types.shape.Types.MorphShapeBindingSnapshot<flight.esm.types.shape.Types.MorphShapePaintBinding>>;
  public function savePathBindings():Null<flight.esm.types.shape.Types.MorphShapeBindingSnapshot<flight.esm.types.shape.Types.MorphShapePathBinding>>;
  public function setPrimaryMorph(morph:flight.esm.types.path.Types.PathMorph):Bool;
  public final commandCount:Float;
  public final commands:Array<flight.esm.types.shape.Types.ShapeCommandToken>;
  public final rasterScale:Float;
  public final rasterScaleMode:flight.esm.types.scene2d.Types.RasterScaleMode;
  public function appendArc(centerX:Float, centerY:Float, radius:Float, startAngle:Float, endAngle:Float, ?anticlockwise:Null<Bool>):Void;
  public function appendBeginFill(color:Float):Void;
  public function appendBeginGradientFill(gradientType:flight.esm.types.shape.Types.GradientType, colors:Array<Float>, ratios:Array<Float>, ?matrix:Dynamic, ?spreadMethod:Null<String>, ?interpolationMethod:Null<String>, ?focalPointRatio:Null<Float>):Void;
  public function appendCircle(centerX:Float, centerY:Float, radius:Float):Void;
  public function appendCubicCurveTo(controlX1:Float, controlY1:Float, controlX2:Float, controlY2:Float, x:Float, y:Float):Void;
  public function appendDrawTriangles(vertices:Array<Float>, ?indices:Null<Array<Float>>, ?uvtData:Null<Array<Float>>, ?culling:Null<String>):Void;
  public function appendEllipse(centerX:Float, centerY:Float, radiusX:Float, radiusY:Float):Void;
  public function appendEllipticalArcTo(radiusX:Float, radiusY:Float, xAxisRotation:Float, largeArc:Bool, sweep:Bool, x:Float, y:Float):Void;
  public function appendEndFill():Void;
  public function appendEndStroke():Void;
  public function appendLineGradientStyle(thickness:Float, gradientType:flight.esm.types.shape.Types.GradientType, colors:Array<Float>, ratios:Array<Float>, ?matrix:Dynamic, ?spreadMethod:Null<String>, ?interpolationMethod:Null<String>, ?focalPointRatio:Null<Float>, ?options:Null<flight.esm.types.shape.Types.ShapeLineOptions>):Void;
  public function appendLineStyle(thickness:Float, color:Float, ?options:Null<flight.esm.types.shape.Types.ShapeLineOptions>):Void;
  public function appendLineTo(x:Float, y:Float):Void;
  public function appendMoveTo(x:Float, y:Float):Void;
  public function appendPath(commands:Array<Float>, pathData:Array<Float>, ?winding:Null<String>):Void;
  public function appendPolygon(points:Array<Float>):Void;
  public function appendPolyline(points:Array<Float>):Void;
  public function appendQuadraticCurveTo(controlX:Float, controlY:Float, x:Float, y:Float):Void;
  public function appendRectangle(x:Float, y:Float, width:Float, height:Float):Void;
  public function appendRoundedRectangle(x:Float, y:Float, width:Float, height:Float, radius:Float):Void;
  public function appendRoundedRectangleWithCornerRadii(x:Float, y:Float, width:Float, height:Float, topLeft:Float, topRight:Float, bottomRight:Float, bottomLeft:Float):Void;
  public function appendTangentArcTo(x1:Float, y1:Float, x2:Float, y2:Float, radius:Float):Void;
  public function clearCommands():Void;
  public function computeLocalBoundsRectangle(out:Dynamic):Void;
  public function computeShapeBoundsRectangle(out:Dynamic, ?mode:Null<String>):Bool;
  public function copyCommands(?out:flight.esm.types.oop.Types.Shape):flight.esm.types.oop.Types.Shape;
  public function explainBounds(?mode:Null<String>):flight.esm.types.shape.Types.ShapeBoundsExplanation;
  public function getBounds(out:Dynamic, ?mode:Null<String>):Bool;
  public function isEmpty():Bool;
  public final alpha:Float;
  public final blendMode:Null<String>;
  public final clip:Null<flight.esm.types.oop.Types.ClipRegion>;
  public final height:Float;
  public final localBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final localMatrix:flight.esm.types.oop.Types.Matrix;
  public final material:Null<flight.esm.types.materials_contract.Types.Material2D>;
  public final materialData:Null<flight.esm.types.materials_contract.Types.MaterialData>;
  public final parentBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final pivotX:Float;
  public final pivotY:Float;
  public final rotation:Float;
  public final scaleX:Float;
  public final scaleY:Float;
  public final skewX:Float;
  public final skewY:Float;
  public final visible:Bool;
  public final width:Float;
  public final worldBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final worldMatrix:flight.esm.types.oop.Types.Matrix;
  public final x:Float;
  public final y:Float;
  public function computeBoundsRectangle(targetCoordinateSpace:Dynamic, out:Dynamic):Void;
  public function computeRootLocalBoundsRectangle(out:Dynamic):Void;
  public function convertVector2GlobalToLocal(vector:Dynamic, out:Dynamic):Void;
  public function convertVector2LocalToGlobal(vector:Dynamic, out:Dynamic):Void;
  public function ensureLocalBoundsRectangle():Void;
  public function ensureLocalMatrix():Void;
  public function ensureParentBoundsRectangle():Void;
  public function ensureWorldBoundsRectangle():Void;
  public function ensureWorldMatrix():Void;
  public function getTransform2D(out:Dynamic):Void;
  public function reparent(newParent:Dynamic):Bool;
  public function setTransform2D(source:Dynamic):Void;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final data:Null<flight.esm.types.node.Types.NodeData>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function dispose():Void;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidate():Void;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function createMorphShape(morph:flight.esm.types.path.Types.PathMorph):flight.esm.types.oop.Types.MorphShape;
  public static function from(raw:flight.esm.types.shape.Types.MorphShape):flight.esm.types.oop.Types.MorphShape;
  public static function create():flight.esm.types.oop.Types.Shape;
}

@:jsRequire("@flighthq/oop", "MorphShapeAnimationTarget")
extern class MorphShapeAnimationTarget {
  public function new(raw:flight.esm.types.shape.Types.MorphShapeAnimationTarget);
  public final raw:flight.esm.types.shape.Types.MorphShapeAnimationTarget;
  public final shape:flight.esm.types.oop.Types.MorphShape;
  public static function create(shape:Dynamic):flight.esm.types.oop.Types.MorphShapeAnimationTarget;
  public static function from(raw:flight.esm.types.shape.Types.MorphShapeAnimationTarget):flight.esm.types.oop.Types.MorphShapeAnimationTarget;
}

@:jsRequire("@flighthq/oop", "MorphShapeData")
extern class MorphShapeData {
  public function new(raw:flight.esm.types.shape.Types.MorphShapeData);
  public final raw:flight.esm.types.shape.Types.MorphShapeData;
  public final morph:flight.esm.types.path.Types.PathMorph;
  public final paintBindings:Array<flight.esm.types.shape.Types.MorphShapePaintBinding>;
  public final path:flight.esm.types.oop.Types.Path;
  public final pathBindings:Array<flight.esm.types.shape.Types.MorphShapePathBinding>;
  public final progress:Float;
  public function samplePaintBindings(progress:Float):Void;
  public final commands:Array<flight.esm.types.shape.Types.ShapeCommandToken>;
  public final rasterScale:Float;
  public final rasterScaleMode:flight.esm.types.scene2d.Types.RasterScaleMode;
  public static function createMorphShapeData(morph:flight.esm.types.path.Types.PathMorph):flight.esm.types.oop.Types.MorphShapeData;
  public static function from(raw:flight.esm.types.shape.Types.MorphShapeData):flight.esm.types.oop.Types.MorphShapeData;
  public static function create():flight.esm.types.oop.Types.ShapeData;
}

@:jsRequire("@flighthq/oop", "MorphShapeGradientEndpoint")
extern class MorphShapeGradientEndpoint {
  public function new(raw:flight.esm.types.shape.Types.MorphShapeGradientEndpoint);
  public final raw:flight.esm.types.shape.Types.MorphShapeGradientEndpoint;
  public final colors:Array<Float>;
  public final focalPointRatio:Null<Float>;
  public final matrix:Null<flight.esm.types.oop.Types.Matrix>;
  public final ratios:Array<Float>;
  public function explain(end:Dynamic):flight.esm.types.shape.Types.MorphShapeGradientEndpointExplanation;
  public function getIssue(end:Dynamic):Float;
  public static function from(raw:flight.esm.types.shape.Types.MorphShapeGradientEndpoint):flight.esm.types.oop.Types.MorphShapeGradientEndpoint;
}

@:jsRequire("@flighthq/oop", "MotionBlurEffect")
extern class MotionBlurEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.MotionBlurEffect);
  public final raw:flight.esm.types.effects_contract.Types.MotionBlurEffect;
  public final intensity:Null<Float>;
  public final kind:String;
  public final samples:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.MotionBlurEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.MotionBlurEffect):flight.esm.types.oop.Types.MotionBlurEffect;
}

@:jsRequire("@flighthq/oop", "MotionPath")
extern class MotionPath {
  public function new(raw:flight.esm.types.motionpath.Types.MotionPath);
  public final raw:flight.esm.types.motionpath.Types.MotionPath;
  public final direction:flight.esm.types.motionpath.Types.MotionPathDirection;
  public final distance:Float;
  public final heading:Float;
  public final length:Float;
  public final loopMode:flight.esm.types.motionpath.Types.MotionPathLoopMode;
  public final path:flight.esm.types.oop.Types.Path;
  public final progress:Float;
  public final speed:Float;
  public function getPosition(pointOut:Dynamic, tangentOut:Dynamic):Bool;
  public function isAtEnd():Bool;
  public function update(deltaTime:Float):Void;
  public static function create(path:Dynamic, ?speed:Null<Float>, ?loopMode:Null<String>, ?tolerance:Null<Float>):flight.esm.types.oop.Types.MotionPath;
  public static function from(raw:flight.esm.types.motionpath.Types.MotionPath):flight.esm.types.oop.Types.MotionPath;
}

@:jsRequire("@flighthq/oop", "MovieClip")
extern class MovieClip {
  public function new(?raw:flight.esm.types.movieclip.Types.MovieClip);
  public final raw:flight.esm.types.movieclip.Types.MovieClip;
  public final currentFrame:Float;
  public final currentLabel:Null<flight.esm.types.timeline.Types.TimelineLabel>;
  public final data:flight.esm.types.movieclip.Types.MovieClipData;
  public final signals:Null<flight.esm.types.timeline.Types.TimelineSignals>;
  public final timeline:Null<flight.esm.types.oop.Types.Timeline>;
  public final totalFrames:Float;
  public function addFrameScript(frame:Dynamic, script:flight.esm.types.timeline.Types.FrameScript):Void;
  public function disposeSignals():Void;
  public function enableSignals():flight.esm.types.timeline.Types.TimelineSignals;
  public function getFrameScript(frame:Dynamic):Null<flight.esm.types.timeline.Types.FrameScript>;
  public function gotoAndPlay(frame:Dynamic):Void;
  public function gotoAndStop(frame:Dynamic):Void;
  public function isPlaying():Bool;
  public function nextFrame():Void;
  public function play():Void;
  public function prevFrame():Void;
  public function removeFrameScript(frame:Dynamic):Void;
  public function setSource(source:Dynamic):Void;
  public function stop():Void;
  public function update(deltaTime:Float):Void;
  public final alpha:Float;
  public final blendMode:Null<String>;
  public final clip:Null<flight.esm.types.oop.Types.ClipRegion>;
  public final height:Float;
  public final localBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final localMatrix:flight.esm.types.oop.Types.Matrix;
  public final material:Null<flight.esm.types.materials_contract.Types.Material2D>;
  public final materialData:Null<flight.esm.types.materials_contract.Types.MaterialData>;
  public final parentBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final pivotX:Float;
  public final pivotY:Float;
  public final rotation:Float;
  public final scaleX:Float;
  public final scaleY:Float;
  public final skewX:Float;
  public final skewY:Float;
  public final visible:Bool;
  public final width:Float;
  public final worldBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final worldMatrix:flight.esm.types.oop.Types.Matrix;
  public final x:Float;
  public final y:Float;
  public function computeBoundsRectangle(targetCoordinateSpace:Dynamic, out:Dynamic):Void;
  public function computeRootLocalBoundsRectangle(out:Dynamic):Void;
  public function convertVector2GlobalToLocal(vector:Dynamic, out:Dynamic):Void;
  public function convertVector2LocalToGlobal(vector:Dynamic, out:Dynamic):Void;
  public function ensureLocalBoundsRectangle():Void;
  public function ensureLocalMatrix():Void;
  public function ensureParentBoundsRectangle():Void;
  public function ensureWorldBoundsRectangle():Void;
  public function ensureWorldMatrix():Void;
  public function getTransform2D(out:Dynamic):Void;
  public function reparent(newParent:Dynamic):Bool;
  public function setTransform2D(source:Dynamic):Void;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function dispose():Void;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidate():Void;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function create():flight.esm.types.oop.Types.MovieClip;
  public static function from(raw:flight.esm.types.movieclip.Types.MovieClip):flight.esm.types.oop.Types.MovieClip;
}

@:jsRequire("@flighthq/oop", "NativeText")
extern class NativeText {
  public function new(?raw:flight.esm.types.text.Types.NativeText);
  public final raw:flight.esm.types.text.Types.NativeText;
  public final autoSize:flight.esm.types.textlayout.Types.TextAutoSize;
  public final data:flight.esm.types.text.Types.NativeTextData;
  public final measuredHeight:Float;
  public final measuredWidth:Float;
  public final string:String;
  public final style:flight.esm.types.text.Types.NativeTextStyle;
  public final text:String;
  public final verticalAlign:flight.esm.types.textlayout.Types.TextVerticalAlign;
  public function computeLocalBoundsRectangle(out:Dynamic):Void;
  public function getStyle():flight.esm.types.text.Types.NativeTextStyle;
  public function patchStyle(patch:Dynamic):Void;
  public function setNativeTextHeight(value:Float):Void;
  public function setNativeTextWidth(value:Float):Void;
  public final alpha:Float;
  public final blendMode:Null<String>;
  public final clip:Null<flight.esm.types.oop.Types.ClipRegion>;
  public final height:Float;
  public final localBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final localMatrix:flight.esm.types.oop.Types.Matrix;
  public final material:Null<flight.esm.types.materials_contract.Types.Material2D>;
  public final materialData:Null<flight.esm.types.materials_contract.Types.MaterialData>;
  public final parentBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final pivotX:Float;
  public final pivotY:Float;
  public final rotation:Float;
  public final scaleX:Float;
  public final scaleY:Float;
  public final skewX:Float;
  public final skewY:Float;
  public final visible:Bool;
  public final width:Float;
  public final worldBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final worldMatrix:flight.esm.types.oop.Types.Matrix;
  public final x:Float;
  public final y:Float;
  public function computeBoundsRectangle(targetCoordinateSpace:Dynamic, out:Dynamic):Void;
  public function computeRootLocalBoundsRectangle(out:Dynamic):Void;
  public function convertVector2GlobalToLocal(vector:Dynamic, out:Dynamic):Void;
  public function convertVector2LocalToGlobal(vector:Dynamic, out:Dynamic):Void;
  public function ensureLocalBoundsRectangle():Void;
  public function ensureLocalMatrix():Void;
  public function ensureParentBoundsRectangle():Void;
  public function ensureWorldBoundsRectangle():Void;
  public function ensureWorldMatrix():Void;
  public function getTransform2D(out:Dynamic):Void;
  public function reparent(newParent:Dynamic):Bool;
  public function setTransform2D(source:Dynamic):Void;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function dispose():Void;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidate():Void;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function create():flight.esm.types.oop.Types.NativeText;
  public static function from(raw:flight.esm.types.text.Types.NativeText):flight.esm.types.oop.Types.NativeText;
}

@:jsRequire("@flighthq/oop", "NetResponse")
extern class NetResponse {
  public function new(raw:flight.esm.types.net.Types.NetResponse);
  public final raw:flight.esm.types.net.Types.NetResponse;
  public final body:Dynamic;
  public final headers:Dynamic;
  public final ok:Bool;
  public final status:Float;
  public final statusText:String;
  public final url:String;
  public function explain():Null<flight.esm.types.net.Types.NetResponseExplanation>;
  public static function from(raw:flight.esm.types.net.Types.NetResponse):flight.esm.types.oop.Types.NetResponse;
}

@:jsRequire("@flighthq/oop", "Node")
extern class Node {
  public function new(raw:flight.esm.types.node.Types.Node<Dynamic>);
  public final raw:flight.esm.types.node.Types.Node<Dynamic>;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final data:Null<flight.esm.types.node.Types.NodeData>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function dispose():Void;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidate():Void;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function from(raw:flight.esm.types.node.Types.Node<Dynamic>):flight.esm.types.oop.Types.Node;
}

@:jsRequire("@flighthq/oop", "Node2D")
extern class Node2D {
  public function new(raw:flight.esm.types.scene2d_contract.Types.Node2D);
  public final raw:flight.esm.types.scene2d_contract.Types.Node2D;
  public final alpha:Float;
  public final blendMode:Null<String>;
  public final clip:Null<flight.esm.types.oop.Types.ClipRegion>;
  public final height:Float;
  public final localBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final localMatrix:flight.esm.types.oop.Types.Matrix;
  public final material:Null<flight.esm.types.materials_contract.Types.Material2D>;
  public final materialData:Null<flight.esm.types.materials_contract.Types.MaterialData>;
  public final parentBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final pivotX:Float;
  public final pivotY:Float;
  public final rotation:Float;
  public final scaleX:Float;
  public final scaleY:Float;
  public final skewX:Float;
  public final skewY:Float;
  public final visible:Bool;
  public final width:Float;
  public final worldBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final worldMatrix:flight.esm.types.oop.Types.Matrix;
  public final x:Float;
  public final y:Float;
  public function computeBoundsRectangle(targetCoordinateSpace:Dynamic, out:Dynamic):Void;
  public function computeRootLocalBoundsRectangle(out:Dynamic):Void;
  public function convertVector2GlobalToLocal(vector:Dynamic, out:Dynamic):Void;
  public function convertVector2LocalToGlobal(vector:Dynamic, out:Dynamic):Void;
  public function ensureLocalBoundsRectangle():Void;
  public function ensureLocalMatrix():Void;
  public function ensureParentBoundsRectangle():Void;
  public function ensureWorldBoundsRectangle():Void;
  public function ensureWorldMatrix():Void;
  public function getTransform2D(out:Dynamic):Void;
  public function reparent(newParent:Dynamic):Bool;
  public function setTransform2D(source:Dynamic):Void;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final data:Null<flight.esm.types.node.Types.NodeData>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function dispose():Void;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidate():Void;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function create<R>(kind:String, ?createData:Null<flight.esm.types.scene2d_contract.Types.Node2DDataFactory>, ?createNode2DRuntimeFactory:Null<flight.esm.types.scene2d_contract.Types.Node2DRuntimeFactory<R>>):flight.esm.types.oop.Types.Node2D;
  public static function from(raw:flight.esm.types.scene2d_contract.Types.Node2D):flight.esm.types.oop.Types.Node2D;
}

@:jsRequire("@flighthq/oop", "Node3D")
extern class Node3D {
  public function new(?raw:flight.esm.types.scene3d.Types.Node3D);
  public final raw:flight.esm.types.scene3d.Types.Node3D;
  public final alpha:Float;
  public final localMatrix4:flight.esm.types.geometry.Types.Matrix4Like;
  public final position:flight.esm.types.oop.Types.Vector3;
  public final rotation:flight.esm.types.oop.Types.Quaternion;
  public final scale:flight.esm.types.oop.Types.Vector3;
  public final signals:Null<flight.esm.types.oop.Types.NodeSignals>;
  public final visible:Bool;
  public final worldAlpha:Float;
  public final worldMatrix4:flight.esm.types.geometry.Types.Matrix4Like;
  public function cloneSubtree(?materialOverride:Null<((material:Null<flight.esm.types.materials_contract.Types.Material3D>) -> Null<flight.esm.types.materials_contract.Types.Material3D>)>):flight.esm.types.oop.Types.Node3D;
  public function convertVector3GlobalToLocal(point:Dynamic, out:Dynamic):Void;
  public function convertVector3LocalToGlobal(point:Dynamic, out:Dynamic):Void;
  public function cullByFrustum(frustum:Dynamic, out:Array<flight.esm.types.scene3d.Types.Node3D>):Void;
  public function dispose():Void;
  public function enableSignals():flight.esm.types.oop.Types.NodeSignals;
  public function ensureLocalMatrix4():Void;
  public function ensureWorldMatrix4():Void;
  public function getTransform3D(out:Dynamic):Void;
  public function getWorldBounds(out:Dynamic):Void;
  public function isLocalMatrix4Detached():Bool;
  public function setLookAt(eye:Dynamic, target:Dynamic, up:Dynamic):Void;
  public function setTransform3D(source:Dynamic):Void;
  public function syncTransform3DFromMatrix4():Void;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final data:Null<flight.esm.types.node.Types.NodeData>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidate():Void;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function create(?kind:Null<String>):flight.esm.types.oop.Types.Node3D;
  public static function from(raw:flight.esm.types.scene3d.Types.Node3D):flight.esm.types.oop.Types.Node3D;
}

@:jsRequire("@flighthq/oop", "NodeInteractionState")
extern class NodeInteractionState {
  public function new(?raw:flight.esm.types.interaction.Types.NodeInteractionState);
  public final raw:flight.esm.types.interaction.Types.NodeInteractionState;
  public final childrenHitTestEnabled:Bool;
  public final cursor:Dynamic;
  public final focusable:Bool;
  public final hitArea:Dynamic;
  public final hitTestEnabled:Bool;
  public final pointerDoubleClickEnabled:Bool;
  public final tabIndex:Float;
  public static function create():flight.esm.types.oop.Types.NodeInteractionState;
  public static function enable(source:Dynamic):flight.esm.types.oop.Types.NodeInteractionState;
  public static function from(raw:flight.esm.types.interaction.Types.NodeInteractionState):flight.esm.types.oop.Types.NodeInteractionState;
  public static function get(source:Dynamic):Null<flight.esm.types.oop.Types.NodeInteractionState>;
}

@:jsRequire("@flighthq/oop", "NodeInteractiveStateBinding")
extern class NodeInteractiveStateBinding {
  public function new(raw:flight.esm.types.interaction_contract.Types.NodeInteractiveStateBinding);
  public final raw:flight.esm.types.interaction_contract.Types.NodeInteractiveStateBinding;
  public function applys(flags:flight.esm.types.interaction_contract.Types.NodeInteractiveStateFlags):Bool;
  public function dispose():Void;
  public static function createNodeInteractiveStateBinding(node:Dynamic, interactiveStates:flight.esm.types.scene_document.Types.FlightDocumentInteractiveStates, schemas:flight.esm.types.scene_document.Types.FlightDocumentSchemaRegistry, ?transition:Null<flight.esm.types.scene_document.Types.FlightDocumentInteractiveStateTransitionDescriptor>):Null<flight.esm.types.oop.Types.NodeInteractiveStateBinding>;
  public static function from(raw:flight.esm.types.interaction_contract.Types.NodeInteractiveStateBinding):flight.esm.types.oop.Types.NodeInteractiveStateBinding;
}

@:jsRequire("@flighthq/oop", "NodeOrderList")
extern class NodeOrderList {
  public function new(?raw:flight.esm.types.node.Types.NodeOrderList<Dynamic>);
  public final raw:flight.esm.types.node.Types.NodeOrderList<Dynamic>;
  public final entryCount:Float;
  public final nodes:Array<flight.esm.types.node.Types.Node<Dynamic>>;
  public final sortKeys:Array<Float>;
  public function addEntry(node:Dynamic, sortKey:Float):Void;
  public function apply(target:Dynamic):Void;
  public function clear():Void;
  public function dispose():Void;
  public function forEachEntry(callback_:flight.esm.types.node.Types.NodeOrderListEntryVisitor<Dynamic>):Void;
  public function getEntrySortKey(node:Dynamic):Null<Float>;
  public function hasEntry(node:Dynamic):Bool;
  public function removeEntry(node:Dynamic):Bool;
  public function setEntry(node:Dynamic, sortKey:Float):Void;
  public function setEntryAbove(node:Dynamic, target:Dynamic):Void;
  public function setEntryBelow(node:Dynamic, target:Dynamic):Void;
  public function setFromNodeChildren(source:Dynamic):Void;
  public function swapEntries(nodeA:Dynamic, nodeB:Dynamic):Void;
  public static function create():flight.esm.types.oop.Types.NodeOrderList;
  public static function from(raw:flight.esm.types.node.Types.NodeOrderList<Dynamic>):flight.esm.types.oop.Types.NodeOrderList;
}

@:jsRequire("@flighthq/oop", "NodeSignals")
extern class NodeSignals {
  public function new(?raw:flight.esm.types.node.Types.NodeSignals);
  public final raw:flight.esm.types.node.Types.NodeSignals;
  public final onChildAdded:flight.esm.types.signals.Types.Signal<flight.esm.types.node.Types.NodeAny>;
  public final onChildRemoved:flight.esm.types.signals.Types.Signal<flight.esm.types.node.Types.NodeAny>;
  public final onChildrenChanged:flight.esm.types.signals.Types.Signal<Void>;
  public final onChildrenOrderChanged:flight.esm.types.signals.Types.Signal<Void>;
  public final onParentChanged:flight.esm.types.signals.Types.Signal<Void>;
  public static function create():flight.esm.types.oop.Types.NodeSignals;
  public static function enable<Fields>(source:Dynamic):flight.esm.types.oop.Types.NodeSignals;
  public static function from(raw:flight.esm.types.node.Types.NodeSignals):flight.esm.types.oop.Types.NodeSignals;
  public static function get<Fields>(source:Dynamic):Null<flight.esm.types.oop.Types.NodeSignals>;
}

@:jsRequire("@flighthq/oop", "NormalMaterial")
extern class NormalMaterial {
  public function new(?raw:flight.esm.types.materials_contract.Types.NormalMaterial);
  public final raw:flight.esm.types.materials_contract.Types.NormalMaterial;
  public final kind:String;
  public final normalMap:Dynamic;
  public final normalScale:Float;
  public final alphaCutoff:Float;
  public final alphaMode:flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public final blendMode:String;
  public final doubleSided:Bool;
  public function getAlphaMode():flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public function isBlended():Bool;
  public function isMasked():Bool;
  public function isOpaque():Bool;
  public final name:Null<String>;
  public function clone():flight.esm.types.oop.Types.Material;
  public function copy(?out:flight.esm.types.oop.Types.Material):flight.esm.types.oop.Types.Material;
  public function equals(b:Dynamic):Bool;
  public static function createNormalMaterial(?opts:Dynamic):flight.esm.types.oop.Types.NormalMaterial;
  public static function from(raw:flight.esm.types.materials_contract.Types.NormalMaterial):flight.esm.types.oop.Types.NormalMaterial;
  public static function createMaterial3D(kind:String, ?opts:Null<flight.esm.types.materials_contract.Types.Material3DOptions>):flight.esm.types.oop.Types.Material3D;
  public static function create(kind:String):flight.esm.types.oop.Types.Material;
}

@:jsRequire("@flighthq/oop", "Notification")
extern class Notification {
  public function new(raw:flight.esm.types.notification_contract.Types.Notification);
  public final raw:flight.esm.types.notification_contract.Types.Notification;
  public final id:String;
  public final tag:String;
  public final title:String;
  public function close():js.lib.Promise<flight.esm.types.notification_contract.Types.NotificationCloseOutcome>;
  public static function from(raw:flight.esm.types.notification_contract.Types.Notification):flight.esm.types.oop.Types.Notification;
}

@:jsRequire("@flighthq/oop", "NotificationActionSubscription")
extern class NotificationActionSubscription {
  public function new(?raw:flight.esm.types.notification_contract.Types.NotificationActionSubscription);
  public final raw:flight.esm.types.notification_contract.Types.NotificationActionSubscription;
  public final onNotificationAction:flight.esm.types.signals.Types.Signal<Array<Dynamic>>;
  public function attach(hostNotificationAction:flight.esm.types.notification_contract.Types.HostNotificationActionCapability):js.lib.Promise<flight.esm.types.notification_contract.Types.NotificationSubscriptionAttachOutcome>;
  public function detach():js.lib.Promise<flight.esm.types.notification_contract.Types.NotificationSubscriptionDetachOutcome>;
  public function dispose():js.lib.Promise<flight.esm.types.notification_contract.Types.NotificationSubscriptionDisposeOutcome>;
  public static function create():flight.esm.types.oop.Types.NotificationActionSubscription;
  public static function from(raw:flight.esm.types.notification_contract.Types.NotificationActionSubscription):flight.esm.types.oop.Types.NotificationActionSubscription;
}

@:jsRequire("@flighthq/oop", "NotificationClickSubscription")
extern class NotificationClickSubscription {
  public function new(?raw:flight.esm.types.notification_contract.Types.NotificationClickSubscription);
  public final raw:flight.esm.types.notification_contract.Types.NotificationClickSubscription;
  public final onNotificationClick:flight.esm.types.signals.Types.Signal<flight.esm.types.notification_contract.Types.Notification>;
  public function attach(hostNotificationClick:flight.esm.types.notification_contract.Types.HostNotificationClickCapability):js.lib.Promise<flight.esm.types.notification_contract.Types.NotificationSubscriptionAttachOutcome>;
  public function detach():js.lib.Promise<flight.esm.types.notification_contract.Types.NotificationSubscriptionDetachOutcome>;
  public function dispose():js.lib.Promise<flight.esm.types.notification_contract.Types.NotificationSubscriptionDisposeOutcome>;
  public static function create():flight.esm.types.oop.Types.NotificationClickSubscription;
  public static function from(raw:flight.esm.types.notification_contract.Types.NotificationClickSubscription):flight.esm.types.oop.Types.NotificationClickSubscription;
}

@:jsRequire("@flighthq/oop", "NotificationDismissSubscription")
extern class NotificationDismissSubscription {
  public function new(?raw:flight.esm.types.notification_contract.Types.NotificationDismissSubscription);
  public final raw:flight.esm.types.notification_contract.Types.NotificationDismissSubscription;
  public final onNotificationDismiss:flight.esm.types.signals.Types.Signal<flight.esm.types.notification_contract.Types.Notification>;
  public function attach(hostNotificationDismiss:flight.esm.types.notification_contract.Types.HostNotificationDismissCapability):js.lib.Promise<flight.esm.types.notification_contract.Types.NotificationSubscriptionAttachOutcome>;
  public function detach():js.lib.Promise<flight.esm.types.notification_contract.Types.NotificationSubscriptionDetachOutcome>;
  public function dispose():js.lib.Promise<flight.esm.types.notification_contract.Types.NotificationSubscriptionDisposeOutcome>;
  public static function create():flight.esm.types.oop.Types.NotificationDismissSubscription;
  public static function from(raw:flight.esm.types.notification_contract.Types.NotificationDismissSubscription):flight.esm.types.oop.Types.NotificationDismissSubscription;
}

@:jsRequire("@flighthq/oop", "NotificationReceivedSubscription")
extern class NotificationReceivedSubscription {
  public function new(?raw:flight.esm.types.notification_contract.Types.NotificationReceivedSubscription);
  public final raw:flight.esm.types.notification_contract.Types.NotificationReceivedSubscription;
  public final onNotificationReceived:flight.esm.types.signals.Types.Signal<flight.esm.types.notification_contract.Types.Notification>;
  public function attach(hostNotificationReceived:flight.esm.types.notification_contract.Types.HostNotificationReceivedCapability):js.lib.Promise<flight.esm.types.notification_contract.Types.NotificationSubscriptionAttachOutcome>;
  public function detach():js.lib.Promise<flight.esm.types.notification_contract.Types.NotificationSubscriptionDetachOutcome>;
  public function dispose():js.lib.Promise<flight.esm.types.notification_contract.Types.NotificationSubscriptionDisposeOutcome>;
  public static function create():flight.esm.types.oop.Types.NotificationReceivedSubscription;
  public static function from(raw:flight.esm.types.notification_contract.Types.NotificationReceivedSubscription):flight.esm.types.oop.Types.NotificationReceivedSubscription;
}

@:jsRequire("@flighthq/oop", "NotificationReplySubscription")
extern class NotificationReplySubscription {
  public function new(?raw:flight.esm.types.notification_contract.Types.NotificationReplySubscription);
  public final raw:flight.esm.types.notification_contract.Types.NotificationReplySubscription;
  public final onNotificationReply:flight.esm.types.signals.Types.Signal<Array<Dynamic>>;
  public function attach(hostNotificationReply:flight.esm.types.notification_contract.Types.HostNotificationReplyCapability):js.lib.Promise<flight.esm.types.notification_contract.Types.NotificationSubscriptionAttachOutcome>;
  public function detach():js.lib.Promise<flight.esm.types.notification_contract.Types.NotificationSubscriptionDetachOutcome>;
  public function dispose():js.lib.Promise<flight.esm.types.notification_contract.Types.NotificationSubscriptionDisposeOutcome>;
  public static function create():flight.esm.types.oop.Types.NotificationReplySubscription;
  public static function from(raw:flight.esm.types.notification_contract.Types.NotificationReplySubscription):flight.esm.types.oop.Types.NotificationReplySubscription;
}

@:jsRequire("@flighthq/oop", "Obb")
extern class Obb {
  public function new(raw:flight.esm.types.geometry.Types.Obb);
  public final raw:flight.esm.types.geometry.Types.Obb;
  public final centerX:Float;
  public final centerY:Float;
  public final centerZ:Float;
  public final halfExtentX:Float;
  public final halfExtentY:Float;
  public final halfExtentZ:Float;
  public final orientationW:Float;
  public final orientationX:Float;
  public final orientationY:Float;
  public final orientationZ:Float;
  public function getClosestPointOn(point:Dynamic, out:Dynamic):Void;
  public function isIntersectingAabb(aabb:Dynamic):Bool;
  public function isIntersectingObb(b:Dynamic):Bool;
  public function isIntersectingSphere(sphere:Dynamic):Bool;
  public function set(centerX:Float, centerY:Float, centerZ:Float, halfExtentX:Float, halfExtentY:Float, halfExtentZ:Float, orientationX:Float, orientationY:Float, orientationZ:Float, orientationW:Float):flight.esm.types.oop.Types.Obb;
  public function transformByMatrix4(m:Dynamic, ?out:flight.esm.types.oop.Types.Obb):flight.esm.types.oop.Types.Obb;
  public static function create(centerX:Float, centerY:Float, centerZ:Float, halfExtentX:Float, halfExtentY:Float, halfExtentZ:Float, orientationX:Float, orientationY:Float, orientationZ:Float, orientationW:Float):flight.esm.types.oop.Types.Obb;
  public static function from(raw:flight.esm.types.geometry.Types.Obb):flight.esm.types.oop.Types.Obb;
}

@:jsRequire("@flighthq/oop", "ObjMaterial")
extern class ObjMaterial {
  public function new(raw:flight.esm.types.scene3d_formats_contract.Types.ObjMaterial);
  public final raw:flight.esm.types.scene3d_formats_contract.Types.ObjMaterial;
  public final ambient:Array<Float>;
  public final anisotropy:Null<Float>;
  public final anisotropyRotation:Null<Float>;
  public final clearcoat:Null<Float>;
  public final clearcoatRoughness:Null<Float>;
  public final diffuse:Array<Float>;
  public final dissolve:Float;
  public final emissive:Null<Array<Float>>;
  public final illumination:Float;
  public final mapAmbient:Null<String>;
  public final mapBump:Null<String>;
  public final mapDiffuse:Null<String>;
  public final mapDissolve:Null<String>;
  public final mapEmissive:Null<String>;
  public final mapMetallic:Null<String>;
  public final mapNormal:Null<String>;
  public final mapRoughness:Null<String>;
  public final mapSpecular:Null<String>;
  public final metallic:Null<Float>;
  public final name:String;
  public final roughness:Null<Float>;
  public final sheen:Null<Float>;
  public final specular:Array<Float>;
  public final specularExponent:Float;
  public function toBlinnPhong(document:flight.esm.types.scene3d_contract.Types.Scene3DDocument, diagnostics:Null<Array<flight.esm.types.importdiagnostics_contract.Types.ImportDiagnostic>>):flight.esm.types.oop.Types.BlinnPhongMaterial;
  public function toStandardPbr(document:flight.esm.types.scene3d_contract.Types.Scene3DDocument, diagnostics:Null<Array<flight.esm.types.importdiagnostics_contract.Types.ImportDiagnostic>>):flight.esm.types.oop.Types.StandardPbrMaterial;
  public static function from(raw:flight.esm.types.scene3d_formats_contract.Types.ObjMaterial):flight.esm.types.oop.Types.ObjMaterial;
}

@:jsRequire("@flighthq/oop", "OrbitCameraController")
extern class OrbitCameraController {
  public function new(?raw:flight.esm.types.camera_controls.Types.OrbitCameraController);
  public final raw:flight.esm.types.camera_controls.Types.OrbitCameraController;
  public final azimuth:Float;
  public final distance:Float;
  public final goalAzimuth:Float;
  public final goalDistance:Float;
  public final goalPolar:Float;
  public final maxDistance:Float;
  public final maxPolar:Float;
  public final minDistance:Float;
  public final minPolar:Float;
  public final polar:Float;
  public final smoothTime:Float;
  public final target:flight.esm.types.oop.Types.Vector3;
  public function clone():flight.esm.types.oop.Types.OrbitCameraController;
  public function copy(?out:flight.esm.types.oop.Types.OrbitCameraController):flight.esm.types.oop.Types.OrbitCameraController;
  public function dolly(deltaDistance:Float):Void;
  public function frameToSphere(projection:flight.esm.types.camera.Types.Projection, sphere:Dynamic, aspect:Float, ?padding:Null<Float>):Bool;
  public function pan(deltaRight:Float, deltaUp:Float):Void;
  public function panInViewPlane(deltaRight:Float, deltaUp:Float):Void;
  public function reset(?options:Null<flight.esm.types.camera_controls.Types.OrbitCameraControllerOptions>):Void;
  public function rotate(deltaAzimuth:Float, deltaPolar:Float):Void;
  public function snap():Void;
  public function update(camera:Dynamic, deltaTime:Float):Void;
  public static function create(?options:Null<flight.esm.types.camera_controls.Types.OrbitCameraControllerOptions>):flight.esm.types.oop.Types.OrbitCameraController;
  public static function from(raw:flight.esm.types.camera_controls.Types.OrbitCameraController):flight.esm.types.oop.Types.OrbitCameraController;
}

@:jsRequire("@flighthq/oop", "OrthographicProjection")
extern class OrthographicProjection {
  public function new(raw:flight.esm.types.camera.Types.OrthographicProjection);
  public final raw:flight.esm.types.camera.Types.OrthographicProjection;
  public final halfHeight:Float;
  public final halfWidth:Float;
  public final kind:String;
  public function getTexelSize(pixelWidth:Float, pixelHeight:Float):Float;
  public static function create(opts:flight.esm.types.camera.Types.OrthographicProjectionOptions):flight.esm.types.oop.Types.OrthographicProjection;
  public static function from(raw:flight.esm.types.camera.Types.OrthographicProjection):flight.esm.types.oop.Types.OrthographicProjection;
}

@:jsRequire("@flighthq/oop", "OuterGlowEffect")
extern class OuterGlowEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.OuterGlowEffect);
  public final raw:flight.esm.types.effects_contract.Types.OuterGlowEffect;
  public final alpha:Null<Float>;
  public final blurX:Null<Float>;
  public final blurY:Null<Float>;
  public final color:Null<Float>;
  public final kind:String;
  public final padding:flight.esm.types.render.Types.EffectPadding;
  public final quality:Null<Float>;
  public final sourceMode:Null<String>;
  public final strength:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.OuterGlowEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.OuterGlowEffect):flight.esm.types.oop.Types.OuterGlowEffect;
}

@:jsRequire("@flighthq/oop", "OutlineEffect")
extern class OutlineEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.OutlineEffect);
  public final raw:flight.esm.types.effects_contract.Types.OutlineEffect;
  public final color:Null<Float>;
  public final kind:String;
  public final padding:flight.esm.types.render.Types.EffectPadding;
  public final thickness:Null<Float>;
  public final threshold:Null<Float>;
  public function computeEdgeParams(out:Array<Float>):Void;
  public function computeThicknessPx():Float;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.OutlineEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.OutlineEffect):flight.esm.types.oop.Types.OutlineEffect;
}

@:jsRequire("@flighthq/oop", "PackResult")
extern class PackResult {
  public function new(raw:flight.esm.types.binpack.Types.PackResult);
  public final raw:flight.esm.types.binpack.Types.PackResult;
  public final height:Float;
  public final occupancy:Float;
  public final placements:Array<flight.esm.types.binpack.Types.PackedRectangle>;
  public final unpacked:Array<flight.esm.types.binpack.Types.RectangleId>;
  public final width:Float;
  public static function from(raw:flight.esm.types.binpack.Types.PackResult):flight.esm.types.oop.Types.PackResult;
}

@:jsRequire("@flighthq/oop", "PanniniProjectionEffect")
extern class PanniniProjectionEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.PanniniProjectionEffect);
  public final raw:flight.esm.types.effects_contract.Types.PanniniProjectionEffect;
  public final compression:Null<Float>;
  public final crop:Null<Float>;
  public final kind:String;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.PanniniProjectionEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.PanniniProjectionEffect):flight.esm.types.oop.Types.PanniniProjectionEffect;
}

@:jsRequire("@flighthq/oop", "ParticleConfigParseResult")
extern class ParticleConfigParseResult {
  public function new(raw:flight.esm.types.particles_formats.Types.ParticleConfigParseResult);
  public final raw:flight.esm.types.particles_formats.Types.ParticleConfigParseResult;
  public final config:flight.esm.types.oop.Types.ParticleEmitterConfig;
  public final diagnostics:Array<flight.esm.types.importdiagnostics_contract.Types.ImportDiagnostic>;
  public final format:Null<String>;
  public function getFormat():Null<String>;
  public static function from(raw:flight.esm.types.particles_formats.Types.ParticleConfigParseResult):flight.esm.types.oop.Types.ParticleConfigParseResult;
}

@:jsRequire("@flighthq/oop", "ParticleEmitter2D")
extern class ParticleEmitter2D {
  public function new(?raw:flight.esm.types.particleemitter.Types.ParticleEmitter2D);
  public final raw:flight.esm.types.particleemitter.Types.ParticleEmitter2D;
  public final alphas:js.lib.Float32Array;
  public final atlas:Null<flight.esm.types.oop.Types.TextureAtlas>;
  public final capacity:Float;
  public final colors:js.lib.Float32Array;
  public final data:flight.esm.types.particleemitter.Types.ParticleEmitterData;
  public final ids:js.lib.Uint16Array;
  public final particleCount:Float;
  public final positionsZ:js.lib.Float32Array;
  public final transforms:js.lib.Float32Array;
  public final velocities:js.lib.Float32Array;
  public final worldSpace:Bool;
  public function appendParticle(id:Float, x:Float, y:Float, rotation:Float, scale:Float):Float;
  public function clear():Void;
  public function clone():flight.esm.types.oop.Types.ParticleEmitter2D;
  public function compact():Void;
  public function computeLocalBoundsRectangle(out:Dynamic):Void;
  public function emitBurst2D(state:Dynamic, config:Dynamic, count:Float, x:Float, y:Float, ?tint:Null<Float>):Float;
  public function getParticleAlpha(index:Float):Float;
  public function getParticleId(index:Float):Float;
  public function getParticleVelocity(index:Float, out:Dynamic):Bool;
  public function isComplete(state:Dynamic, config:Dynamic):Bool;
  public function prewarm(state:Dynamic, config:Dynamic, duration:Float, ?stepDeltaTime:Null<Float>, ?callbacks:Null<flight.esm.types.particleemitter.Types.ParticleEmitterCallbacks>):Void;
  public function removeParticle(index:Float):Void;
  public function reserve(capacity:Float):Void;
  public function setLocalBoundsRectangle(rect:Dynamic):Void;
  public function setParticle(index:Float, id:Float, x:Float, y:Float, rotation:Float, scale:Float):Void;
  public function setParticleAlpha(index:Float, alpha:Float):Void;
  public function setParticleColor(index:Float, r:Float, g:Float, b:Float):Void;
  public function setParticleVelocity(index:Float, vx:Float, vy:Float):Void;
  public function step(state:Dynamic, config:Dynamic, deltaTime:Float, ?forces:Null<Array<flight.esm.types.particles.Types.ParticleForce>>, ?colliders:Null<Array<flight.esm.types.particles.Types.ParticleCollider>>, ?callbacks:Null<flight.esm.types.particleemitter.Types.ParticleEmitterCallbacks>):Void;
  public function update(state:Dynamic, config:Dynamic, deltaTime:Float, ?callbacks:Null<flight.esm.types.particleemitter.Types.ParticleEmitterCallbacks>):Void;
  public final alpha:Float;
  public final blendMode:Null<String>;
  public final clip:Null<flight.esm.types.oop.Types.ClipRegion>;
  public final height:Float;
  public final localBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final localMatrix:flight.esm.types.oop.Types.Matrix;
  public final material:Null<flight.esm.types.materials_contract.Types.Material2D>;
  public final materialData:Null<flight.esm.types.materials_contract.Types.MaterialData>;
  public final parentBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final pivotX:Float;
  public final pivotY:Float;
  public final rotation:Float;
  public final scaleX:Float;
  public final scaleY:Float;
  public final skewX:Float;
  public final skewY:Float;
  public final visible:Bool;
  public final width:Float;
  public final worldBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final worldMatrix:flight.esm.types.oop.Types.Matrix;
  public final x:Float;
  public final y:Float;
  public function computeBoundsRectangle(targetCoordinateSpace:Dynamic, out:Dynamic):Void;
  public function computeRootLocalBoundsRectangle(out:Dynamic):Void;
  public function convertVector2GlobalToLocal(vector:Dynamic, out:Dynamic):Void;
  public function convertVector2LocalToGlobal(vector:Dynamic, out:Dynamic):Void;
  public function ensureLocalBoundsRectangle():Void;
  public function ensureLocalMatrix():Void;
  public function ensureParentBoundsRectangle():Void;
  public function ensureWorldBoundsRectangle():Void;
  public function ensureWorldMatrix():Void;
  public function getTransform2D(out:Dynamic):Void;
  public function reparent(newParent:Dynamic):Bool;
  public function setTransform2D(source:Dynamic):Void;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function dispose():Void;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidate():Void;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function create():flight.esm.types.oop.Types.ParticleEmitter2D;
  public static function from(raw:flight.esm.types.particleemitter.Types.ParticleEmitter2D):flight.esm.types.oop.Types.ParticleEmitter2D;
}

@:jsRequire("@flighthq/oop", "ParticleEmitter3D")
extern class ParticleEmitter3D {
  public function new(?raw:flight.esm.types.particleemitter.Types.ParticleEmitter3D);
  public final raw:flight.esm.types.particleemitter.Types.ParticleEmitter3D;
  public final alphas:js.lib.Float32Array;
  public final atlas:Null<flight.esm.types.oop.Types.TextureAtlas>;
  public final blendMode:flight.esm.types.particles.Types.ParticleBlendMode;
  public final capacity:Float;
  public final colors:js.lib.Float32Array;
  public final data:flight.esm.types.particleemitter.Types.ParticleEmitterData;
  public final ids:js.lib.Uint16Array;
  public final particleCount:Float;
  public final positionsZ:js.lib.Float32Array;
  public final transforms:js.lib.Float32Array;
  public final velocities:js.lib.Float32Array;
  public final worldSpace:Bool;
  public function appendParticle(id:Float, x:Float, y:Float, z:Float, rotation:Float, scale:Float):Float;
  public function clear():Void;
  public function clone():flight.esm.types.oop.Types.ParticleEmitter3D;
  public function compact():Void;
  public function computeLocalBoundsAabb(out:Dynamic):Void;
  public function emitBurst3D(state:Dynamic, config:Dynamic, count:Float, x:Float, y:Float, z:Float, ?tint:Null<Float>):Float;
  public function getParticleAlpha(index:Float):Float;
  public function getParticleId(index:Float):Float;
  public function getParticleVelocity(index:Float, out:Dynamic):Bool;
  public function isComplete(state:Dynamic, config:Dynamic):Bool;
  public function prewarm(state:Dynamic, config:Dynamic, duration:Float, ?stepDeltaTime:Null<Float>, ?callbacks:Null<flight.esm.types.particleemitter.Types.ParticleEmitterCallbacks>):Void;
  public function removeParticle(index:Float):Void;
  public function reserve(capacity:Float):Void;
  public function setParticle(index:Float, id:Float, x:Float, y:Float, z:Float, rotation:Float, scale:Float):Void;
  public function setParticleAlpha(index:Float, alpha:Float):Void;
  public function setParticleColor(index:Float, r:Float, g:Float, b:Float):Void;
  public function setParticleVelocity(index:Float, vx:Float, vy:Float, vz:Float):Void;
  public function sortIndicesByViewDepth(outIndices:js.lib.Uint32Array, outViewDepths:js.lib.Float64Array, positionToView:Dynamic):Bool;
  public function step(state:Dynamic, config:Dynamic, deltaTime:Float, ?forces:Null<Array<flight.esm.types.particles.Types.ParticleForce>>, ?colliders:Null<Array<flight.esm.types.particles.Types.ParticleCollider>>, ?callbacks:Null<flight.esm.types.particleemitter.Types.ParticleEmitterCallbacks>):Void;
  public function update(state:Dynamic, config:Dynamic, deltaTime:Float, ?callbacks:Null<flight.esm.types.particleemitter.Types.ParticleEmitterCallbacks>):Void;
  public final alpha:Float;
  public final localMatrix4:flight.esm.types.geometry.Types.Matrix4Like;
  public final position:flight.esm.types.oop.Types.Vector3;
  public final rotation:flight.esm.types.oop.Types.Quaternion;
  public final scale:flight.esm.types.oop.Types.Vector3;
  public final signals:Null<flight.esm.types.oop.Types.NodeSignals>;
  public final visible:Bool;
  public final worldAlpha:Float;
  public final worldMatrix4:flight.esm.types.geometry.Types.Matrix4Like;
  public function cloneSubtree(?materialOverride:Null<((material:Null<flight.esm.types.materials_contract.Types.Material3D>) -> Null<flight.esm.types.materials_contract.Types.Material3D>)>):flight.esm.types.oop.Types.Node3D;
  public function convertVector3GlobalToLocal(point:Dynamic, out:Dynamic):Void;
  public function convertVector3LocalToGlobal(point:Dynamic, out:Dynamic):Void;
  public function cullByFrustum(frustum:Dynamic, out:Array<flight.esm.types.scene3d.Types.Node3D>):Void;
  public function dispose():Void;
  public function enableSignals():flight.esm.types.oop.Types.NodeSignals;
  public function ensureLocalMatrix4():Void;
  public function ensureWorldMatrix4():Void;
  public function getTransform3D(out:Dynamic):Void;
  public function getWorldBounds(out:Dynamic):Void;
  public function isLocalMatrix4Detached():Bool;
  public function setLookAt(eye:Dynamic, target:Dynamic, up:Dynamic):Void;
  public function setTransform3D(source:Dynamic):Void;
  public function syncTransform3DFromMatrix4():Void;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidate():Void;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function create():flight.esm.types.oop.Types.ParticleEmitter3D;
  public static function from(raw:flight.esm.types.particleemitter.Types.ParticleEmitter3D):flight.esm.types.oop.Types.ParticleEmitter3D;
}

@:jsRequire("@flighthq/oop", "ParticleEmitterConfig")
extern class ParticleEmitterConfig {
  public function new(?raw:flight.esm.types.particles.Types.ParticleEmitterConfig);
  public final raw:flight.esm.types.particles.Types.ParticleEmitterConfig;
  public final alphaCurve:Null<flight.esm.types.particles.Types.ParticleCurve>;
  public final alphaEnd:Float;
  public final alphaStart:Float;
  public final blendMode:Null<String>;
  public final burstCount:Float;
  public final burstInterval:Float;
  public final colorCurve:Null<flight.esm.types.particles.Types.ParticleCurve>;
  public final colorEndB:Float;
  public final colorEndG:Float;
  public final colorEndR:Float;
  public final colorEndVarianceB:Float;
  public final colorEndVarianceG:Float;
  public final colorEndVarianceR:Float;
  public final colorStartB:Float;
  public final colorStartG:Float;
  public final colorStartR:Float;
  public final colorStartVarianceB:Float;
  public final colorStartVarianceG:Float;
  public final colorStartVarianceR:Float;
  public final directionX:Float;
  public final directionY:Float;
  public final directionZ:Float;
  public final duration:Float;
  public final emitterConeAngle:Float;
  public final emitterDepth:Float;
  public final emitterHeight:Float;
  public final emitterRadius:Float;
  public final emitterShape:flight.esm.types.particles.Types.ParticleEmitterShape;
  public final emitterWidth:Float;
  public final frameCount:Float;
  public final frameRate:Float;
  public final gravityX:Float;
  public final gravityY:Float;
  public final gravityZ:Float;
  public final lifetimeMax:Float;
  public final lifetimeMin:Float;
  public final loop:Bool;
  public final maxParticles:Float;
  public final regionIdMax:Float;
  public final regionIdMin:Float;
  public final rotationSpeedMax:Float;
  public final rotationSpeedMin:Float;
  public final scaleCurve:Null<flight.esm.types.particles.Types.ParticleCurve>;
  public final scaleEnd:Float;
  public final scaleMax:Float;
  public final scaleMin:Float;
  public final spawnRate:Float;
  public final speedMax:Float;
  public final speedMin:Float;
  public final spread:Float;
  public final velocityInheritance:Float;
  public final worldSpace:Bool;
  public function getAlphaEnd():Float;
  public function getAlphaStart():Float;
  public function getBurstCount():Float;
  public function getBurstInterval():Float;
  public function getColorEndB():Float;
  public function getColorEndG():Float;
  public function getColorEndR():Float;
  public function getColorEndVarianceB():Float;
  public function getColorEndVarianceG():Float;
  public function getColorEndVarianceR():Float;
  public function getColorStartB():Float;
  public function getColorStartG():Float;
  public function getColorStartR():Float;
  public function getColorStartVarianceB():Float;
  public function getColorStartVarianceG():Float;
  public function getColorStartVarianceR():Float;
  public function getDirectionX():Float;
  public function getDirectionY():Float;
  public function getDirectionZ():Float;
  public function getDuration():Float;
  public function getEmitterConeAngle():Float;
  public function getEmitterDepth():Float;
  public function getEmitterHeight():Float;
  public function getEmitterRadius():Float;
  public function getEmitterShape():flight.esm.types.particles.Types.ParticleEmitterShape;
  public function getEmitterWidth():Float;
  public function getFrameCount():Float;
  public function getFrameRate():Float;
  public function getGravityX():Float;
  public function getGravityY():Float;
  public function getGravityZ():Float;
  public function getLifetimeMax():Float;
  public function getLifetimeMin():Float;
  public function getLoop():Bool;
  public function getMaxParticles():Float;
  public function getRegionIdMax():Float;
  public function getRegionIdMin():Float;
  public function getRotationSpeedMax():Float;
  public function getRotationSpeedMin():Float;
  public function getScaleEnd():Float;
  public function getScaleMax():Float;
  public function getScaleMin():Float;
  public function getSpawnRate():Float;
  public function getSpeedMax():Float;
  public function getSpeedMin():Float;
  public function getSpread():Float;
  public function getVelocityInheritance():Float;
  public function getWorldSpace():Bool;
  public function validate():Array<flight.esm.types.particles.Types.ParticleConfigIssue>;
  public static function create(?config:Dynamic):flight.esm.types.oop.Types.ParticleEmitterConfig;
  public static function from(raw:flight.esm.types.particles.Types.ParticleEmitterConfig):flight.esm.types.oop.Types.ParticleEmitterConfig;
  public static function normalize(?config:Dynamic):flight.esm.types.oop.Types.ParticleEmitterConfig;
}

@:jsRequire("@flighthq/oop", "ParticleEmitterState")
extern class ParticleEmitterState {
  public function new(?raw:flight.esm.types.particles.Types.ParticleEmitterState);
  public final raw:flight.esm.types.particles.Types.ParticleEmitterState;
  public final burstTimer:Float;
  public final colorBirth:js.lib.Float32Array;
  public final colorDeath:js.lib.Float32Array;
  public final emitterAge:Float;
  public final lifetimes:js.lib.Float32Array;
  public final prevX:Float;
  public final prevY:Float;
  public final prevZ:Float;
  public final random:flight.esm.types.oop.Types.RandomSource;
  public final rotationSpeeds:js.lib.Float32Array;
  public final scales:js.lib.Float32Array;
  public final spawnAccumulator:Float;
  public final velocities:js.lib.Float32Array;
  public static function create(?random:Dynamic):flight.esm.types.oop.Types.ParticleEmitterState;
  public static function from(raw:flight.esm.types.particles.Types.ParticleEmitterState):flight.esm.types.oop.Types.ParticleEmitterState;
}

@:jsRequire("@flighthq/oop", "ParticleImportOptions")
extern class ParticleImportOptions {
  public function new(raw:flight.esm.types.particles_formats.Types.ParticleImportOptions);
  public final raw:flight.esm.types.particles_formats.Types.ParticleImportOptions;
  public final formats:Null<Array<flight.esm.types.particles_formats.Types.ParticleFormatDescriptor>>;
  public function apply():Void;
  public static function from(raw:flight.esm.types.particles_formats.Types.ParticleImportOptions):flight.esm.types.oop.Types.ParticleImportOptions;
}

@:jsRequire("@flighthq/oop", "ParticleObjectsState")
extern class ParticleObjectsState {
  public function new(raw:flight.esm.types.particles.Types.ParticleObjectsState);
  public final raw:flight.esm.types.particles.Types.ParticleObjectsState;
  public final burstTimer:Float;
  public final emitterAge:Float;
  public final lifetimes:js.lib.Float32Array;
  public final prevX:Float;
  public final prevY:Float;
  public final random:flight.esm.types.oop.Types.RandomSource;
  public final rotationSpeeds:js.lib.Float32Array;
  public final scales:js.lib.Float32Array;
  public final spawnAccumulator:Float;
  public final velocities:js.lib.Float32Array;
  public static function create(capacity:Float, ?random:Dynamic):flight.esm.types.oop.Types.ParticleObjectsState;
  public static function from(raw:flight.esm.types.particles.Types.ParticleObjectsState):flight.esm.types.oop.Types.ParticleObjectsState;
}

@:jsRequire("@flighthq/oop", "Path")
extern class Path {
  public function new(?raw:flight.esm.types.path.Types.Path);
  public final raw:flight.esm.types.path.Types.Path;
  public final commands:Array<Float>;
  public final data:Array<Float>;
  public final lastPoint:Null<Array<Float>>;
  public final winding:flight.esm.types.path.Types.PathWinding;
  public function appendArc(centerX:Float, centerY:Float, radius:Float, startAngle:Float, endAngle:Float, ?anticlockwise:Null<Bool>, ?connectToCurrent:Null<Bool>):Void;
  public function appendCircle(centerX:Float, centerY:Float, radius:Float):Void;
  public function appendClose():Void;
  public function appendCubicCurveTo(controlX1:Float, controlY1:Float, controlX2:Float, controlY2:Float, x:Float, y:Float):Void;
  public function appendEllipse(centerX:Float, centerY:Float, radiusX:Float, radiusY:Float):Void;
  public function appendEllipticalArcTo(radiusX:Float, radiusY:Float, xAxisRotation:Float, largeArc:Bool, sweep:Bool, endX:Float, endY:Float):Void;
  public function appendLineTo(x:Float, y:Float):Void;
  public function appendMoveTo(x:Float, y:Float):Void;
  public function appendPolygon(points:Dynamic):Void;
  public function appendPolyline(points:Dynamic):Void;
  public function appendQuadraticCurveTo(controlX:Float, controlY:Float, x:Float, y:Float):Void;
  public function appendRectangle(x:Float, y:Float, width:Float, height:Float):Void;
  public function appendRoundedRectangle(x:Float, y:Float, width:Float, height:Float, radius:Float):Void;
  public function appendRoundedRectangleWithCornerRadii(x:Float, y:Float, width:Float, height:Float, topLeft:Float, topRight:Float, bottomRight:Float, bottomLeft:Float):Void;
  public function appendTangentArcTo(x1:Float, y1:Float, x2:Float, y2:Float, radius:Float):Void;
  public function buildMorph(end:Dynamic):flight.esm.types.path_contract.Types.PathMorphBuildResult;
  public function buildStrokeGeometry(style:flight.esm.types.path.Types.StrokeStyle, tolerance:Float):flight.esm.types.path_contract.Types.StrokePathGeometry;
  public function clean(tolerance:Float, out:Dynamic, ?flattenTolerance:Null<Float>):Void;
  public function clone():flight.esm.types.oop.Types.Path;
  public function containsPoint(px:Float, py:Float, ?tolerance:Null<Float>):Bool;
  public function copy(?out:flight.esm.types.oop.Types.Path):flight.esm.types.oop.Types.Path;
  public function createMorph(end:Dynamic):Null<flight.esm.types.path.Types.PathMorph>;
  public function dash(dash:Dynamic, dashOffset:Float, out:Dynamic, ?tolerance:Null<Float>):Void;
  public function decimate(tolerance:Float, out:Dynamic, ?flattenTolerance:Null<Float>):Void;
  public function explainMorphCreation(end:Dynamic):flight.esm.types.path.Types.PathMorphCreationExplanation;
  public function explainStrokeTessellation(style:flight.esm.types.path.Types.StrokeStyle, ?tolerance:Null<Float>):flight.esm.types.path.Types.StrokePathTessellationExplanation;
  public function fitCurves(tolerance:Float, out:Dynamic, ?flattenTolerance:Null<Float>):Void;
  public function flatten(?tolerance:Null<Float>):Array<Array<Float>>;
  public function forEachSegment(visitor:((arg0:flight.esm.types.path.Types.PathSegment) -> Void)):Void;
  public function getBounds(out:Dynamic):Bool;
  public function getContourLengths(?tolerance:Null<Float>):Array<Float>;
  public function getContourOrientation(?tolerance:Null<Float>):flight.esm.types.path.Types.ContourOrientation;
  public function getCurvatureAtDistance(distance:Float, ?tolerance:Null<Float>):Float;
  public function getLength(?tolerance:Null<Float>):Float;
  public function getNearestPoint(px:Float, py:Float, out:Dynamic, ?tolerance:Null<Float>):Float;
  public function getPointAtDistance(distance:Float, out:Dynamic, ?tolerance:Null<Float>):Bool;
  public function getPositionAtDistance(distance:Float, pointOut:Dynamic, tangentOut:Dynamic, ?tolerance:Null<Float>):Bool;
  public function getSegmentCurvatureAtParameter(segmentIndex:Float, t:Float):Null<Float>;
  public function getSegmentPointAtParameter(segmentIndex:Float, t:Float, out:Dynamic):Bool;
  public function getSegmentTangentAtParameter(segmentIndex:Float, t:Float, out:Dynamic):Bool;
  public function getSignedArea(?tolerance:Null<Float>):Float;
  public function getTangentAtDistance(distance:Float, out:Dynamic, ?tolerance:Null<Float>):Bool;
  public function reverse(out:Dynamic):Void;
  public function sampleMorph(morph:flight.esm.types.path.Types.PathMorph, progress:Float):flight.esm.types.oop.Types.Path;
  public function stroke(style:flight.esm.types.path.Types.StrokeStyle, ?tolerance:Null<Float>):flight.esm.types.oop.Types.Path;
  public function tessellate(?tolerance:Null<Float>):flight.esm.types.oop.Types.PathMesh;
  public function tessellateInto(out:Dynamic, ?tolerance:Null<Float>):Void;
  public function tessellateStroke(style:flight.esm.types.path.Types.StrokeStyle, ?tolerance:Null<Float>):Null<flight.esm.types.oop.Types.PathMesh>;
  public function tessellateTyped(?tolerance:Null<Float>):flight.esm.types.oop.Types.PathMeshTyped;
  public function tessellateTypedInto(out:Dynamic, ?tolerance:Null<Float>):Void;
  public function transform(matrix:Dynamic, out:Dynamic):Void;
  public function translate(dx:Float, dy:Float, out:Dynamic):Void;
  public static function create(?winding:Null<String>):flight.esm.types.oop.Types.Path;
  public static function from(raw:flight.esm.types.path.Types.Path):flight.esm.types.oop.Types.Path;
}

@:jsRequire("@flighthq/oop", "PathMesh")
extern class PathMesh {
  public function new(raw:flight.esm.types.path.Types.PathMesh);
  public final raw:flight.esm.types.path.Types.PathMesh;
  public final indices:Array<Float>;
  public final vertices:Array<Float>;
  public function release():Void;
  public static function acquire(path:Dynamic, ?tolerance:Null<Float>):flight.esm.types.oop.Types.PathMesh;
  public static function from(raw:flight.esm.types.path.Types.PathMesh):flight.esm.types.oop.Types.PathMesh;
}

@:jsRequire("@flighthq/oop", "PathMeshTyped")
extern class PathMeshTyped {
  public function new(raw:flight.esm.types.path.Types.PathMeshTyped);
  public final raw:flight.esm.types.path.Types.PathMeshTyped;
  public final indices:js.lib.Uint32Array;
  public final vertices:js.lib.Float32Array;
  public function release():Void;
  public static function acquire(path:Dynamic, ?tolerance:Null<Float>):flight.esm.types.oop.Types.PathMeshTyped;
  public static function from(raw:flight.esm.types.path.Types.PathMeshTyped):flight.esm.types.oop.Types.PathMeshTyped;
}

@:jsRequire("@flighthq/oop", "PbrExtension")
extern class PbrExtension {
  public function new(raw:flight.esm.types.materials_contract.Types.PbrExtension);
  public final raw:flight.esm.types.materials_contract.Types.PbrExtension;
  public final kind:String;
  public static function from(raw:flight.esm.types.materials_contract.Types.PbrExtension):flight.esm.types.oop.Types.PbrExtension;
}

@:jsRequire("@flighthq/oop", "PerspectiveProjection")
extern class PerspectiveProjection {
  public function new(raw:flight.esm.types.camera.Types.PerspectiveProjection);
  public final raw:flight.esm.types.camera.Types.PerspectiveProjection;
  public final aspect:Float;
  public final fovY:Float;
  public final kind:String;
  public static function create(opts:flight.esm.types.camera.Types.PerspectiveProjectionOptions):flight.esm.types.oop.Types.PerspectiveProjection;
  public static function from(raw:flight.esm.types.camera.Types.PerspectiveProjection):flight.esm.types.oop.Types.PerspectiveProjection;
}

@:jsRequire("@flighthq/oop", "PhongMaterial")
extern class PhongMaterial {
  public function new(?raw:flight.esm.types.materials_contract.Types.PhongMaterial);
  public final raw:flight.esm.types.materials_contract.Types.PhongMaterial;
  public final diffuse:Float;
  public final diffuseMap:Dynamic;
  public final kind:String;
  public final normalMap:Dynamic;
  public final normalScale:Float;
  public final shininess:Float;
  public final specular:Float;
  public final specularMap:Dynamic;
  public function explainConversion():flight.esm.types.materials_contract.Types.MaterialConversionExplanation;
  public final alphaCutoff:Float;
  public final alphaMode:flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public final blendMode:String;
  public final doubleSided:Bool;
  public function getAlphaMode():flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public function isBlended():Bool;
  public function isMasked():Bool;
  public function isOpaque():Bool;
  public final name:Null<String>;
  public function clone():flight.esm.types.oop.Types.Material;
  public function copy(?out:flight.esm.types.oop.Types.Material):flight.esm.types.oop.Types.Material;
  public function equals(b:Dynamic):Bool;
  public static function createPhongMaterial(?opts:Dynamic):flight.esm.types.oop.Types.PhongMaterial;
  public static function from(raw:flight.esm.types.materials_contract.Types.PhongMaterial):flight.esm.types.oop.Types.PhongMaterial;
  public static function createMaterial3D(kind:String, ?opts:Null<flight.esm.types.materials_contract.Types.Material3DOptions>):flight.esm.types.oop.Types.Material3D;
  public static function create(kind:String):flight.esm.types.oop.Types.Material;
}

@:jsRequire("@flighthq/oop", "Physics2DAbi")
extern class Physics2DAbi {
  public function new(?raw:flight.esm.types.physics2d_abi.Types.Physics2DAbi);
  public final raw:flight.esm.types.physics2d_abi.Types.Physics2DAbi;
  public final capabilities:Float;
  public function createWorld():Float;
  public function destroyWorld(world:Float):Bool;
  public function execute(world:Float, commands:flight.esm.types.physics2d_abi.Types.Physics2DAbiCommandBuffer, out:flight.esm.types.physics2d_abi.Types.Physics2DAbiExecutionResult):Bool;
  public function getWorldStatus(world:Float):flight.esm.types.physics2d_abi.Types.Physics2DAbiWorldStatus;
  public function queryPoint(world:Float, x:Float, y:Float, filter:Null<flight.esm.types.physics2d.Types.Physics2DQueryFilter>, out:flight.esm.types.physics2d_abi.Types.Physics2DAbiQueryBuffer):Bool;
  public function queryRay(world:Float, originX:Float, originY:Float, directionX:Float, directionY:Float, maxFraction:Float, closestOnly:Bool, filter:Null<flight.esm.types.physics2d.Types.Physics2DQueryFilter>, out:flight.esm.types.physics2d_abi.Types.Physics2DAbiQueryBuffer):Bool;
  public function queryRegion(world:Float, region:flight.esm.types.spatial.Types.SpatialAabb2D, filter:Null<flight.esm.types.physics2d.Types.Physics2DQueryFilter>, out:flight.esm.types.physics2d_abi.Types.Physics2DAbiQueryBuffer):Bool;
  public function queryShapeCast(world:Float, shape:flight.esm.types.collision.Types.CollisionBuiltInShape2D, dx:Float, dy:Float, maxFraction:Float, filter:Null<flight.esm.types.physics2d.Types.Physics2DQueryFilter>, out:flight.esm.types.physics2d_abi.Types.Physics2DAbiQueryBuffer):Bool;
  public function readBodies(world:Float, bodyIds:Null<js.lib.Uint32Array>, out:flight.esm.types.physics2d_abi.Types.Physics2DAbiBodyBuffer):Bool;
  public function readContacts(world:Float, selection:flight.esm.types.physics2d_abi.Types.Physics2DAbiContactSelection, out:flight.esm.types.physics2d_abi.Types.Physics2DAbiContactBuffer):Bool;
  public function readJoints(world:Float, out:flight.esm.types.physics2d_abi.Types.Physics2DAbiJointBuffer):Bool;
  public function step(world:Float, dt:Float, hooks:Null<flight.esm.types.physics2d_abi.Types.Physics2DAbiContactHooks>):flight.esm.types.physics2d_abi.Types.Physics2DAbiStepStatus;
  public final version:Float;
  public function createPhysics2DAbiWorld():Float;
  public function destroyPhysics2DAbiWorld(world:Float):Bool;
  public function executeCommands(world:Float, commands:Dynamic, out:Dynamic):Bool;
  public function getPhysics2DAbiWorldStatus(world:Float):flight.esm.types.physics2d_abi.Types.Physics2DAbiWorldStatus;
  public function queryPhysics2DAbiPoint(world:Float, x:Float, y:Float, out:Dynamic, ?filter:Dynamic):Bool;
  public function queryPhysics2DAbiRay(world:Float, originX:Float, originY:Float, directionX:Float, directionY:Float, out:Dynamic, ?maxFraction:Null<Float>, ?filter:Dynamic):Bool;
  public function queryPhysics2DAbiRegion(world:Float, region:flight.esm.types.spatial.Types.SpatialAabb2D, out:Dynamic, ?filter:Dynamic):Bool;
  public function queryPhysics2DAbiShapeCast(world:Float, shape:flight.esm.types.collision.Types.CollisionBuiltInShape2D, dx:Float, dy:Float, out:Dynamic, ?maxFraction:Null<Float>, ?filter:Dynamic):Bool;
  public function queryRayClosest(world:Float, originX:Float, originY:Float, directionX:Float, directionY:Float, out:Dynamic, ?maxFraction:Null<Float>, ?filter:Dynamic):Bool;
  public function readPhysics2DAbiBodies(world:Float, bodyIds:Null<js.lib.Uint32Array>, out:Dynamic):Bool;
  public function readPhysics2DAbiContacts(world:Float, selection:flight.esm.types.physics2d_abi.Types.Physics2DAbiContactSelection, out:Dynamic):Bool;
  public function readPhysics2DAbiJoints(world:Float, out:Dynamic):Bool;
  public function stepWorld(world:Float, dt:Float, ?hooks:Null<flight.esm.types.physics2d_abi.Types.Physics2DAbiContactHooks>):flight.esm.types.physics2d_abi.Types.Physics2DAbiStepStatus;
  public static function create():flight.esm.types.oop.Types.Physics2DAbi;
  public static function createReference():flight.esm.types.oop.Types.Physics2DAbi;
  public static function from(raw:flight.esm.types.physics2d_abi.Types.Physics2DAbi):flight.esm.types.oop.Types.Physics2DAbi;
}

@:jsRequire("@flighthq/oop", "Physics2DAbiBodyBuffer")
extern class Physics2DAbiBodyBuffer {
  public function new(raw:flight.esm.types.physics2d_abi.Types.Physics2DAbiBodyBuffer);
  public final raw:flight.esm.types.physics2d_abi.Types.Physics2DAbiBodyBuffer;
  public final count:Float;
  public final flags:js.lib.Uint32Array;
  public final ids:js.lib.Uint32Array;
  public final requiredCount:Float;
  public final values:js.lib.Float64Array;
  public static function create(capacity:Float):flight.esm.types.oop.Types.Physics2DAbiBodyBuffer;
  public static function from(raw:flight.esm.types.physics2d_abi.Types.Physics2DAbiBodyBuffer):flight.esm.types.oop.Types.Physics2DAbiBodyBuffer;
}

@:jsRequire("@flighthq/oop", "Physics2DAbiCommandBuffer")
extern class Physics2DAbiCommandBuffer {
  public function new(?raw:flight.esm.types.physics2d_abi.Types.Physics2DAbiCommandBuffer);
  public final raw:flight.esm.types.physics2d_abi.Types.Physics2DAbiCommandBuffer;
  public final buffer:Dynamic;
  public final byteLength:Float;
  public final byteOffset:Float;
  public final BYTES_PER_ELEMENT:Float;
  public final commandCount:Float;
  public final data:js.lib.Uint8Array;
  public final length:Float;
  public final remainingByteLength:Float;
  public function clear():flight.esm.types.oop.Types.Physics2DAbiCommandBuffer;
  public function writeApplyForceAtPointCommand(bodyId:Float, x:Float, y:Float, pointX:Float, pointY:Float):Bool;
  public function writeApplyForceCommand(bodyId:Float, x:Float, y:Float):Bool;
  public function writeApplyLinearImpulseAtPointCommand(bodyId:Float, x:Float, y:Float, pointX:Float, pointY:Float):Bool;
  public function writeApplyLinearImpulseCommand(bodyId:Float, x:Float, y:Float):Bool;
  public function writeApplyTorqueCommand(bodyId:Float, torque:Float):Bool;
  public function writeDestroyBodyCommand(bodyId:Float):Bool;
  public function writeDestroyColliderCommand(colliderId:Float):Bool;
  public function writeDestroyJointCommand(jointId:Float):Bool;
  public function writeSetBodyCommand(bodyId:Float, body:Dynamic):Bool;
  public function writeSetColliderCommand(colliderId:Float, bodyId:Float, collider:Dynamic):Bool;
  public function writeSetGravityCommand(x:Float, y:Float):Bool;
  public function writeSetJointCommand(jointId:Float, bodyAId:Float, bodyBId:Float, joint:Dynamic):Bool;
  public function writeSetSolverConfigCommand(config:Dynamic):Bool;
  public function writeWakeBodyCommand(bodyId:Float):Bool;
  public static function create(?byteCapacity:Null<Float>):flight.esm.types.oop.Types.Physics2DAbiCommandBuffer;
  public static function from(raw:flight.esm.types.physics2d_abi.Types.Physics2DAbiCommandBuffer):flight.esm.types.oop.Types.Physics2DAbiCommandBuffer;
}

@:jsRequire("@flighthq/oop", "Physics2DAbiContactBuffer")
extern class Physics2DAbiContactBuffer {
  public function new(raw:flight.esm.types.physics2d_abi.Types.Physics2DAbiContactBuffer);
  public final raw:flight.esm.types.physics2d_abi.Types.Physics2DAbiContactBuffer;
  public final count:Float;
  public final flags:js.lib.Uint32Array;
  public final ids:js.lib.Uint32Array;
  public final pointCount:Float;
  public final pointCounts:js.lib.Uint32Array;
  public final pointFeatureIds:js.lib.Uint32Array;
  public final pointStarts:js.lib.Uint32Array;
  public final pointValues:js.lib.Float64Array;
  public final requiredCount:Float;
  public final requiredPointCount:Float;
  public final values:js.lib.Float64Array;
  public static function create(contactCapacity:Float, pointCapacity:Float):flight.esm.types.oop.Types.Physics2DAbiContactBuffer;
  public static function from(raw:flight.esm.types.physics2d_abi.Types.Physics2DAbiContactBuffer):flight.esm.types.oop.Types.Physics2DAbiContactBuffer;
}

@:jsRequire("@flighthq/oop", "Physics2DAbiExecutionResult")
extern class Physics2DAbiExecutionResult {
  public function new(?raw:flight.esm.types.physics2d_abi.Types.Physics2DAbiExecutionResult);
  public final raw:flight.esm.types.physics2d_abi.Types.Physics2DAbiExecutionResult;
  public final byteOffset:Float;
  public final commandIndex:Float;
  public final commandKind:Float;
  public final status:flight.esm.types.physics2d_abi.Types.Physics2DAbiExecutionStatus;
  public static function create():flight.esm.types.oop.Types.Physics2DAbiExecutionResult;
  public static function from(raw:flight.esm.types.physics2d_abi.Types.Physics2DAbiExecutionResult):flight.esm.types.oop.Types.Physics2DAbiExecutionResult;
}

@:jsRequire("@flighthq/oop", "Physics2DAbiJointBuffer")
extern class Physics2DAbiJointBuffer {
  public function new(raw:flight.esm.types.physics2d_abi.Types.Physics2DAbiJointBuffer);
  public final raw:flight.esm.types.physics2d_abi.Types.Physics2DAbiJointBuffer;
  public final count:Float;
  public final flags:js.lib.Uint32Array;
  public final ids:js.lib.Uint32Array;
  public final requiredCount:Float;
  public final values:js.lib.Float64Array;
  public static function create(capacity:Float):flight.esm.types.oop.Types.Physics2DAbiJointBuffer;
  public static function from(raw:flight.esm.types.physics2d_abi.Types.Physics2DAbiJointBuffer):flight.esm.types.oop.Types.Physics2DAbiJointBuffer;
}

@:jsRequire("@flighthq/oop", "Physics2DAbiQueryBuffer")
extern class Physics2DAbiQueryBuffer {
  public function new(raw:flight.esm.types.physics2d_abi.Types.Physics2DAbiQueryBuffer);
  public final raw:flight.esm.types.physics2d_abi.Types.Physics2DAbiQueryBuffer;
  public final bodyIds:js.lib.Uint32Array;
  public final colliderIds:js.lib.Uint32Array;
  public final count:Float;
  public final requiredCount:Float;
  public final values:js.lib.Float64Array;
  public static function create(capacity:Float):flight.esm.types.oop.Types.Physics2DAbiQueryBuffer;
  public static function from(raw:flight.esm.types.physics2d_abi.Types.Physics2DAbiQueryBuffer):flight.esm.types.oop.Types.Physics2DAbiQueryBuffer;
}

@:jsRequire("@flighthq/oop", "Physics2DCollider")
extern class Physics2DCollider {
  public function new(raw:flight.esm.types.physics2d.Types.Physics2DCollider);
  public final raw:flight.esm.types.physics2d.Types.Physics2DCollider;
  public final filter:flight.esm.types.physics2d.Types.Physics2DCollisionFilter;
  public final local:flight.esm.types.collision.Types.CollisionBuiltInShape2D;
  public final material:flight.esm.types.physics2d.Types.Physics2DMaterial;
  public final sensor:Bool;
  public final world:flight.esm.types.collision.Types.CollisionBuiltInShape2D;
  public function add(world:Dynamic, body:Dynamic):Void;
  public function computeMassData(out:flight.esm.types.physics2d.Types.Physics2DMassData):Void;
  public function invalidate(world:Dynamic, body:Dynamic):Bool;
  public function remove(world:Dynamic, body:Dynamic):Bool;
  public function updateWorldShape(body:Dynamic):Void;
  public function writeBounds(out:Dynamic):Void;
  public static function create(local:flight.esm.types.collision.Types.CollisionBuiltInShape2D, material:flight.esm.types.physics2d.Types.Physics2DMaterial, ?sensor:Null<Bool>, ?filter:Null<flight.esm.types.physics2d.Types.Physics2DCollisionFilter>):flight.esm.types.oop.Types.Physics2DCollider;
  public static function from(raw:flight.esm.types.physics2d.Types.Physics2DCollider):flight.esm.types.oop.Types.Physics2DCollider;
}

@:jsRequire("@flighthq/oop", "Physics2DContact")
extern class Physics2DContact {
  public function new(raw:flight.esm.types.physics2d.Types.Physics2DContact);
  public final raw:flight.esm.types.physics2d.Types.Physics2DContact;
  public final bodyA:Float;
  public final bodyB:Float;
  public final colliderA:Float;
  public final colliderB:Float;
  public final enabled:Bool;
  public final friction:Float;
  public final normalX:Float;
  public final normalY:Float;
  public final pointCount:Float;
  public final points:Array<flight.esm.types.physics2d.Types.Physics2DContactPoint>;
  public final restitution:Float;
  public final sensor:Bool;
  public final touching:Bool;
  public function isValid():Bool;
  public static function from(raw:flight.esm.types.physics2d.Types.Physics2DContact):flight.esm.types.oop.Types.Physics2DContact;
}

@:jsRequire("@flighthq/oop", "Physics2DDebugGeometry")
extern class Physics2DDebugGeometry {
  public function new(?raw:flight.esm.types.physics2d.Types.Physics2DDebugGeometry);
  public final raw:flight.esm.types.physics2d.Types.Physics2DDebugGeometry;
  public final circleCount:Float;
  public final circles:Array<flight.esm.types.physics2d.Types.Physics2DDebugCircle>;
  public final lineCount:Float;
  public final lines:Array<flight.esm.types.physics2d.Types.Physics2DDebugLine>;
  public function write(world:Dynamic, ?options:Dynamic):Void;
  public static function create():flight.esm.types.oop.Types.Physics2DDebugGeometry;
  public static function from(raw:flight.esm.types.physics2d.Types.Physics2DDebugGeometry):flight.esm.types.oop.Types.Physics2DDebugGeometry;
}

@:jsRequire("@flighthq/oop", "Physics2DDistanceJoint")
extern class Physics2DDistanceJoint {
  public function new(raw:flight.esm.types.physics2d.Types.Physics2DDistanceJoint);
  public final raw:flight.esm.types.physics2d.Types.Physics2DDistanceJoint;
  public final dampingRatio:Float;
  public final frequencyHz:Float;
  public final length:Float;
  public final bodyA:Float;
  public final bodyB:Float;
  public final breakForce:Float;
  public final breakTorque:Float;
  public final collideConnected:Bool;
  public final impulse0:Float;
  public final impulse1:Float;
  public final impulse2:Float;
  public final kind:String;
  public final localAnchorAX:Float;
  public final localAnchorAY:Float;
  public final localAnchorBX:Float;
  public final localAnchorBY:Float;
  public final rAX:Float;
  public final rAY:Float;
  public final rBX:Float;
  public final rBY:Float;
  public function add(world:Dynamic):Void;
  public function invalidate(world:Dynamic):Bool;
  public function remove(world:Dynamic):Bool;
  public static function create(options:flight.esm.types.physics2d.Types.Physics2DDistanceJointOptions):flight.esm.types.oop.Types.Physics2DDistanceJoint;
  public static function from(raw:flight.esm.types.physics2d.Types.Physics2DDistanceJoint):flight.esm.types.oop.Types.Physics2DDistanceJoint;
}

@:jsRequire("@flighthq/oop", "Physics2DGearJoint")
extern class Physics2DGearJoint {
  public function new(raw:flight.esm.types.physics2d.Types.Physics2DGearJoint);
  public final raw:flight.esm.types.physics2d.Types.Physics2DGearJoint;
  public final axisAX:Float;
  public final axisAY:Float;
  public final axisBX:Float;
  public final axisBY:Float;
  public final constant:Float;
  public final coordinateA:flight.esm.types.physics2d.Types.Physics2DGearCoordinateKind;
  public final coordinateB:flight.esm.types.physics2d.Types.Physics2DGearCoordinateKind;
  public final ratio:Float;
  public final bodyA:Float;
  public final bodyB:Float;
  public final breakForce:Float;
  public final breakTorque:Float;
  public final collideConnected:Bool;
  public final impulse0:Float;
  public final impulse1:Float;
  public final impulse2:Float;
  public final kind:String;
  public final localAnchorAX:Float;
  public final localAnchorAY:Float;
  public final localAnchorBX:Float;
  public final localAnchorBY:Float;
  public final rAX:Float;
  public final rAY:Float;
  public final rBX:Float;
  public final rBY:Float;
  public function add(world:Dynamic):Void;
  public function invalidate(world:Dynamic):Bool;
  public function remove(world:Dynamic):Bool;
  public static function create(options:flight.esm.types.physics2d.Types.Physics2DGearJointOptions):flight.esm.types.oop.Types.Physics2DGearJoint;
  public static function from(raw:flight.esm.types.physics2d.Types.Physics2DGearJoint):flight.esm.types.oop.Types.Physics2DGearJoint;
}

@:jsRequire("@flighthq/oop", "Physics2DJoint")
extern class Physics2DJoint {
  public function new(raw:flight.esm.types.physics2d.Types.Physics2DJoint);
  public final raw:flight.esm.types.physics2d.Types.Physics2DJoint;
  public final bodyA:Float;
  public final bodyB:Float;
  public final breakForce:Float;
  public final breakTorque:Float;
  public final collideConnected:Bool;
  public final impulse0:Float;
  public final impulse1:Float;
  public final impulse2:Float;
  public final kind:String;
  public final localAnchorAX:Float;
  public final localAnchorAY:Float;
  public final localAnchorBX:Float;
  public final localAnchorBY:Float;
  public final rAX:Float;
  public final rAY:Float;
  public final rBX:Float;
  public final rBY:Float;
  public function add(world:Dynamic):Void;
  public function invalidate(world:Dynamic):Bool;
  public function remove(world:Dynamic):Bool;
  public static function from(raw:flight.esm.types.physics2d.Types.Physics2DJoint):flight.esm.types.oop.Types.Physics2DJoint;
}

@:jsRequire("@flighthq/oop", "Physics2DJointReaction")
extern class Physics2DJointReaction {
  public function new(?raw:flight.esm.types.physics2d.Types.Physics2DJointReaction);
  public final raw:flight.esm.types.physics2d.Types.Physics2DJointReaction;
  public final forceX:Float;
  public final forceY:Float;
  public final torque:Float;
  public function write(world:Dynamic, joint:Dynamic, dt:Float):Bool;
  public static function create():flight.esm.types.oop.Types.Physics2DJointReaction;
  public static function from(raw:flight.esm.types.physics2d.Types.Physics2DJointReaction):flight.esm.types.oop.Types.Physics2DJointReaction;
}

@:jsRequire("@flighthq/oop", "Physics2DMouseJoint")
extern class Physics2DMouseJoint {
  public function new(raw:flight.esm.types.physics2d.Types.Physics2DMouseJoint);
  public final raw:flight.esm.types.physics2d.Types.Physics2DMouseJoint;
  public final dampingRatio:Float;
  public final frequencyHz:Float;
  public final maxForce:Float;
  public final targetX:Float;
  public final targetY:Float;
  public final bodyA:Float;
  public final bodyB:Float;
  public final breakForce:Float;
  public final breakTorque:Float;
  public final collideConnected:Bool;
  public final impulse0:Float;
  public final impulse1:Float;
  public final impulse2:Float;
  public final kind:String;
  public final localAnchorAX:Float;
  public final localAnchorAY:Float;
  public final localAnchorBX:Float;
  public final localAnchorBY:Float;
  public final rAX:Float;
  public final rAY:Float;
  public final rBX:Float;
  public final rBY:Float;
  public function add(world:Dynamic):Void;
  public function invalidate(world:Dynamic):Bool;
  public function remove(world:Dynamic):Bool;
  public static function create(options:flight.esm.types.physics2d.Types.Physics2DMouseJointOptions):flight.esm.types.oop.Types.Physics2DMouseJoint;
  public static function from(raw:flight.esm.types.physics2d.Types.Physics2DMouseJoint):flight.esm.types.oop.Types.Physics2DMouseJoint;
}

@:jsRequire("@flighthq/oop", "Physics2DPrismaticJoint")
extern class Physics2DPrismaticJoint {
  public function new(raw:flight.esm.types.physics2d.Types.Physics2DPrismaticJoint);
  public final raw:flight.esm.types.physics2d.Types.Physics2DPrismaticJoint;
  public final enableLimit:Bool;
  public final enableLimitSpring:Bool;
  public final enableMotor:Bool;
  public final limitDampingRatio:Float;
  public final limitFrequencyHz:Float;
  public final localAxisAX:Float;
  public final localAxisAY:Float;
  public final lowerTranslation:Float;
  public final maxMotorForce:Float;
  public final motorImpulse:Float;
  public final motorSpeed:Float;
  public final referenceAngle:Float;
  public final upperTranslation:Float;
  public final bodyA:Float;
  public final bodyB:Float;
  public final breakForce:Float;
  public final breakTorque:Float;
  public final collideConnected:Bool;
  public final impulse0:Float;
  public final impulse1:Float;
  public final impulse2:Float;
  public final kind:String;
  public final localAnchorAX:Float;
  public final localAnchorAY:Float;
  public final localAnchorBX:Float;
  public final localAnchorBY:Float;
  public final rAX:Float;
  public final rAY:Float;
  public final rBX:Float;
  public final rBY:Float;
  public function add(world:Dynamic):Void;
  public function invalidate(world:Dynamic):Bool;
  public function remove(world:Dynamic):Bool;
  public static function create(options:flight.esm.types.physics2d.Types.Physics2DPrismaticJointOptions):flight.esm.types.oop.Types.Physics2DPrismaticJoint;
  public static function from(raw:flight.esm.types.physics2d.Types.Physics2DPrismaticJoint):flight.esm.types.oop.Types.Physics2DPrismaticJoint;
}

@:jsRequire("@flighthq/oop", "Physics2DPulleyJoint")
extern class Physics2DPulleyJoint {
  public function new(raw:flight.esm.types.physics2d.Types.Physics2DPulleyJoint);
  public final raw:flight.esm.types.physics2d.Types.Physics2DPulleyJoint;
  public final constant:Float;
  public final groundAnchorAX:Float;
  public final groundAnchorAY:Float;
  public final groundAnchorBX:Float;
  public final groundAnchorBY:Float;
  public final ratio:Float;
  public final bodyA:Float;
  public final bodyB:Float;
  public final breakForce:Float;
  public final breakTorque:Float;
  public final collideConnected:Bool;
  public final impulse0:Float;
  public final impulse1:Float;
  public final impulse2:Float;
  public final kind:String;
  public final localAnchorAX:Float;
  public final localAnchorAY:Float;
  public final localAnchorBX:Float;
  public final localAnchorBY:Float;
  public final rAX:Float;
  public final rAY:Float;
  public final rBX:Float;
  public final rBY:Float;
  public function add(world:Dynamic):Void;
  public function invalidate(world:Dynamic):Bool;
  public function remove(world:Dynamic):Bool;
  public static function create(options:flight.esm.types.physics2d.Types.Physics2DPulleyJointOptions):flight.esm.types.oop.Types.Physics2DPulleyJoint;
  public static function from(raw:flight.esm.types.physics2d.Types.Physics2DPulleyJoint):flight.esm.types.oop.Types.Physics2DPulleyJoint;
}

@:jsRequire("@flighthq/oop", "Physics2DQueryFilter")
extern class Physics2DQueryFilter {
  public function new(?raw:flight.esm.types.physics2d.Types.Physics2DQueryFilter);
  public final raw:flight.esm.types.physics2d.Types.Physics2DQueryFilter;
  public final categoryBits:Float;
  public final includeDynamic:Bool;
  public final includeKinematic:Bool;
  public final includeSensors:Bool;
  public final includeStatic:Bool;
  public final maskBits:Float;
  public static function create():flight.esm.types.oop.Types.Physics2DQueryFilter;
  public static function from(raw:flight.esm.types.physics2d.Types.Physics2DQueryFilter):flight.esm.types.oop.Types.Physics2DQueryFilter;
}

@:jsRequire("@flighthq/oop", "Physics2DQueryResult")
extern class Physics2DQueryResult {
  public function new(?raw:flight.esm.types.physics2d.Types.Physics2DQueryResult);
  public final raw:flight.esm.types.physics2d.Types.Physics2DQueryResult;
  public final hitCount:Float;
  public final hits:Array<flight.esm.types.physics2d.Types.Physics2DQueryHit>;
  public static function create():flight.esm.types.oop.Types.Physics2DQueryResult;
  public static function from(raw:flight.esm.types.physics2d.Types.Physics2DQueryResult):flight.esm.types.oop.Types.Physics2DQueryResult;
}

@:jsRequire("@flighthq/oop", "Physics2DRayResult")
extern class Physics2DRayResult {
  public function new(?raw:flight.esm.types.physics2d.Types.Physics2DRayResult);
  public final raw:flight.esm.types.physics2d.Types.Physics2DRayResult;
  public final hitCount:Float;
  public final hits:Array<flight.esm.types.physics2d.Types.Physics2DRayHit>;
  public static function create():flight.esm.types.oop.Types.Physics2DRayResult;
  public static function from(raw:flight.esm.types.physics2d.Types.Physics2DRayResult):flight.esm.types.oop.Types.Physics2DRayResult;
}

@:jsRequire("@flighthq/oop", "Physics2DRevoluteJoint")
extern class Physics2DRevoluteJoint {
  public function new(raw:flight.esm.types.physics2d.Types.Physics2DRevoluteJoint);
  public final raw:flight.esm.types.physics2d.Types.Physics2DRevoluteJoint;
  public final enableLimit:Bool;
  public final enableLimitSpring:Bool;
  public final enableMotor:Bool;
  public final limitDampingRatio:Float;
  public final limitFrequencyHz:Float;
  public final lowerAngle:Float;
  public final maxMotorTorque:Float;
  public final motorImpulse:Float;
  public final motorSpeed:Float;
  public final referenceAngle:Float;
  public final upperAngle:Float;
  public final bodyA:Float;
  public final bodyB:Float;
  public final breakForce:Float;
  public final breakTorque:Float;
  public final collideConnected:Bool;
  public final impulse0:Float;
  public final impulse1:Float;
  public final impulse2:Float;
  public final kind:String;
  public final localAnchorAX:Float;
  public final localAnchorAY:Float;
  public final localAnchorBX:Float;
  public final localAnchorBY:Float;
  public final rAX:Float;
  public final rAY:Float;
  public final rBX:Float;
  public final rBY:Float;
  public function add(world:Dynamic):Void;
  public function invalidate(world:Dynamic):Bool;
  public function remove(world:Dynamic):Bool;
  public static function create(options:flight.esm.types.physics2d.Types.Physics2DRevoluteJointOptions):flight.esm.types.oop.Types.Physics2DRevoluteJoint;
  public static function from(raw:flight.esm.types.physics2d.Types.Physics2DRevoluteJoint):flight.esm.types.oop.Types.Physics2DRevoluteJoint;
}

@:jsRequire("@flighthq/oop", "Physics2DRopeJoint")
extern class Physics2DRopeJoint {
  public function new(raw:flight.esm.types.physics2d.Types.Physics2DRopeJoint);
  public final raw:flight.esm.types.physics2d.Types.Physics2DRopeJoint;
  public final maxLength:Float;
  public final bodyA:Float;
  public final bodyB:Float;
  public final breakForce:Float;
  public final breakTorque:Float;
  public final collideConnected:Bool;
  public final impulse0:Float;
  public final impulse1:Float;
  public final impulse2:Float;
  public final kind:String;
  public final localAnchorAX:Float;
  public final localAnchorAY:Float;
  public final localAnchorBX:Float;
  public final localAnchorBY:Float;
  public final rAX:Float;
  public final rAY:Float;
  public final rBX:Float;
  public final rBY:Float;
  public function add(world:Dynamic):Void;
  public function invalidate(world:Dynamic):Bool;
  public function remove(world:Dynamic):Bool;
  public static function create(options:flight.esm.types.physics2d.Types.Physics2DRopeJointOptions):flight.esm.types.oop.Types.Physics2DRopeJoint;
  public static function from(raw:flight.esm.types.physics2d.Types.Physics2DRopeJoint):flight.esm.types.oop.Types.Physics2DRopeJoint;
}

@:jsRequire("@flighthq/oop", "Physics2DShapeCastResult")
extern class Physics2DShapeCastResult {
  public function new(?raw:flight.esm.types.physics2d.Types.Physics2DShapeCastResult);
  public final raw:flight.esm.types.physics2d.Types.Physics2DShapeCastResult;
  public final body:Null<flight.esm.types.oop.Types.RigidBody2D>;
  public final collider:Null<flight.esm.types.oop.Types.Physics2DCollider>;
  public final colliderIndex:Float;
  public final fraction:Float;
  public final hit:Bool;
  public final normalX:Float;
  public final normalY:Float;
  public final x:Float;
  public final y:Float;
  public static function create():flight.esm.types.oop.Types.Physics2DShapeCastResult;
  public static function from(raw:flight.esm.types.physics2d.Types.Physics2DShapeCastResult):flight.esm.types.oop.Types.Physics2DShapeCastResult;
}

@:jsRequire("@flighthq/oop", "Physics2DSolverConfig")
extern class Physics2DSolverConfig {
  public function new(?raw:flight.esm.types.physics2d.Types.Physics2DSolverConfig);
  public final raw:flight.esm.types.physics2d.Types.Physics2DSolverConfig;
  public final allowSleeping:Bool;
  public final continuousCollision:Bool;
  public final maxCcdRotationSubsteps:Float;
  public final maxCcdSubsteps:Float;
  public final penetrationSlop:Float;
  public final positionCorrection:Float;
  public final positionIterations:Float;
  public final restitutionThreshold:Float;
  public final sleepAngularThreshold:Float;
  public final sleepLinearThreshold:Float;
  public final timeToSleep:Float;
  public final velocityIterations:Float;
  public final warmStarting:Bool;
  public function isValid():Bool;
  public static function create():flight.esm.types.oop.Types.Physics2DSolverConfig;
  public static function from(raw:flight.esm.types.physics2d.Types.Physics2DSolverConfig):flight.esm.types.oop.Types.Physics2DSolverConfig;
}

@:jsRequire("@flighthq/oop", "Physics2DWeldJoint")
extern class Physics2DWeldJoint {
  public function new(raw:flight.esm.types.physics2d.Types.Physics2DWeldJoint);
  public final raw:flight.esm.types.physics2d.Types.Physics2DWeldJoint;
  public final referenceAngle:Float;
  public final bodyA:Float;
  public final bodyB:Float;
  public final breakForce:Float;
  public final breakTorque:Float;
  public final collideConnected:Bool;
  public final impulse0:Float;
  public final impulse1:Float;
  public final impulse2:Float;
  public final kind:String;
  public final localAnchorAX:Float;
  public final localAnchorAY:Float;
  public final localAnchorBX:Float;
  public final localAnchorBY:Float;
  public final rAX:Float;
  public final rAY:Float;
  public final rBX:Float;
  public final rBY:Float;
  public function add(world:Dynamic):Void;
  public function invalidate(world:Dynamic):Bool;
  public function remove(world:Dynamic):Bool;
  public static function create(options:flight.esm.types.physics2d.Types.Physics2DWeldJointOptions):flight.esm.types.oop.Types.Physics2DWeldJoint;
  public static function from(raw:flight.esm.types.physics2d.Types.Physics2DWeldJoint):flight.esm.types.oop.Types.Physics2DWeldJoint;
}

@:jsRequire("@flighthq/oop", "Physics2DWheelJoint")
extern class Physics2DWheelJoint {
  public function new(raw:flight.esm.types.physics2d.Types.Physics2DWheelJoint);
  public final raw:flight.esm.types.physics2d.Types.Physics2DWheelJoint;
  public final dampingRatio:Float;
  public final enableMotor:Bool;
  public final frequencyHz:Float;
  public final localAxisAX:Float;
  public final localAxisAY:Float;
  public final maxMotorTorque:Float;
  public final motorImpulse:Float;
  public final motorSpeed:Float;
  public final restTranslation:Float;
  public final bodyA:Float;
  public final bodyB:Float;
  public final breakForce:Float;
  public final breakTorque:Float;
  public final collideConnected:Bool;
  public final impulse0:Float;
  public final impulse1:Float;
  public final impulse2:Float;
  public final kind:String;
  public final localAnchorAX:Float;
  public final localAnchorAY:Float;
  public final localAnchorBX:Float;
  public final localAnchorBY:Float;
  public final rAX:Float;
  public final rAY:Float;
  public final rBX:Float;
  public final rBY:Float;
  public function add(world:Dynamic):Void;
  public function invalidate(world:Dynamic):Bool;
  public function remove(world:Dynamic):Bool;
  public static function create(options:flight.esm.types.physics2d.Types.Physics2DWheelJointOptions):flight.esm.types.oop.Types.Physics2DWheelJoint;
  public static function from(raw:flight.esm.types.physics2d.Types.Physics2DWheelJoint):flight.esm.types.oop.Types.Physics2DWheelJoint;
}

@:jsRequire("@flighthq/oop", "Physics2DWorld")
extern class Physics2DWorld {
  public function new(?raw:flight.esm.types.physics2d.Types.Physics2DWorld);
  public final raw:flight.esm.types.physics2d.Types.Physics2DWorld;
  public final bodies:Array<flight.esm.types.physics2d.Types.RigidBody2D>;
  public final bodyByIndex:js.lib.Map<Float, flight.esm.types.physics2d.Types.RigidBody2D>;
  public final config:flight.esm.types.oop.Types.Physics2DSolverConfig;
  public final contactHooks:flight.esm.types.physics2d.Types.Physics2DContactHooks;
  public final contacts:Array<flight.esm.types.physics2d.Types.Physics2DContact>;
  public final events:flight.esm.types.physics2d.Types.Physics2DContactEvents;
  public final gravityX:Float;
  public final gravityY:Float;
  public final index:flight.esm.types.spatial.Types.SpatialIndexBackend2D;
  public final islandParents:js.lib.Map<Float, Float>;
  public final islandSleepTimers:js.lib.Map<Float, Float>;
  public final jointCollisionSuppressions:js.lib.Map<Float, js.lib.Map<Float, Float>>;
  public final jointEvents:flight.esm.types.physics2d.Types.Physics2DJointEvents;
  public final joints:Array<flight.esm.types.physics2d.Types.Physics2DJoint>;
  public final jointSolvers:js.lib.Map<String, flight.esm.types.physics2d.Types.Physics2DJointSolver>;
  public final nextBodyIndex:Float;
  public final previousTimestep:Float;
  public final solveIslandBodyCounts:Array<Float>;
  public final solveIslandBodyIndices:Array<Float>;
  public final solveIslandBodyStarts:Array<Float>;
  public final solveIslandByRoot:js.lib.Map<Float, Float>;
  public final solveIslandContactCounts:Array<Float>;
  public final solveIslandContactIndices:Array<Float>;
  public final solveIslandContactStarts:Array<Float>;
  public final solveIslandCursors:Array<Float>;
  public final solveIslandJointCounts:Array<Float>;
  public final solveIslandJointIndices:Array<Float>;
  public final solveIslandJointStarts:Array<Float>;
  public final solveIslandRoots:Array<Float>;
  public final version:Float;
  public function addBody(body:Dynamic):Void;
  public function assertNotStepping():Void;
  public function buildSolveIslands():Void;
  public function explainCollision():flight.esm.types.physics2d.Types.Physics2DCollisionExplanation;
  public function explainJoints():flight.esm.types.physics2d.Types.Physics2DJointResolutionExplanation;
  public function explainStep(dt:Float):flight.esm.types.physics2d.Types.Physics2DStepExplanation;
  public function findBody(index:Float):Null<flight.esm.types.oop.Types.RigidBody2D>;
  public function getJointSolver(kind:String):Null<flight.esm.types.physics2d.Types.Physics2DJointSolver>;
  public function hydrate():Bool;
  public function isBodyStateValid():Bool;
  public function isContactStateValid():Bool;
  public function isGravityValid():Bool;
  public function isJointStateValid():Bool;
  public function isPairJointSuppressed(bodyA:Float, bodyB:Float):Bool;
  public function isPreviousTimestepValid():Bool;
  public function queryPoint(x:Float, y:Float, out:Dynamic, ?filter:Dynamic):Void;
  public function queryRay(originX:Float, originY:Float, directionX:Float, directionY:Float, out:Dynamic, ?maxFraction:Null<Float>, ?filter:Dynamic):Void;
  public function queryRayClosest(originX:Float, originY:Float, directionX:Float, directionY:Float, out:Dynamic, ?maxFraction:Null<Float>, ?filter:Dynamic):Void;
  public function queryRegion(region:flight.esm.types.spatial.Types.SpatialAabb2D, out:Dynamic, ?filter:Dynamic):Void;
  public function queryShapeCast(shape:flight.esm.types.collision.Types.CollisionBuiltInShape2D, dx:Float, dy:Float, out:Dynamic, ?maxFraction:Null<Float>, ?filter:Dynamic):Void;
  public function rebuildJointCollisionSuppressions():Void;
  public function registerBuiltInJointSolvers():Void;
  public function registerJointSolver(kind:String, solver:flight.esm.types.physics2d.Types.Physics2DJointSolver):Void;
  public function removeBody(body:Dynamic):Bool;
  public function setBodyBullet(body:Dynamic, bullet:Bool):Bool;
  public function setBodyFixedRotation(body:Dynamic, fixedRotation:Bool):Bool;
  public function setBodySleepEnabled(body:Dynamic, sleepEnabled:Bool):Bool;
  public function setBodyTransform(body:Dynamic, x:Float, y:Float, angle:Float):Bool;
  public function setBodyType(body:Dynamic, type:flight.esm.types.physics2d.Types.Physics2DBodyType):Bool;
  public function solveContactIndicesOnce(indices:Array<Float>, start:Float, count:Float):Void;
  public function solveContacts():Void;
  public function solveContactsOnce():Void;
  public function step(dt:Float):Void;
  public function synchronizeBroadphase():Void;
  public function synchronizeSweptBroadphase(dt:Float):Void;
  public function updateSleep(dt:Float):Void;
  public function warmStartContactIndices(indices:Array<Float>, start:Float, count:Float):Void;
  public function warmStartContacts():Void;
  public static function create(?gravityX:Null<Float>, ?gravityY:Null<Float>, ?index:Null<flight.esm.types.spatial.Types.SpatialIndexBackend2D>):flight.esm.types.oop.Types.Physics2DWorld;
  public static function from(raw:flight.esm.types.physics2d.Types.Physics2DWorld):flight.esm.types.oop.Types.Physics2DWorld;
}

@:jsRequire("@flighthq/oop", "Physics3DAbi")
extern class Physics3DAbi {
  public function new(?raw:flight.esm.types.physics3d_abi.Types.Physics3DAbi);
  public final raw:flight.esm.types.physics3d_abi.Types.Physics3DAbi;
  public final capabilities:Float;
  public function createWorld():Float;
  public function destroyWorld(world:Float):Bool;
  public function execute(world:Float, commands:flight.esm.types.physics3d_abi.Types.Physics3DAbiCommandBuffer, out:flight.esm.types.physics3d_abi.Types.Physics3DAbiExecutionResult):Bool;
  public function getWorldStatus(world:Float):flight.esm.types.physics3d_abi.Types.Physics3DAbiWorldStatus;
  public function queryPoint(world:Float, x:Float, y:Float, z:Float, filter:Null<flight.esm.types.physics3d.Types.Physics3DQueryFilter>, out:flight.esm.types.physics3d_abi.Types.Physics3DAbiQueryBuffer):Bool;
  public function queryRay(world:Float, originX:Float, originY:Float, originZ:Float, directionX:Float, directionY:Float, directionZ:Float, maxFraction:Float, closestOnly:Bool, filter:Null<flight.esm.types.physics3d.Types.Physics3DQueryFilter>, out:flight.esm.types.physics3d_abi.Types.Physics3DAbiQueryBuffer):Bool;
  public function queryRegion(world:Float, region:flight.esm.types.spatial.Types.SpatialAabb3D, filter:Null<flight.esm.types.physics3d.Types.Physics3DQueryFilter>, out:flight.esm.types.physics3d_abi.Types.Physics3DAbiQueryBuffer):Bool;
  public function queryShapeCast(world:Float, shape:flight.esm.types.collision.Types.CollisionBuiltInShape3D, dx:Float, dy:Float, dz:Float, maxFraction:Float, filter:Null<flight.esm.types.physics3d.Types.Physics3DQueryFilter>, out:flight.esm.types.physics3d_abi.Types.Physics3DAbiQueryBuffer):Bool;
  public function readBodies(world:Float, bodyIds:Null<js.lib.Uint32Array>, out:flight.esm.types.physics3d_abi.Types.Physics3DAbiBodyBuffer):Bool;
  public function readContacts(world:Float, selection:flight.esm.types.physics3d_abi.Types.Physics3DAbiContactSelection, out:flight.esm.types.physics3d_abi.Types.Physics3DAbiContactBuffer):Bool;
  public function readJoints(world:Float, out:flight.esm.types.physics3d_abi.Types.Physics3DAbiJointBuffer):Bool;
  public function step(world:Float, dt:Float, hooks:Null<flight.esm.types.physics3d_abi.Types.Physics3DAbiContactHooks>):flight.esm.types.physics3d_abi.Types.Physics3DAbiStepStatus;
  public final version:Float;
  public function createPhysics3DAbiWorld():Float;
  public function destroyPhysics3DAbiWorld(world:Float):Bool;
  public function executeCommands(world:Float, commands:Dynamic, out:Dynamic):Bool;
  public function getPhysics3DAbiWorldStatus(world:Float):flight.esm.types.physics3d_abi.Types.Physics3DAbiWorldStatus;
  public function queryPhysics3DAbiPoint(world:Float, x:Float, y:Float, z:Float, out:Dynamic, ?filter:Dynamic):Bool;
  public function queryPhysics3DAbiRay(world:Float, originX:Float, originY:Float, originZ:Float, directionX:Float, directionY:Float, directionZ:Float, out:Dynamic, ?maxFraction:Null<Float>, ?filter:Dynamic):Bool;
  public function queryPhysics3DAbiRegion(world:Float, region:flight.esm.types.spatial.Types.SpatialAabb3D, out:Dynamic, ?filter:Dynamic):Bool;
  public function queryPhysics3DAbiShapeCast(world:Float, shape:flight.esm.types.collision.Types.CollisionBuiltInShape3D, dx:Float, dy:Float, dz:Float, out:Dynamic, ?maxFraction:Null<Float>, ?filter:Dynamic):Bool;
  public function queryRayClosest(world:Float, originX:Float, originY:Float, originZ:Float, directionX:Float, directionY:Float, directionZ:Float, out:Dynamic, ?maxFraction:Null<Float>, ?filter:Dynamic):Bool;
  public function readPhysics3DAbiBodies(world:Float, bodyIds:Null<js.lib.Uint32Array>, out:Dynamic):Bool;
  public function readPhysics3DAbiContacts(world:Float, selection:flight.esm.types.physics3d_abi.Types.Physics3DAbiContactSelection, out:Dynamic):Bool;
  public function readPhysics3DAbiJoints(world:Float, out:Dynamic):Bool;
  public function stepWorld(world:Float, dt:Float, ?hooks:Null<flight.esm.types.physics3d_abi.Types.Physics3DAbiContactHooks>):flight.esm.types.physics3d_abi.Types.Physics3DAbiStepStatus;
  public static function create():flight.esm.types.oop.Types.Physics3DAbi;
  public static function createReference():flight.esm.types.oop.Types.Physics3DAbi;
  public static function from(raw:flight.esm.types.physics3d_abi.Types.Physics3DAbi):flight.esm.types.oop.Types.Physics3DAbi;
}

@:jsRequire("@flighthq/oop", "Physics3DAbiBodyBuffer")
extern class Physics3DAbiBodyBuffer {
  public function new(raw:flight.esm.types.physics3d_abi.Types.Physics3DAbiBodyBuffer);
  public final raw:flight.esm.types.physics3d_abi.Types.Physics3DAbiBodyBuffer;
  public final count:Float;
  public final flags:js.lib.Uint32Array;
  public final ids:js.lib.Uint32Array;
  public final requiredCount:Float;
  public final values:js.lib.Float64Array;
  public static function create(capacity:Float):flight.esm.types.oop.Types.Physics3DAbiBodyBuffer;
  public static function from(raw:flight.esm.types.physics3d_abi.Types.Physics3DAbiBodyBuffer):flight.esm.types.oop.Types.Physics3DAbiBodyBuffer;
}

@:jsRequire("@flighthq/oop", "Physics3DAbiCommandBuffer")
extern class Physics3DAbiCommandBuffer {
  public function new(?raw:flight.esm.types.physics3d_abi.Types.Physics3DAbiCommandBuffer);
  public final raw:flight.esm.types.physics3d_abi.Types.Physics3DAbiCommandBuffer;
  public final buffer:Dynamic;
  public final byteLength:Float;
  public final byteOffset:Float;
  public final BYTES_PER_ELEMENT:Float;
  public final commandCount:Float;
  public final data:js.lib.Uint8Array;
  public final length:Float;
  public final remainingByteLength:Float;
  public function clear():flight.esm.types.oop.Types.Physics3DAbiCommandBuffer;
  public function writeApplyForceAtPointCommand(bodyId:Float, x:Float, y:Float, z:Float, pointX:Float, pointY:Float, pointZ:Float):Bool;
  public function writeApplyForceCommand(bodyId:Float, x:Float, y:Float, z:Float):Bool;
  public function writeApplyLinearImpulseAtPointCommand(bodyId:Float, x:Float, y:Float, z:Float, pointX:Float, pointY:Float, pointZ:Float):Bool;
  public function writeApplyLinearImpulseCommand(bodyId:Float, x:Float, y:Float, z:Float):Bool;
  public function writeApplyTorqueCommand(bodyId:Float, x:Float, y:Float, z:Float):Bool;
  public function writeDestroyBodyCommand(bodyId:Float):Bool;
  public function writeDestroyColliderCommand(colliderId:Float):Bool;
  public function writeDestroyJointCommand(jointId:Float):Bool;
  public function writeSetBodyCommand(bodyId:Float, body:Dynamic):Bool;
  public function writeSetColliderCommand(colliderId:Float, bodyId:Float, collider:Dynamic):Bool;
  public function writeSetGravityCommand(x:Float, y:Float, z:Float):Bool;
  public function writeSetJointCommand(jointId:Float, joint:Dynamic):Bool;
  public function writeSetSolverConfigCommand(config:Dynamic):Bool;
  public function writeWakeBodyCommand(bodyId:Float):Bool;
  public static function create(?byteCapacity:Null<Float>):flight.esm.types.oop.Types.Physics3DAbiCommandBuffer;
  public static function from(raw:flight.esm.types.physics3d_abi.Types.Physics3DAbiCommandBuffer):flight.esm.types.oop.Types.Physics3DAbiCommandBuffer;
}

@:jsRequire("@flighthq/oop", "Physics3DAbiContactBuffer")
extern class Physics3DAbiContactBuffer {
  public function new(raw:flight.esm.types.physics3d_abi.Types.Physics3DAbiContactBuffer);
  public final raw:flight.esm.types.physics3d_abi.Types.Physics3DAbiContactBuffer;
  public final count:Float;
  public final flags:js.lib.Uint32Array;
  public final ids:js.lib.Uint32Array;
  public final pointCount:Float;
  public final pointCounts:js.lib.Uint32Array;
  public final pointFeatureIds:js.lib.Uint32Array;
  public final pointStarts:js.lib.Uint32Array;
  public final pointValues:js.lib.Float64Array;
  public final requiredCount:Float;
  public final requiredPointCount:Float;
  public final values:js.lib.Float64Array;
  public static function create(contactCapacity:Float, pointCapacity:Float):flight.esm.types.oop.Types.Physics3DAbiContactBuffer;
  public static function from(raw:flight.esm.types.physics3d_abi.Types.Physics3DAbiContactBuffer):flight.esm.types.oop.Types.Physics3DAbiContactBuffer;
}

@:jsRequire("@flighthq/oop", "Physics3DAbiExecutionResult")
extern class Physics3DAbiExecutionResult {
  public function new(?raw:flight.esm.types.physics3d_abi.Types.Physics3DAbiExecutionResult);
  public final raw:flight.esm.types.physics3d_abi.Types.Physics3DAbiExecutionResult;
  public final byteOffset:Float;
  public final commandIndex:Float;
  public final commandKind:Float;
  public final status:flight.esm.types.physics3d_abi.Types.Physics3DAbiExecutionStatus;
  public static function create():flight.esm.types.oop.Types.Physics3DAbiExecutionResult;
  public static function from(raw:flight.esm.types.physics3d_abi.Types.Physics3DAbiExecutionResult):flight.esm.types.oop.Types.Physics3DAbiExecutionResult;
}

@:jsRequire("@flighthq/oop", "Physics3DAbiJointBuffer")
extern class Physics3DAbiJointBuffer {
  public function new(raw:flight.esm.types.physics3d_abi.Types.Physics3DAbiJointBuffer);
  public final raw:flight.esm.types.physics3d_abi.Types.Physics3DAbiJointBuffer;
  public final count:Float;
  public final flags:js.lib.Uint32Array;
  public final ids:js.lib.Uint32Array;
  public final requiredCount:Float;
  public final values:js.lib.Float64Array;
  public static function create(capacity:Float):flight.esm.types.oop.Types.Physics3DAbiJointBuffer;
  public static function from(raw:flight.esm.types.physics3d_abi.Types.Physics3DAbiJointBuffer):flight.esm.types.oop.Types.Physics3DAbiJointBuffer;
}

@:jsRequire("@flighthq/oop", "Physics3DAbiQueryBuffer")
extern class Physics3DAbiQueryBuffer {
  public function new(raw:flight.esm.types.physics3d_abi.Types.Physics3DAbiQueryBuffer);
  public final raw:flight.esm.types.physics3d_abi.Types.Physics3DAbiQueryBuffer;
  public final bodyIds:js.lib.Uint32Array;
  public final colliderIds:js.lib.Uint32Array;
  public final count:Float;
  public final requiredCount:Float;
  public final values:js.lib.Float64Array;
  public static function create(capacity:Float):flight.esm.types.oop.Types.Physics3DAbiQueryBuffer;
  public static function from(raw:flight.esm.types.physics3d_abi.Types.Physics3DAbiQueryBuffer):flight.esm.types.oop.Types.Physics3DAbiQueryBuffer;
}

@:jsRequire("@flighthq/oop", "Physics3DBallAndSocketJoint")
extern class Physics3DBallAndSocketJoint {
  public function new(raw:flight.esm.types.physics3d.Types.Physics3DJoint);
  public final raw:flight.esm.types.physics3d.Types.Physics3DJoint;
  public final bodyA:Float;
  public final bodyB:Float;
  public final breakForce:Float;
  public final breakTorque:Float;
  public final broken:Bool;
  public final collideConnected:Bool;
  public final impulse0:Float;
  public final impulse1:Float;
  public final impulse2:Float;
  public final impulse3:Float;
  public final impulse4:Float;
  public final impulse5:Float;
  public final kind:String;
  public final localAnchorAX:Float;
  public final localAnchorAY:Float;
  public final localAnchorAZ:Float;
  public final localAnchorBX:Float;
  public final localAnchorBY:Float;
  public final localAnchorBZ:Float;
  public final rAX:Float;
  public final rAY:Float;
  public final rAZ:Float;
  public final rBX:Float;
  public final rBY:Float;
  public final rBZ:Float;
  public function accumulateRowReaction(state:Array<Float>, offset:Float, impulse:Float, out:Dynamic):Void;
  @:native("break")
  public function break_(world:Dynamic):Void;
  public function invalidate(world:Dynamic):Bool;
  public function isBreakable():Bool;
  public function remove(world:Dynamic):Bool;
  public function writeAnchors(bodyA:Dynamic, bodyB:Dynamic):Void;
  public function writeAnchorVelocity(bodyA:Dynamic, bodyB:Dynamic, out:Array<Float>):Void;
  public function writeSeparation(bodyA:Dynamic, bodyB:Dynamic, out:Array<Float>):Void;
  public static function create(options:flight.esm.types.physics3d.Types.Physics3DJointOptions):flight.esm.types.oop.Types.Physics3DBallAndSocketJoint;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DJoint):flight.esm.types.oop.Types.Physics3DBallAndSocketJoint;
}

@:jsRequire("@flighthq/oop", "Physics3DCollider")
extern class Physics3DCollider {
  public function new(raw:flight.esm.types.physics3d.Types.Physics3DCollider);
  public final raw:flight.esm.types.physics3d.Types.Physics3DCollider;
  public final filter:flight.esm.types.physics3d.Types.Physics3DCollisionFilter;
  public final local:flight.esm.types.collision.Types.CollisionColliderShape3D;
  public final material:flight.esm.types.physics3d.Types.Physics3DMaterial;
  public final sensor:Bool;
  public final world:flight.esm.types.collision.Types.CollisionColliderShape3D;
  public function add(world:Dynamic, body:Dynamic):Void;
  public function computeMassData(out:Dynamic):Void;
  public function invalidate(world:Dynamic, body:Dynamic):Bool;
  public function remove(world:Dynamic, body:Dynamic):Bool;
  public function updateWorldShape(body:Dynamic):Void;
  public function writeBounds(out:flight.esm.types.spatial.Types.SpatialAabb3D):Void;
  public static function create(local:flight.esm.types.collision.Types.CollisionColliderShape3D, ?material:Null<flight.esm.types.physics3d.Types.Physics3DMaterial>, ?filter:Null<flight.esm.types.physics3d.Types.Physics3DCollisionFilter>, ?sensor:Null<Bool>):flight.esm.types.oop.Types.Physics3DCollider;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DCollider):flight.esm.types.oop.Types.Physics3DCollider;
}

@:jsRequire("@flighthq/oop", "Physics3DConeTwistJoint")
extern class Physics3DConeTwistJoint {
  public function new(raw:flight.esm.types.physics3d.Types.Physics3DConeTwistJoint);
  public final raw:flight.esm.types.physics3d.Types.Physics3DConeTwistJoint;
  public final enableLimitSpring:Bool;
  public final enableSwingLimit:Bool;
  public final enableTwistLimit:Bool;
  public final limitDampingRatio:Float;
  public final limitFrequencyHz:Float;
  public final localRotationAW:Float;
  public final localRotationAX:Float;
  public final localRotationAY:Float;
  public final localRotationAZ:Float;
  public final localRotationBW:Float;
  public final localRotationBX:Float;
  public final localRotationBY:Float;
  public final localRotationBZ:Float;
  public final lowerTwistAngle:Float;
  public final lowerTwistImpulse:Float;
  public final swingLimitImpulse:Float;
  public final swingLimitY:Float;
  public final swingLimitZ:Float;
  public final upperTwistAngle:Float;
  public final upperTwistImpulse:Float;
  public final bodyA:Float;
  public final bodyB:Float;
  public final breakForce:Float;
  public final breakTorque:Float;
  public final broken:Bool;
  public final collideConnected:Bool;
  public final impulse0:Float;
  public final impulse1:Float;
  public final impulse2:Float;
  public final impulse3:Float;
  public final impulse4:Float;
  public final impulse5:Float;
  public final kind:String;
  public final localAnchorAX:Float;
  public final localAnchorAY:Float;
  public final localAnchorAZ:Float;
  public final localAnchorBX:Float;
  public final localAnchorBY:Float;
  public final localAnchorBZ:Float;
  public final rAX:Float;
  public final rAY:Float;
  public final rAZ:Float;
  public final rBX:Float;
  public final rBY:Float;
  public final rBZ:Float;
  public function accumulateRowReaction(state:Array<Float>, offset:Float, impulse:Float, out:Dynamic):Void;
  @:native("break")
  public function break_(world:Dynamic):Void;
  public function invalidate(world:Dynamic):Bool;
  public function isBreakable():Bool;
  public function remove(world:Dynamic):Bool;
  public function writeAnchors(bodyA:Dynamic, bodyB:Dynamic):Void;
  public function writeAnchorVelocity(bodyA:Dynamic, bodyB:Dynamic, out:Array<Float>):Void;
  public function writeSeparation(bodyA:Dynamic, bodyB:Dynamic, out:Array<Float>):Void;
  public static function create(options:flight.esm.types.physics3d.Types.Physics3DConeTwistJointOptions):flight.esm.types.oop.Types.Physics3DConeTwistJoint;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DConeTwistJoint):flight.esm.types.oop.Types.Physics3DConeTwistJoint;
}

@:jsRequire("@flighthq/oop", "Physics3DContact")
extern class Physics3DContact {
  public function new(raw:flight.esm.types.physics3d.Types.Physics3DContact);
  public final raw:flight.esm.types.physics3d.Types.Physics3DContact;
  public final bodyA:Float;
  public final bodyB:Float;
  public final colliderA:Float;
  public final colliderB:Float;
  public final enabled:Bool;
  public final friction:Float;
  public final normalX:Float;
  public final normalY:Float;
  public final normalZ:Float;
  public final pointCount:Float;
  public final points:Array<flight.esm.types.physics3d.Types.Physics3DContactPoint>;
  public final restitution:Float;
  public final sensor:Bool;
  public final touching:Bool;
  public function isValid():Bool;
  public static function create(bodyA:Float, bodyB:Float, ?colliderA:Null<Float>, ?colliderB:Null<Float>):flight.esm.types.oop.Types.Physics3DContact;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DContact):flight.esm.types.oop.Types.Physics3DContact;
}

@:jsRequire("@flighthq/oop", "Physics3DContactConstraint")
extern class Physics3DContactConstraint {
  public function new(?raw:flight.esm.types.physics3d.Types.Physics3DContactConstraint);
  public final raw:flight.esm.types.physics3d.Types.Physics3DContactConstraint;
  public final contact:Float;
  public final pointCount:Float;
  public final points:Array<flight.esm.types.physics3d.Types.Physics3DContactConstraintPoint>;
  public final tangent0X:Float;
  public final tangent0Y:Float;
  public final tangent0Z:Float;
  public final tangent1X:Float;
  public final tangent1Y:Float;
  public final tangent1Z:Float;
  public static function create():flight.esm.types.oop.Types.Physics3DContactConstraint;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DContactConstraint):flight.esm.types.oop.Types.Physics3DContactConstraint;
}

@:jsRequire("@flighthq/oop", "Physics3DContactConstraintPoint")
extern class Physics3DContactConstraintPoint {
  public function new(?raw:flight.esm.types.physics3d.Types.Physics3DContactConstraintPoint);
  public final raw:flight.esm.types.physics3d.Types.Physics3DContactConstraintPoint;
  public final bias:Float;
  public final featureId:Float;
  public final normalImpulse:Float;
  public final normalMass:Float;
  public final tangentImpulse0:Float;
  public final tangentImpulse1:Float;
  public final tangentMass0:Float;
  public final tangentMass1:Float;
  public static function create():flight.esm.types.oop.Types.Physics3DContactConstraintPoint;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DContactConstraintPoint):flight.esm.types.oop.Types.Physics3DContactConstraintPoint;
}

@:jsRequire("@flighthq/oop", "Physics3DContactPoint")
extern class Physics3DContactPoint {
  public function new(?raw:flight.esm.types.physics3d.Types.Physics3DContactPoint);
  public final raw:flight.esm.types.physics3d.Types.Physics3DContactPoint;
  public final depth:Float;
  public final featureId:Float;
  public final rAX:Float;
  public final rAY:Float;
  public final rAZ:Float;
  public final rBX:Float;
  public final rBY:Float;
  public final rBZ:Float;
  public final x:Float;
  public final y:Float;
  public final z:Float;
  public static function create():flight.esm.types.oop.Types.Physics3DContactPoint;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DContactPoint):flight.esm.types.oop.Types.Physics3DContactPoint;
}

@:jsRequire("@flighthq/oop", "Physics3DDebugGeometry")
extern class Physics3DDebugGeometry {
  public function new(?raw:flight.esm.types.physics3d.Types.Physics3DDebugGeometry);
  public final raw:flight.esm.types.physics3d.Types.Physics3DDebugGeometry;
  public final lineCount:Float;
  public final lines:Array<flight.esm.types.physics3d.Types.Physics3DDebugLine>;
  public final sphereCount:Float;
  public final spheres:Array<flight.esm.types.physics3d.Types.Physics3DDebugSphere>;
  public function write(world:Dynamic, ?options:Dynamic):Void;
  public static function create():flight.esm.types.oop.Types.Physics3DDebugGeometry;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DDebugGeometry):flight.esm.types.oop.Types.Physics3DDebugGeometry;
}

@:jsRequire("@flighthq/oop", "Physics3DDistanceJoint")
extern class Physics3DDistanceJoint {
  public function new(raw:flight.esm.types.physics3d.Types.Physics3DDistanceJoint);
  public final raw:flight.esm.types.physics3d.Types.Physics3DDistanceJoint;
  public final dampingRatio:Float;
  public final enableLimit:Bool;
  public final enableSpring:Bool;
  public final frequencyHz:Float;
  public final length:Float;
  public final lowerLimitImpulse:Float;
  public final maxLength:Float;
  public final minLength:Float;
  public final upperLimitImpulse:Float;
  public final bodyA:Float;
  public final bodyB:Float;
  public final breakForce:Float;
  public final breakTorque:Float;
  public final broken:Bool;
  public final collideConnected:Bool;
  public final impulse0:Float;
  public final impulse1:Float;
  public final impulse2:Float;
  public final impulse3:Float;
  public final impulse4:Float;
  public final impulse5:Float;
  public final kind:String;
  public final localAnchorAX:Float;
  public final localAnchorAY:Float;
  public final localAnchorAZ:Float;
  public final localAnchorBX:Float;
  public final localAnchorBY:Float;
  public final localAnchorBZ:Float;
  public final rAX:Float;
  public final rAY:Float;
  public final rAZ:Float;
  public final rBX:Float;
  public final rBY:Float;
  public final rBZ:Float;
  public function accumulateRowReaction(state:Array<Float>, offset:Float, impulse:Float, out:Dynamic):Void;
  @:native("break")
  public function break_(world:Dynamic):Void;
  public function invalidate(world:Dynamic):Bool;
  public function isBreakable():Bool;
  public function remove(world:Dynamic):Bool;
  public function writeAnchors(bodyA:Dynamic, bodyB:Dynamic):Void;
  public function writeAnchorVelocity(bodyA:Dynamic, bodyB:Dynamic, out:Array<Float>):Void;
  public function writeSeparation(bodyA:Dynamic, bodyB:Dynamic, out:Array<Float>):Void;
  public static function create(options:flight.esm.types.physics3d.Types.Physics3DDistanceJointOptions):flight.esm.types.oop.Types.Physics3DDistanceJoint;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DDistanceJoint):flight.esm.types.oop.Types.Physics3DDistanceJoint;
}

@:jsRequire("@flighthq/oop", "Physics3DFixedJoint")
extern class Physics3DFixedJoint {
  public function new(raw:flight.esm.types.physics3d.Types.Physics3DFixedJoint);
  public final raw:flight.esm.types.physics3d.Types.Physics3DFixedJoint;
  public final localRotationAW:Float;
  public final localRotationAX:Float;
  public final localRotationAY:Float;
  public final localRotationAZ:Float;
  public final localRotationBW:Float;
  public final localRotationBX:Float;
  public final localRotationBY:Float;
  public final localRotationBZ:Float;
  public final bodyA:Float;
  public final bodyB:Float;
  public final breakForce:Float;
  public final breakTorque:Float;
  public final broken:Bool;
  public final collideConnected:Bool;
  public final impulse0:Float;
  public final impulse1:Float;
  public final impulse2:Float;
  public final impulse3:Float;
  public final impulse4:Float;
  public final impulse5:Float;
  public final kind:String;
  public final localAnchorAX:Float;
  public final localAnchorAY:Float;
  public final localAnchorAZ:Float;
  public final localAnchorBX:Float;
  public final localAnchorBY:Float;
  public final localAnchorBZ:Float;
  public final rAX:Float;
  public final rAY:Float;
  public final rAZ:Float;
  public final rBX:Float;
  public final rBY:Float;
  public final rBZ:Float;
  public function accumulateRowReaction(state:Array<Float>, offset:Float, impulse:Float, out:Dynamic):Void;
  @:native("break")
  public function break_(world:Dynamic):Void;
  public function invalidate(world:Dynamic):Bool;
  public function isBreakable():Bool;
  public function remove(world:Dynamic):Bool;
  public function writeAnchors(bodyA:Dynamic, bodyB:Dynamic):Void;
  public function writeAnchorVelocity(bodyA:Dynamic, bodyB:Dynamic, out:Array<Float>):Void;
  public function writeSeparation(bodyA:Dynamic, bodyB:Dynamic, out:Array<Float>):Void;
  public static function create(options:flight.esm.types.physics3d.Types.Physics3DJointFrameOptions):flight.esm.types.oop.Types.Physics3DFixedJoint;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DFixedJoint):flight.esm.types.oop.Types.Physics3DFixedJoint;
}

@:jsRequire("@flighthq/oop", "Physics3DGeneric6DofJoint")
extern class Physics3DGeneric6DofJoint {
  public function new(raw:flight.esm.types.physics3d.Types.Physics3DGeneric6DofJoint);
  public final raw:flight.esm.types.physics3d.Types.Physics3DGeneric6DofJoint;
  public final enableLimitSpring:Bool;
  public final limitDampingRatio:Float;
  public final limitFrequencyHz:Float;
  public final localRotationAW:Float;
  public final localRotationAX:Float;
  public final localRotationAY:Float;
  public final localRotationAZ:Float;
  public final localRotationBW:Float;
  public final localRotationBX:Float;
  public final localRotationBY:Float;
  public final localRotationBZ:Float;
  public final lowerAngularX:Float;
  public final lowerAngularY:Float;
  public final lowerAngularZ:Float;
  public final lowerLimitImpulses:Array<Float>;
  public final lowerLinearX:Float;
  public final lowerLinearY:Float;
  public final lowerLinearZ:Float;
  public final upperAngularX:Float;
  public final upperAngularY:Float;
  public final upperAngularZ:Float;
  public final upperLimitImpulses:Array<Float>;
  public final upperLinearX:Float;
  public final upperLinearY:Float;
  public final upperLinearZ:Float;
  public final bodyA:Float;
  public final bodyB:Float;
  public final breakForce:Float;
  public final breakTorque:Float;
  public final broken:Bool;
  public final collideConnected:Bool;
  public final impulse0:Float;
  public final impulse1:Float;
  public final impulse2:Float;
  public final impulse3:Float;
  public final impulse4:Float;
  public final impulse5:Float;
  public final kind:String;
  public final localAnchorAX:Float;
  public final localAnchorAY:Float;
  public final localAnchorAZ:Float;
  public final localAnchorBX:Float;
  public final localAnchorBY:Float;
  public final localAnchorBZ:Float;
  public final rAX:Float;
  public final rAY:Float;
  public final rAZ:Float;
  public final rBX:Float;
  public final rBY:Float;
  public final rBZ:Float;
  public function accumulateRowReaction(state:Array<Float>, offset:Float, impulse:Float, out:Dynamic):Void;
  @:native("break")
  public function break_(world:Dynamic):Void;
  public function invalidate(world:Dynamic):Bool;
  public function isBreakable():Bool;
  public function remove(world:Dynamic):Bool;
  public function writeAnchors(bodyA:Dynamic, bodyB:Dynamic):Void;
  public function writeAnchorVelocity(bodyA:Dynamic, bodyB:Dynamic, out:Array<Float>):Void;
  public function writeSeparation(bodyA:Dynamic, bodyB:Dynamic, out:Array<Float>):Void;
  public static function create(options:flight.esm.types.physics3d.Types.Physics3DGeneric6DofJointOptions):flight.esm.types.oop.Types.Physics3DGeneric6DofJoint;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DGeneric6DofJoint):flight.esm.types.oop.Types.Physics3DGeneric6DofJoint;
}

@:jsRequire("@flighthq/oop", "Physics3DHingeJoint")
extern class Physics3DHingeJoint {
  public function new(raw:flight.esm.types.physics3d.Types.Physics3DHingeJoint);
  public final raw:flight.esm.types.physics3d.Types.Physics3DHingeJoint;
  public final enableLimit:Bool;
  public final enableLimitSpring:Bool;
  public final enableMotor:Bool;
  public final limitDampingRatio:Float;
  public final limitFrequencyHz:Float;
  public final localRotationAW:Float;
  public final localRotationAX:Float;
  public final localRotationAY:Float;
  public final localRotationAZ:Float;
  public final localRotationBW:Float;
  public final localRotationBX:Float;
  public final localRotationBY:Float;
  public final localRotationBZ:Float;
  public final lowerAngle:Float;
  public final lowerLimitImpulse:Float;
  public final maxMotorTorque:Float;
  public final motorImpulse:Float;
  public final motorSpeed:Float;
  public final upperAngle:Float;
  public final upperLimitImpulse:Float;
  public final bodyA:Float;
  public final bodyB:Float;
  public final breakForce:Float;
  public final breakTorque:Float;
  public final broken:Bool;
  public final collideConnected:Bool;
  public final impulse0:Float;
  public final impulse1:Float;
  public final impulse2:Float;
  public final impulse3:Float;
  public final impulse4:Float;
  public final impulse5:Float;
  public final kind:String;
  public final localAnchorAX:Float;
  public final localAnchorAY:Float;
  public final localAnchorAZ:Float;
  public final localAnchorBX:Float;
  public final localAnchorBY:Float;
  public final localAnchorBZ:Float;
  public final rAX:Float;
  public final rAY:Float;
  public final rAZ:Float;
  public final rBX:Float;
  public final rBY:Float;
  public final rBZ:Float;
  public function accumulateRowReaction(state:Array<Float>, offset:Float, impulse:Float, out:Dynamic):Void;
  @:native("break")
  public function break_(world:Dynamic):Void;
  public function invalidate(world:Dynamic):Bool;
  public function isBreakable():Bool;
  public function remove(world:Dynamic):Bool;
  public function writeAnchors(bodyA:Dynamic, bodyB:Dynamic):Void;
  public function writeAnchorVelocity(bodyA:Dynamic, bodyB:Dynamic, out:Array<Float>):Void;
  public function writeSeparation(bodyA:Dynamic, bodyB:Dynamic, out:Array<Float>):Void;
  public static function create(options:flight.esm.types.physics3d.Types.Physics3DHingeJointOptions):flight.esm.types.oop.Types.Physics3DHingeJoint;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DHingeJoint):flight.esm.types.oop.Types.Physics3DHingeJoint;
}

@:jsRequire("@flighthq/oop", "Physics3DJoint")
extern class Physics3DJoint {
  public function new(raw:flight.esm.types.physics3d.Types.Physics3DJoint);
  public final raw:flight.esm.types.physics3d.Types.Physics3DJoint;
  public final bodyA:Float;
  public final bodyB:Float;
  public final breakForce:Float;
  public final breakTorque:Float;
  public final broken:Bool;
  public final collideConnected:Bool;
  public final impulse0:Float;
  public final impulse1:Float;
  public final impulse2:Float;
  public final impulse3:Float;
  public final impulse4:Float;
  public final impulse5:Float;
  public final kind:String;
  public final localAnchorAX:Float;
  public final localAnchorAY:Float;
  public final localAnchorAZ:Float;
  public final localAnchorBX:Float;
  public final localAnchorBY:Float;
  public final localAnchorBZ:Float;
  public final rAX:Float;
  public final rAY:Float;
  public final rAZ:Float;
  public final rBX:Float;
  public final rBY:Float;
  public final rBZ:Float;
  public function accumulateRowReaction(state:Array<Float>, offset:Float, impulse:Float, out:Dynamic):Void;
  @:native("break")
  public function break_(world:Dynamic):Void;
  public function invalidate(world:Dynamic):Bool;
  public function isBreakable():Bool;
  public function remove(world:Dynamic):Bool;
  public function writeAnchors(bodyA:Dynamic, bodyB:Dynamic):Void;
  public function writeAnchorVelocity(bodyA:Dynamic, bodyB:Dynamic, out:Array<Float>):Void;
  public function writeSeparation(bodyA:Dynamic, bodyB:Dynamic, out:Array<Float>):Void;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DJoint):flight.esm.types.oop.Types.Physics3DJoint;
}

@:jsRequire("@flighthq/oop", "Physics3DJointFrames")
extern class Physics3DJointFrames {
  public function new(?raw:flight.esm.types.physics3d.Types.Physics3DJointFrames);
  public final raw:flight.esm.types.physics3d.Types.Physics3DJointFrames;
  public final localRotationAW:Float;
  public final localRotationAX:Float;
  public final localRotationAY:Float;
  public final localRotationAZ:Float;
  public final localRotationBW:Float;
  public final localRotationBX:Float;
  public final localRotationBY:Float;
  public final localRotationBZ:Float;
  public function swap():Void;
  public static function create():flight.esm.types.oop.Types.Physics3DJointFrames;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DJointFrames):flight.esm.types.oop.Types.Physics3DJointFrames;
}

@:jsRequire("@flighthq/oop", "Physics3DJointReaction")
extern class Physics3DJointReaction {
  public function new(?raw:flight.esm.types.physics3d.Types.Physics3DJointReaction);
  public final raw:flight.esm.types.physics3d.Types.Physics3DJointReaction;
  public final force:Float;
  public final forceX:Float;
  public final forceY:Float;
  public final forceZ:Float;
  public final torque:Float;
  public final torqueX:Float;
  public final torqueY:Float;
  public final torqueZ:Float;
  public function clear():flight.esm.types.oop.Types.Physics3DJointReaction;
  public function write(world:Dynamic, joint:Dynamic, dt:Float):Bool;
  public static function create():flight.esm.types.oop.Types.Physics3DJointReaction;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DJointReaction):flight.esm.types.oop.Types.Physics3DJointReaction;
}

@:jsRequire("@flighthq/oop", "Physics3DMassData")
extern class Physics3DMassData {
  public function new(?raw:flight.esm.types.physics3d.Types.Physics3DMassData);
  public final raw:flight.esm.types.physics3d.Types.Physics3DMassData;
  public final centerX:Float;
  public final centerY:Float;
  public final centerZ:Float;
  public final inertiaXX:Float;
  public final inertiaXY:Float;
  public final inertiaXZ:Float;
  public final inertiaYY:Float;
  public final inertiaYZ:Float;
  public final inertiaZZ:Float;
  public final mass:Float;
  public function combine(addend:Dynamic):Void;
  public static function create():flight.esm.types.oop.Types.Physics3DMassData;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DMassData):flight.esm.types.oop.Types.Physics3DMassData;
}

@:jsRequire("@flighthq/oop", "Physics3DQueryFilter")
extern class Physics3DQueryFilter {
  public function new(?raw:flight.esm.types.physics3d.Types.Physics3DQueryFilter);
  public final raw:flight.esm.types.physics3d.Types.Physics3DQueryFilter;
  public final categoryBits:Float;
  public final includeDynamic:Bool;
  public final includeKinematic:Bool;
  public final includeSensors:Bool;
  public final includeStatic:Bool;
  public final maskBits:Float;
  public static function create():flight.esm.types.oop.Types.Physics3DQueryFilter;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DQueryFilter):flight.esm.types.oop.Types.Physics3DQueryFilter;
}

@:jsRequire("@flighthq/oop", "Physics3DQueryResult")
extern class Physics3DQueryResult {
  public function new(?raw:flight.esm.types.physics3d.Types.Physics3DQueryResult);
  public final raw:flight.esm.types.physics3d.Types.Physics3DQueryResult;
  public final hitCount:Float;
  public final hits:Array<flight.esm.types.physics3d.Types.Physics3DQueryHit>;
  public static function create():flight.esm.types.oop.Types.Physics3DQueryResult;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DQueryResult):flight.esm.types.oop.Types.Physics3DQueryResult;
}

@:jsRequire("@flighthq/oop", "Physics3DRayResult")
extern class Physics3DRayResult {
  public function new(?raw:flight.esm.types.physics3d.Types.Physics3DRayResult);
  public final raw:flight.esm.types.physics3d.Types.Physics3DRayResult;
  public final hitCount:Float;
  public final hits:Array<flight.esm.types.physics3d.Types.Physics3DRayHit>;
  public static function create():flight.esm.types.oop.Types.Physics3DRayResult;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DRayResult):flight.esm.types.oop.Types.Physics3DRayResult;
}

@:jsRequire("@flighthq/oop", "Physics3DSequentialImpulseConfig")
extern class Physics3DSequentialImpulseConfig {
  public function new(?raw:flight.esm.types.physics3d.Types.Physics3DSequentialImpulseConfig);
  public final raw:flight.esm.types.physics3d.Types.Physics3DSequentialImpulseConfig;
  public final penetrationSlop:Float;
  public final positionCorrection:Float;
  public final positionIterations:Float;
  public final restitutionThreshold:Float;
  public final velocityIterations:Float;
  public final warmStarting:Bool;
  public static function create():flight.esm.types.oop.Types.Physics3DSequentialImpulseConfig;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DSequentialImpulseConfig):flight.esm.types.oop.Types.Physics3DSequentialImpulseConfig;
}

@:jsRequire("@flighthq/oop", "Physics3DShapeCastResult")
extern class Physics3DShapeCastResult {
  public function new(?raw:flight.esm.types.physics3d.Types.Physics3DShapeCastResult);
  public final raw:flight.esm.types.physics3d.Types.Physics3DShapeCastResult;
  public final body:Null<flight.esm.types.oop.Types.RigidBody3D>;
  public final collider:Null<flight.esm.types.oop.Types.Physics3DCollider>;
  public final colliderIndex:Float;
  public final fraction:Float;
  public final hit:Bool;
  public final normalX:Float;
  public final normalY:Float;
  public final normalZ:Float;
  public final x:Float;
  public final y:Float;
  public final z:Float;
  public static function create():flight.esm.types.oop.Types.Physics3DShapeCastResult;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DShapeCastResult):flight.esm.types.oop.Types.Physics3DShapeCastResult;
}

@:jsRequire("@flighthq/oop", "Physics3DSliderJoint")
extern class Physics3DSliderJoint {
  public function new(raw:flight.esm.types.physics3d.Types.Physics3DSliderJoint);
  public final raw:flight.esm.types.physics3d.Types.Physics3DSliderJoint;
  public final enableLimit:Bool;
  public final enableLimitSpring:Bool;
  public final enableMotor:Bool;
  public final limitDampingRatio:Float;
  public final limitFrequencyHz:Float;
  public final localRotationAW:Float;
  public final localRotationAX:Float;
  public final localRotationAY:Float;
  public final localRotationAZ:Float;
  public final localRotationBW:Float;
  public final localRotationBX:Float;
  public final localRotationBY:Float;
  public final localRotationBZ:Float;
  public final lowerLimitImpulse:Float;
  public final lowerTranslation:Float;
  public final maxMotorForce:Float;
  public final motorImpulse:Float;
  public final motorSpeed:Float;
  public final upperLimitImpulse:Float;
  public final upperTranslation:Float;
  public final bodyA:Float;
  public final bodyB:Float;
  public final breakForce:Float;
  public final breakTorque:Float;
  public final broken:Bool;
  public final collideConnected:Bool;
  public final impulse0:Float;
  public final impulse1:Float;
  public final impulse2:Float;
  public final impulse3:Float;
  public final impulse4:Float;
  public final impulse5:Float;
  public final kind:String;
  public final localAnchorAX:Float;
  public final localAnchorAY:Float;
  public final localAnchorAZ:Float;
  public final localAnchorBX:Float;
  public final localAnchorBY:Float;
  public final localAnchorBZ:Float;
  public final rAX:Float;
  public final rAY:Float;
  public final rAZ:Float;
  public final rBX:Float;
  public final rBY:Float;
  public final rBZ:Float;
  public function accumulateRowReaction(state:Array<Float>, offset:Float, impulse:Float, out:Dynamic):Void;
  @:native("break")
  public function break_(world:Dynamic):Void;
  public function invalidate(world:Dynamic):Bool;
  public function isBreakable():Bool;
  public function remove(world:Dynamic):Bool;
  public function writeAnchors(bodyA:Dynamic, bodyB:Dynamic):Void;
  public function writeAnchorVelocity(bodyA:Dynamic, bodyB:Dynamic, out:Array<Float>):Void;
  public function writeSeparation(bodyA:Dynamic, bodyB:Dynamic, out:Array<Float>):Void;
  public static function create(options:flight.esm.types.physics3d.Types.Physics3DSliderJointOptions):flight.esm.types.oop.Types.Physics3DSliderJoint;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DSliderJoint):flight.esm.types.oop.Types.Physics3DSliderJoint;
}

@:jsRequire("@flighthq/oop", "Physics3DSolverConfig")
extern class Physics3DSolverConfig {
  public function new(?raw:flight.esm.types.physics3d.Types.Physics3DSolverConfig);
  public final raw:flight.esm.types.physics3d.Types.Physics3DSolverConfig;
  public final allowSleeping:Bool;
  public final continuousCollision:Bool;
  public final maxCcdRotationSubsteps:Float;
  public final maxCcdSubsteps:Float;
  public final sequentialImpulse:flight.esm.types.oop.Types.Physics3DSequentialImpulseConfig;
  public final sleepAngularThreshold:Float;
  public final sleepLinearThreshold:Float;
  public final substeps:Float;
  public final timeToSleep:Float;
  public function isPositionIterationsValid():Bool;
  public function isSubstepsValid():Bool;
  public function isValid():Bool;
  public function isVelocityIterationsValid():Bool;
  public static function create():flight.esm.types.oop.Types.Physics3DSolverConfig;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DSolverConfig):flight.esm.types.oop.Types.Physics3DSolverConfig;
}

@:jsRequire("@flighthq/oop", "Physics3DWorld")
extern class Physics3DWorld {
  public function new(?raw:flight.esm.types.physics3d.Types.Physics3DWorld);
  public final raw:flight.esm.types.physics3d.Types.Physics3DWorld;
  public final bodies:Array<flight.esm.types.physics3d.Types.RigidBody3D>;
  public final bodyByIndex:js.lib.Map<Float, flight.esm.types.physics3d.Types.RigidBody3D>;
  public final broadphaseBodyIndices:js.lib.Set<Float>;
  public final config:flight.esm.types.oop.Types.Physics3DSolverConfig;
  public final contactHooks:flight.esm.types.physics3d.Types.Physics3DContactHooks;
  public final contacts:Array<flight.esm.types.physics3d.Types.Physics3DContact>;
  public final events:flight.esm.types.physics3d.Types.Physics3DContactEvents;
  public final gravityX:Float;
  public final gravityY:Float;
  public final gravityZ:Float;
  public final index:flight.esm.types.spatial.Types.SpatialIndexBackend3D;
  public final islandParents:js.lib.Map<Float, Float>;
  public final islandSleepTimers:js.lib.Map<Float, Float>;
  public final jointCollisionSuppressions:js.lib.Map<Float, js.lib.Map<Float, Float>>;
  public final jointEvents:flight.esm.types.physics3d.Types.Physics3DJointEvents;
  public final joints:Array<flight.esm.types.physics3d.Types.Physics3DJoint>;
  public final jointSolvers:js.lib.Map<String, flight.esm.types.physics3d.Types.Physics3DJointSolver>;
  public final nextBodyIndex:Float;
  public final previousTimestep:Float;
  public final solveIslandBodyCounts:Array<Float>;
  public final solveIslandBodyIndices:Array<Float>;
  public final solveIslandBodyStarts:Array<Float>;
  public final solveIslandByRoot:js.lib.Map<Float, Float>;
  public final solveIslandContactCounts:Array<Float>;
  public final solveIslandContactIndices:Array<Float>;
  public final solveIslandContactStarts:Array<Float>;
  public final solveIslandCursors:Array<Float>;
  public final solveIslandJointCounts:Array<Float>;
  public final solveIslandJointIndices:Array<Float>;
  public final solveIslandJointStarts:Array<Float>;
  public final solveIslandRoots:Array<Float>;
  public final solver:flight.esm.types.physics3d.Types.Physics3DSequentialImpulseState;
  public final version:Float;
  public function addBody(body:Dynamic):Float;
  public function addJoint<T>(joint:T):Void;
  public function assertNotStepping():Void;
  public function buildContacts():Void;
  public function buildSolveIslands():Void;
  public function evaluateJointBreakage(dt:Float):Void;
  public function explainCollision():flight.esm.types.physics3d.Types.Physics3DCollisionExplanation;
  public function explainJoints():Array<flight.esm.types.physics3d.Types.Physics3DJointExplanation>;
  public function explainStep(dt:Float):flight.esm.types.physics3d.Types.Physics3DStepExplanation;
  public function findBody(index:Float):Null<flight.esm.types.oop.Types.RigidBody3D>;
  public function getJointSolver(kind:String):Null<flight.esm.types.physics3d.Types.Physics3DJointSolver>;
  public function hasActiveBullet():Bool;
  public function hydrate():Bool;
  public function integrateContinuous(dt:Float):Void;
  public function isBodyStateValid():Bool;
  public function isColliderStateValid():Bool;
  public function isContactStateValid():Bool;
  public function isGravityValid():Bool;
  public function isJointStateValid():Bool;
  public function isPairJointSuppressed(bodyA:Float, bodyB:Float):Bool;
  public function prepareContactConstraints():Void;
  public function queryPoint(x:Float, y:Float, z:Float, out:Dynamic, ?filter:Dynamic):Void;
  public function queryRay(originX:Float, originY:Float, originZ:Float, directionX:Float, directionY:Float, directionZ:Float, out:Dynamic, ?maxFraction:Null<Float>, ?filter:Dynamic):Void;
  public function queryRayClosest(originX:Float, originY:Float, originZ:Float, directionX:Float, directionY:Float, directionZ:Float, out:Dynamic, ?maxFraction:Null<Float>, ?filter:Dynamic):Void;
  public function queryRegion(region:flight.esm.types.spatial.Types.SpatialAabb3D, out:Dynamic, ?filter:Dynamic):Void;
  public function queryShapeCast(shape:flight.esm.types.collision.Types.CollisionBuiltInShape3D, dx:Float, dy:Float, dz:Float, out:Dynamic, ?maxFraction:Null<Float>, ?filter:Dynamic):Void;
  public function rebuildJointCollisionSuppressions():Void;
  public function refreshContacts():Void;
  public function registerBuiltInJointSolvers():Void;
  public function registerJointSolver(kind:String, solver:flight.esm.types.physics3d.Types.Physics3DJointSolver):Void;
  public function removeBody(body:Dynamic):Bool;
  public function solveContactPositions():Float;
  public function solveContactVelocities():Void;
  public function step(dt:Float):Void;
  public function stepInterval(dt:Float):Void;
  public function synchronizeBroadphase():Void;
  public function synchronizeSweptBroadphase(dt:Float):Void;
  public function updateSleep(dt:Float):Void;
  public function warmStartContacts():Void;
  public static function create(?index:Null<flight.esm.types.spatial.Types.SpatialIndexBackend3D>):flight.esm.types.oop.Types.Physics3DWorld;
  public static function from(raw:flight.esm.types.physics3d.Types.Physics3DWorld):flight.esm.types.oop.Types.Physics3DWorld;
}

@:jsRequire("@flighthq/oop", "PixelateEffect")
extern class PixelateEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.PixelateEffect);
  public final raw:flight.esm.types.effects_contract.Types.PixelateEffect;
  public final kind:String;
  public final size:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.PixelateEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.PixelateEffect):flight.esm.types.oop.Types.PixelateEffect;
}

@:jsRequire("@flighthq/oop", "Plane")
extern class Plane {
  public function new(?raw:flight.esm.types.geometry.Types.Plane);
  public final raw:flight.esm.types.geometry.Types.Plane;
  public final a:Float;
  public final b:Float;
  public final c:Float;
  public final d:Float;
  public function clone():flight.esm.types.oop.Types.Plane;
  public function copy(?out:flight.esm.types.oop.Types.Plane):flight.esm.types.oop.Types.Plane;
  public function getClosestPointOn(point:Dynamic, out:Dynamic):Void;
  public function getCoplanarPoint(out:Dynamic):Void;
  public function getSignedDistanceToPoint(point:Dynamic):Float;
  public function normalize(?out:flight.esm.types.oop.Types.Plane):flight.esm.types.oop.Types.Plane;
  public function set(a:Float, b:Float, c:Float, d:Float):flight.esm.types.oop.Types.Plane;
  public function setFromNormalAndPoint(normal:Dynamic, point:Dynamic):flight.esm.types.oop.Types.Plane;
  public function setFromPoints(a:Dynamic, b:Dynamic, c:Dynamic):flight.esm.types.oop.Types.Plane;
  public static function create(?a:Null<Float>, ?b:Null<Float>, ?c:Null<Float>, ?d:Null<Float>):flight.esm.types.oop.Types.Plane;
  public static function from(raw:flight.esm.types.geometry.Types.Plane):flight.esm.types.oop.Types.Plane;
}

@:jsRequire("@flighthq/oop", "PlatformInfo")
extern class PlatformInfo {
  public function new(?raw:flight.esm.types.platform.Types.PlatformInfo);
  public final raw:flight.esm.types.platform.Types.PlatformInfo;
  public final arch:String;
  public final distro:String;
  public final distroVersion:String;
  public final endianness:flight.esm.types.platform.Types.PlatformEndianness;
  public final engine:flight.esm.types.platform.Types.PlatformEngine;
  public final engineVersion:String;
  public final isTouch:Bool;
  public final kind:flight.esm.types.platform.Types.PlatformKind;
  public final locale:String;
  public final name:flight.esm.types.platform.Types.PlatformName;
  public final osBuild:String;
  public final pointerWidth:Float;
  public final runtime:flight.esm.types.platform.Types.PlatformRuntime;
  public final version:String;
  public function get(hostPlatform:flight.esm.types.platform.Types.HostPlatformCapability):flight.esm.types.oop.Types.PlatformInfo;
  public static function create():flight.esm.types.oop.Types.PlatformInfo;
  public static function from(raw:flight.esm.types.platform.Types.PlatformInfo):flight.esm.types.oop.Types.PlatformInfo;
}

@:jsRequire("@flighthq/oop", "PointLight")
extern class PointLight {
  public function new(?raw:flight.esm.types.lighting_contract.Types.PointLight);
  public final raw:flight.esm.types.lighting_contract.Types.PointLight;
  public final castsShadow:Bool;
  public final color:Float;
  public final decay:Float;
  public final enabled:Bool;
  public final intensity:Float;
  public final intensityUnit:flight.esm.types.lighting_contract.Types.LightUnit;
  public final kind:String;
  public final layerMask:Float;
  public final normalBias:Float;
  public final pcfRadius:Float;
  public final position:flight.esm.types.oop.Types.Vector3;
  public final priority:Float;
  public final range:Float;
  public final shadowBias:Float;
  public final shadowFar:Float;
  public final shadowMapSize:Float;
  public final shadowNear:Float;
  public final shadowStrength:Float;
  public function clone():flight.esm.types.oop.Types.PointLight;
  public final luminance:Float;
  public function getInfluenceBounds(out:Dynamic):Void;
  public function hasInfluenceOnBounds(bounds:Dynamic):Bool;
  public function isCastingShadow():Bool;
  public static function create(?options:Null<flight.esm.types.lighting_contract.Types.PointLightOptions>):flight.esm.types.oop.Types.PointLight;
  public static function from(raw:flight.esm.types.lighting_contract.Types.PointLight):flight.esm.types.oop.Types.PointLight;
}

@:jsRequire("@flighthq/oop", "PosterizeEffect")
extern class PosterizeEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.PosterizeEffect);
  public final raw:flight.esm.types.effects_contract.Types.PosterizeEffect;
  public final kind:String;
  public final levels:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.PosterizeEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.PosterizeEffect):flight.esm.types.oop.Types.PosterizeEffect;
}

@:jsRequire("@flighthq/oop", "Power")
extern class Power {
  public function new(?raw:flight.esm.types.power.Types.Power);
  public final raw:flight.esm.types.power.Types.Power;
  public final onChange:Null<flight.esm.types.signals.Types.Signal<flight.esm.types.power.Types.PowerStatus>>;
  public final onCharging:Null<flight.esm.types.signals.Types.Signal<Void>>;
  public final onDischarging:Null<flight.esm.types.signals.Types.Signal<Void>>;
  public final onIdleStateChange:Null<flight.esm.types.signals.Types.Signal<Void>>;
  public final onLockScreen:Null<flight.esm.types.signals.Types.Signal<Void>>;
  public final onResume:Null<flight.esm.types.signals.Types.Signal<Void>>;
  public final onSuspend:Null<flight.esm.types.signals.Types.Signal<Void>>;
  public final onThermalStateChange:Null<flight.esm.types.signals.Types.Signal<flight.esm.types.power.Types.PowerThermalState>>;
  public final onUnlockScreen:Null<flight.esm.types.signals.Types.Signal<Void>>;
  public function attach(hostPowerStatus:Null<flight.esm.types.power.Types.HostPowerStatusCapability>, hostPowerChange:Null<flight.esm.types.power.Types.HostPowerChangeCapability>, hostPowerSessionLock:Null<flight.esm.types.power.Types.HostPowerSessionLockCapability>, hostPowerSuspension:Null<flight.esm.types.power.Types.HostPowerSuspensionCapability>, hostPowerThermal:Null<flight.esm.types.power.Types.HostPowerThermalCapability>, hostPowerIdle:Null<flight.esm.types.power.Types.HostPowerIdleCapability>, ?idleThresholdSeconds:Null<Float>):Void;
  public function detach():Void;
  public function dispose():Void;
  public function enableSignals():Void;
  public static function create():flight.esm.types.oop.Types.Power;
  public static function from(raw:flight.esm.types.power.Types.Power):flight.esm.types.oop.Types.Power;
}

@:jsRequire("@flighthq/oop", "PrintJob")
extern class PrintJob {
  public function new(raw:flight.esm.types.print.Types.PrintJob);
  public final raw:flight.esm.types.print.Types.PrintJob;
  public final pageCount:Float;
  public final pages:Array<flight.esm.types.print.Types.PrintPage>;
  public final paperHeightMm:Float;
  public final paperWidthMm:Float;
  public final title:String;
  public function addPage(page:Dynamic):Void;
  public function getPage(index:Float):Null<flight.esm.types.oop.Types.PrintPage>;
  public function submit(host:Null<flight.esm.types.print.Types.HostPrintCapability>):flight.esm.types.print.Types.PrintJobStatus;
  public static function createPrintJob(title:String, paperWidthMm:Float, paperHeightMm:Float):Null<flight.esm.types.oop.Types.PrintJob>;
  public static function from(raw:flight.esm.types.print.Types.PrintJob):flight.esm.types.oop.Types.PrintJob;
}

@:jsRequire("@flighthq/oop", "PrintPage")
extern class PrintPage {
  public function new(raw:flight.esm.types.print.Types.PrintPage);
  public final raw:flight.esm.types.print.Types.PrintPage;
  public final height:Float;
  public final pixels:Dynamic;
  public final width:Float;
  public function getHeight():Float;
  public function getPixels():Dynamic;
  public function getWidth():Float;
  public static function createPrintPage(pixels:Dynamic, width:Float, height:Float):Null<flight.esm.types.oop.Types.PrintPage>;
  public static function from(raw:flight.esm.types.print.Types.PrintPage):flight.esm.types.oop.Types.PrintPage;
}

@:jsRequire("@flighthq/oop", "ProgressBarController")
extern class ProgressBarController {
  public function new(raw:flight.esm.types.gui.Types.ProgressBarController);
  public final raw:flight.esm.types.gui.Types.ProgressBarController;
  public final value:Float;
  public function dispose():Void;
  public static function create(options:flight.esm.types.gui.Types.ProgressBarControllerOptions):flight.esm.types.oop.Types.ProgressBarController;
  public static function from(raw:flight.esm.types.gui.Types.ProgressBarController):flight.esm.types.oop.Types.ProgressBarController;
}

@:jsRequire("@flighthq/oop", "ProtocolHandler")
extern class ProtocolHandler {
  public function new(?raw:flight.esm.types.protocol_contract.Types.ProtocolHandler);
  public final raw:flight.esm.types.protocol_contract.Types.ProtocolHandler;
  public final onOpenUrl:flight.esm.types.signals.Types.Signal<String>;
  public function attach(hostProtocolOpen:flight.esm.types.protocol_contract.Types.HostProtocolOpenCapability):Void;
  public function detach():Void;
  public function dispose():Void;
  public static function create():flight.esm.types.oop.Types.ProtocolHandler;
  public static function from(raw:flight.esm.types.protocol_contract.Types.ProtocolHandler):flight.esm.types.oop.Types.ProtocolHandler;
}

@:jsRequire("@flighthq/oop", "QuadBatch")
extern class QuadBatch {
  public function new(?raw:flight.esm.types.quadbatch.Types.QuadBatch);
  public final raw:flight.esm.types.quadbatch.Types.QuadBatch;
  public final atlas:Null<flight.esm.types.oop.Types.TextureAtlas>;
  public final attributes:Dynamic;
  public final capacity:Float;
  public final data:flight.esm.types.quadbatch.Types.QuadBatchData;
  public final ids:js.lib.Uint16Array;
  public final instanceCount:Float;
  public final signals:Null<flight.esm.types.quadbatch.Types.QuadBatchSignals>;
  public final transforms:js.lib.Float32Array;
  public final transformType:flight.esm.types.quadbatch.Types.QuadTransformType;
  public function appendInstance(id:Float, x:Float, y:Float):Float;
  public function clear():Void;
  public function clone():flight.esm.types.oop.Types.QuadBatch;
  public function compact():Void;
  public function computeLocalBoundsRectangle(out:Dynamic):Void;
  public function enableSignals():flight.esm.types.quadbatch.Types.QuadBatchSignals;
  public function getInstanceId(index:Float):Float;
  public function getInstanceTransform(index:Float, out:Dynamic):Bool;
  public function hitTestPoint(point:Dynamic):Float;
  public function hitTestPointExact(point:Dynamic):Float;
  public function hitTestPointExactXY(x:Float, y:Float):Float;
  public function hitTestPointXY(x:Float, y:Float):Float;
  public function iterateInstances(visitor:((index:Float, id:Float, transforms:js.lib.Float32Array) -> Void)):Void;
  public function removeInstance(index:Float):Void;
  public function reserve(capacity:Float):Void;
  public function resize(instanceCount:Float):Void;
  public function setInstance(index:Float, id:Float, x:Float, y:Float):Void;
  public function setInstanceMatrix(index:Float, id:Float, a:Float, b:Float, c:Float, d:Float, tx:Float, ty:Float):Void;
  public function setInstanceRange(startIndex:Float, count:Float, source:js.lib.Float32Array):Void;
  public function setInstanceTint(index:Float, rgba:Float):Void;
  public function setLocalBoundsRectangle(rect:Dynamic):Void;
  public final alpha:Float;
  public final blendMode:Null<String>;
  public final clip:Null<flight.esm.types.oop.Types.ClipRegion>;
  public final height:Float;
  public final localBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final localMatrix:flight.esm.types.oop.Types.Matrix;
  public final material:Null<flight.esm.types.materials_contract.Types.Material2D>;
  public final materialData:Null<flight.esm.types.materials_contract.Types.MaterialData>;
  public final parentBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final pivotX:Float;
  public final pivotY:Float;
  public final rotation:Float;
  public final scaleX:Float;
  public final scaleY:Float;
  public final skewX:Float;
  public final skewY:Float;
  public final visible:Bool;
  public final width:Float;
  public final worldBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final worldMatrix:flight.esm.types.oop.Types.Matrix;
  public final x:Float;
  public final y:Float;
  public function computeBoundsRectangle(targetCoordinateSpace:Dynamic, out:Dynamic):Void;
  public function computeRootLocalBoundsRectangle(out:Dynamic):Void;
  public function convertVector2GlobalToLocal(vector:Dynamic, out:Dynamic):Void;
  public function convertVector2LocalToGlobal(vector:Dynamic, out:Dynamic):Void;
  public function ensureLocalBoundsRectangle():Void;
  public function ensureLocalMatrix():Void;
  public function ensureParentBoundsRectangle():Void;
  public function ensureWorldBoundsRectangle():Void;
  public function ensureWorldMatrix():Void;
  public function getTransform2D(out:Dynamic):Void;
  public function reparent(newParent:Dynamic):Bool;
  public function setTransform2D(source:Dynamic):Void;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function dispose():Void;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidate():Void;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function create():flight.esm.types.oop.Types.QuadBatch;
  public static function from(raw:flight.esm.types.quadbatch.Types.QuadBatch):flight.esm.types.oop.Types.QuadBatch;
}

@:jsRequire("@flighthq/oop", "Quaternion")
extern class Quaternion {
  public function new(?raw:flight.esm.types.geometry.Types.Quaternion);
  public final raw:flight.esm.types.geometry.Types.Quaternion;
  public final w:Float;
  public final x:Float;
  public final y:Float;
  public final z:Float;
  public function clone():flight.esm.types.oop.Types.Quaternion;
  public function conjugate(?out:flight.esm.types.oop.Types.Quaternion):flight.esm.types.oop.Types.Quaternion;
  public function copy(?out:flight.esm.types.oop.Types.Quaternion):flight.esm.types.oop.Types.Quaternion;
  public function getAngleBetween(b:Dynamic):Float;
  public function getAxisAngle(outAxis:Dynamic):Float;
  public function getDot(b:Dynamic):Float;
  public function getEuler(out:Dynamic, ?order:Null<String>):Void;
  public function inverse(?out:flight.esm.types.oop.Types.Quaternion):flight.esm.types.oop.Types.Quaternion;
  public function multiply(b:Dynamic, ?out:flight.esm.types.oop.Types.Quaternion):flight.esm.types.oop.Types.Quaternion;
  public function normalize(?out:flight.esm.types.oop.Types.Quaternion):Float;
  public function release():Void;
  public function set(x:Float, y:Float, z:Float, w:Float):flight.esm.types.oop.Types.Quaternion;
  public function setFromAxisAngle(axis:Dynamic, angle:Float):flight.esm.types.oop.Types.Quaternion;
  public function setFromEuler(x:Float, y:Float, z:Float, ?order:Null<String>):flight.esm.types.oop.Types.Quaternion;
  public function setFromMatrix4(source:Dynamic):flight.esm.types.oop.Types.Quaternion;
  public function setFromUnitVectors(from:Dynamic, to:Dynamic):flight.esm.types.oop.Types.Quaternion;
  public function setIdentity():flight.esm.types.oop.Types.Quaternion;
  public function setLookRotation(forward:Dynamic, up:Dynamic):flight.esm.types.oop.Types.Quaternion;
  public function slerp(b:Dynamic, t:Float, ?out:flight.esm.types.oop.Types.Quaternion):flight.esm.types.oop.Types.Quaternion;
  public static function acquire():flight.esm.types.oop.Types.Quaternion;
  public static function acquireIdentity():flight.esm.types.oop.Types.Quaternion;
  public static function create(?x:Null<Float>, ?y:Null<Float>, ?z:Null<Float>, ?w:Null<Float>):flight.esm.types.oop.Types.Quaternion;
  public static function from(raw:flight.esm.types.geometry.Types.Quaternion):flight.esm.types.oop.Types.Quaternion;
}

@:jsRequire("@flighthq/oop", "RadialBlurEffect")
extern class RadialBlurEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.RadialBlurEffect);
  public final raw:flight.esm.types.effects_contract.Types.RadialBlurEffect;
  public final centerX:Null<Float>;
  public final centerY:Null<Float>;
  public final kind:String;
  public final samples:Null<Float>;
  public final strength:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.RadialBlurEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.RadialBlurEffect):flight.esm.types.oop.Types.RadialBlurEffect;
}

@:jsRequire("@flighthq/oop", "RadioGroupController")
extern class RadioGroupController {
  public function new(raw:flight.esm.types.gui.Types.RadioGroupController);
  public final raw:flight.esm.types.gui.Types.RadioGroupController;
  public final selectedIndex:Float;
  public final signals:flight.esm.types.gui.Types.RadioGroupControllerSignals;
  public function dispose():Void;
  public static function create(options:flight.esm.types.gui.Types.RadioGroupControllerOptions):flight.esm.types.oop.Types.RadioGroupController;
  public static function from(raw:flight.esm.types.gui.Types.RadioGroupController):flight.esm.types.oop.Types.RadioGroupController;
}

@:jsRequire("@flighthq/oop", "RandomSource")
extern class RandomSource {
  public function new(raw:flight.esm.types.math.Types.RandomSource);
  public function raw():Float;
  public function bool(?probability:Null<Float>):Bool;
  public function exponential(?rate:Null<Float>):Float;
  public function gaussian(?mean:Null<Float>, ?standardDeviation:Null<Float>):Float;
  public function gaussianPair(?mean:Null<Float>, ?standardDeviation:Null<Float>):Array<Float>;
  public function int(min:Float, max:Float):Float;
  public function poisson(?lambda:Null<Float>):Float;
  public function range(min:Float, max:Float):Float;
  public function sign():Float;
  public function weighted(weights:Array<Float>):Float;
  public static function create(seed:Float):flight.esm.types.oop.Types.RandomSource;
  public static function createFromHash(x:Float, y:Float):flight.esm.types.oop.Types.RandomSource;
  public static function from(raw:flight.esm.types.math.Types.RandomSource):flight.esm.types.oop.Types.RandomSource;
}

@:jsRequire("@flighthq/oop", "RateLimitedLogSink")
extern class RateLimitedLogSink {
  public function new(raw:flight.esm.types.log.Types.RateLimitedLogSink);
  public final raw:flight.esm.types.log.Types.RateLimitedLogSink;
  public function sink(entry:flight.esm.types.log.Types.LogEntry):Void;
  public static function create(target:flight.esm.types.log.Types.LogSink, options:flight.esm.types.log.Types.RateLimitedLogSinkOptions):flight.esm.types.oop.Types.RateLimitedLogSink;
  public static function from(raw:flight.esm.types.log.Types.RateLimitedLogSink):flight.esm.types.oop.Types.RateLimitedLogSink;
}

@:jsRequire("@flighthq/oop", "RawProjection")
extern class RawProjection {
  public function new(raw:flight.esm.types.camera.Types.RawProjection);
  public final raw:flight.esm.types.camera.Types.RawProjection;
  public final kind:String;
  public final matrix:flight.esm.types.oop.Types.Matrix4;
  public static function create(opts:flight.esm.types.camera.Types.RawProjectionOptions):flight.esm.types.oop.Types.RawProjection;
  public static function from(raw:flight.esm.types.camera.Types.RawProjection):flight.esm.types.oop.Types.RawProjection;
}

@:jsRequire("@flighthq/oop", "Ray3D")
extern class Ray3D {
  public function new(?raw:flight.esm.types.geometry.Types.Ray3D);
  public final raw:flight.esm.types.geometry.Types.Ray3D;
  public final direction:flight.esm.types.oop.Types.Vector3;
  public final origin:flight.esm.types.oop.Types.Vector3;
  public function getClosestPointBetween(outA:Dynamic, outB:Dynamic, b:Dynamic):Void;
  public function getClosestPointOn(point:Dynamic, out:Dynamic):Void;
  public function getPointAt(t:Float, out:Dynamic):Void;
  public function intersectAabb(aabb:Dynamic):Float;
  public function intersectCapsule(capsule:Dynamic):Float;
  public function intersectObb(obb:Dynamic):Float;
  public function intersectPlane(plane:Dynamic):Float;
  public function intersectSphere(sphere:Dynamic):Float;
  public function intersectTriangle(a:Dynamic, b:Dynamic, c:Dynamic):Float;
  public function set(origin:Dynamic, direction:Dynamic):flight.esm.types.oop.Types.Ray3D;
  public function transformByMatrix4(m:Dynamic, ?out:flight.esm.types.oop.Types.Ray3D):flight.esm.types.oop.Types.Ray3D;
  public static function create(?originX:Null<Float>, ?originY:Null<Float>, ?originZ:Null<Float>, ?directionX:Null<Float>, ?directionY:Null<Float>, ?directionZ:Null<Float>):flight.esm.types.oop.Types.Ray3D;
  public static function from(raw:flight.esm.types.geometry.Types.Ray3D):flight.esm.types.oop.Types.Ray3D;
}

@:jsRequire("@flighthq/oop", "Rectangle")
extern class Rectangle {
  public function new(?raw:flight.esm.types.geometry.Types.Rectangle);
  public final raw:flight.esm.types.geometry.Types.Rectangle;
  public final bottom:Float;
  public final height:Float;
  public final left:Float;
  public final maxX:Float;
  public final maxY:Float;
  public final minX:Float;
  public final minY:Float;
  public final right:Float;
  public final top:Float;
  public final width:Float;
  public final x:Float;
  public final y:Float;
  public function clone():flight.esm.types.oop.Types.Rectangle;
  public function computeIntersection(b:Dynamic, ?out:flight.esm.types.oop.Types.Rectangle):flight.esm.types.oop.Types.Rectangle;
  public function containsPoint(vector:Dynamic):Bool;
  public function containsPointXY(x:Float, y:Float):Bool;
  public function copy(?out:flight.esm.types.oop.Types.Rectangle):flight.esm.types.oop.Types.Rectangle;
  public function encloses(other:Dynamic):Bool;
  public function expandToPoint(sourceVec2:Dynamic, ?out:flight.esm.types.oop.Types.Rectangle):flight.esm.types.oop.Types.Rectangle;
  public function getBottomRight(out:Dynamic):Void;
  public function getNormalizedBottomRight(out:Dynamic):Void;
  public function getNormalizedTopLeft(out:Dynamic):Void;
  public function getSize(out:Dynamic):Void;
  public function getTopLeft(out:Dynamic):Void;
  public function inflate(dx:Float, dy:Float, ?out:flight.esm.types.oop.Types.Rectangle):flight.esm.types.oop.Types.Rectangle;
  public function intersects(b:Dynamic):Bool;
  public function isEmpty():Bool;
  public function isFlippedX():Bool;
  public function isFlippedY():Bool;
  public function merge(other:Dynamic, ?out:flight.esm.types.oop.Types.Rectangle):flight.esm.types.oop.Types.Rectangle;
  public function normalize(?out:flight.esm.types.oop.Types.Rectangle):flight.esm.types.oop.Types.Rectangle;
  public function offset(dx:Float, dy:Float, ?out:flight.esm.types.oop.Types.Rectangle):flight.esm.types.oop.Types.Rectangle;
  public function offsetByPoint(point:Dynamic, ?out:flight.esm.types.oop.Types.Rectangle):flight.esm.types.oop.Types.Rectangle;
  public function release():Void;
  public function set(x:Float, y:Float, width:Float, height:Float):flight.esm.types.oop.Types.Rectangle;
  public function setBottomRight(point:Dynamic):Void;
  public function setEmpty():flight.esm.types.oop.Types.Rectangle;
  public function setSize(size:Dynamic):flight.esm.types.oop.Types.Rectangle;
  public function setTopLeft(point:Dynamic):flight.esm.types.oop.Types.Rectangle;
  public static function acquire():flight.esm.types.oop.Types.Rectangle;
  public static function acquireEmpty():flight.esm.types.oop.Types.Rectangle;
  public static function create(?x:Null<Float>, ?y:Null<Float>, ?width:Null<Float>, ?height:Null<Float>):flight.esm.types.oop.Types.Rectangle;
  public static function from(raw:flight.esm.types.geometry.Types.Rectangle):flight.esm.types.oop.Types.Rectangle;
}

@:jsRequire("@flighthq/oop", "RemoveNodeChildCommand")
extern class RemoveNodeChildCommand {
  public function new(raw:flight.esm.types.command.Types.RemoveNodeChildCommand);
  public final raw:flight.esm.types.command.Types.RemoveNodeChildCommand;
  public final child:flight.esm.types.oop.Types.Node;
  public final index:Float;
  public final parent:flight.esm.types.oop.Types.Node;
  public final kind:String;
  public final label:String;
  public function execute(history:Dynamic):Bool;
  public function explainDispatch(history:Dynamic):flight.esm.types.command.Types.CommandDispatchExplanation;
  public static function create(label:String, parent:Dynamic, child:Dynamic):flight.esm.types.oop.Types.RemoveNodeChildCommand;
  public static function from(raw:flight.esm.types.command.Types.RemoveNodeChildCommand):flight.esm.types.oop.Types.RemoveNodeChildCommand;
}

@:jsRequire("@flighthq/oop", "RenderCache")
extern class RenderCache {
  public function new(?raw:flight.esm.types.render_contract.Types.RenderCache);
  public final raw:flight.esm.types.render_contract.Types.RenderCache;
  public final kind:String;
  public final transform:flight.esm.types.oop.Types.Matrix;
  public function use(state:Dynamic, source:Dynamic):flight.esm.types.render_contract.Types.RenderCacheAdapter;
  public static function create():flight.esm.types.oop.Types.RenderCache;
  public static function from(raw:flight.esm.types.render_contract.Types.RenderCache):flight.esm.types.oop.Types.RenderCache;
}

@:jsRequire("@flighthq/oop", "RenderState")
extern class RenderState {
  public function new(raw:flight.esm.types.render_contract.Types.RenderState);
  public final raw:flight.esm.types.render_contract.Types.RenderState;
  public final allowSmoothing:Bool;
  public final canvasHost:Null<flight.esm.types.surface.Types.HostCanvasCapability>;
  public final currentClipDepth:Float;
  public final displayObjectClipHooks:Null<flight.esm.types.render_contract.Types.Scene2DClipHooks>;
  public final imageHost:Null<flight.esm.types.image_contract.Types.HostImageCapability>;
  public final pixelRatio:Float;
  public final renderAlpha:Float;
  public final renderBlendMode:Null<String>;
  public final roundPixels:Bool;
  public final sceneGraphSyncPolicy:flight.esm.types.render_contract.Types.Scene3DGraphSyncPolicy;
  public function destroy():Void;
  public function disposeScene2D(root:Dynamic):Void;
  public function enableRegistriesGuards(logState:Dynamic):Void;
  public function enableRegistrySignals():flight.esm.types.render_contract.Types.RenderRegistrySignals;
  public function explainRegistriesMisses():flight.esm.types.render_contract.Types.RenderRegistriesMissExplanation;
  public function prepareScene2D(source:Dynamic):Bool;
  public function prepareScene3D(scene:Dynamic, camera:Dynamic, lights:Dynamic, ?viewportAspect:Null<Float>):flight.esm.types.render_contract.Types.Scene3DRenderList;
  public function registerCacheNodeRenderer(renderer:flight.esm.types.render_contract.Types.NodeRenderer):Void;
  public static function from(raw:flight.esm.types.render_contract.Types.RenderState):flight.esm.types.oop.Types.RenderState;
}

@:jsRequire("@flighthq/oop", "RenderView")
extern class RenderView {
  public function new(raw:flight.esm.types.render.Types.RenderView<Dynamic, Dynamic>);
  public final raw:flight.esm.types.render.Types.RenderView<Dynamic, Dynamic>;
  public final renderState:Dynamic;
  public final renderTarget:Dynamic;
  public final viewport:flight.esm.types.oop.Types.Viewport;
  public function resize(logicalWidth:Float, logicalHeight:Float, devicePixelRatio:Float, resize:flight.esm.types.render.Types.RenderViewResize<Dynamic, Dynamic>):Void;
  public static function create<State, Target>(renderState:State, renderTarget:Target, viewport:flight.esm.types.node.Types.Viewport):flight.esm.types.oop.Types.RenderView;
  public static function from(raw:flight.esm.types.render.Types.RenderView<Dynamic, Dynamic>):flight.esm.types.oop.Types.RenderView;
}

@:jsRequire("@flighthq/oop", "ReorderNodeChildCommand")
extern class ReorderNodeChildCommand {
  public function new(raw:flight.esm.types.command.Types.ReorderNodeChildCommand);
  public final raw:flight.esm.types.command.Types.ReorderNodeChildCommand;
  public final child:flight.esm.types.oop.Types.Node;
  public final fromIndex:Float;
  public final parent:flight.esm.types.oop.Types.Node;
  public final toIndex:Float;
  public final kind:String;
  public final label:String;
  public function execute(history:Dynamic):Bool;
  public function explainDispatch(history:Dynamic):flight.esm.types.command.Types.CommandDispatchExplanation;
  public static function create(label:String, parent:Dynamic, child:Dynamic, toIndex:Float):flight.esm.types.oop.Types.ReorderNodeChildCommand;
  public static function from(raw:flight.esm.types.command.Types.ReorderNodeChildCommand):flight.esm.types.oop.Types.ReorderNodeChildCommand;
}

@:jsRequire("@flighthq/oop", "RequirementCatalog")
extern class RequirementCatalog {
  public function new(?raw:flight.esm.types.requirement_catalog.Types.RequirementCatalog);
  public final raw:flight.esm.types.requirement_catalog.Types.RequirementCatalog;
  public final backends:Null<Array<flight.esm.types.requirement_catalog.Types.RequirementBackend>>;
  public final dispositions:Null<Array<flight.esm.types.requirement_catalog.Types.RequirementDisposition>>;
  public final entries:Array<flight.esm.types.requirement_catalog.Types.RequirementCatalogEntry>;
  public final translations:Null<Array<flight.esm.types.requirement_catalog.Types.RequirementTranslation>>;
  public function findEntries(backend:String, facet:flight.esm.types.requirement.Types.RequirementFacet, kind:String):Array<flight.esm.types.requirement_catalog.Types.RequirementCatalogEntry>;
  public function getEntries():Array<flight.esm.types.requirement_catalog.Types.RequirementCatalogEntry>;
  public function registerEntry(entry:flight.esm.types.requirement_catalog.Types.RequirementCatalogEntry):Void;
  public function unregisterEntry(entry:flight.esm.types.requirement_catalog.Types.RequirementCatalogEntry):Bool;
  public static function create(?entries:Null<Array<flight.esm.types.requirement_catalog.Types.RequirementCatalogEntry>>, ?translations:Null<Array<flight.esm.types.requirement_catalog.Types.RequirementTranslation>>, ?dispositions:Null<Array<flight.esm.types.requirement_catalog.Types.RequirementDisposition>>):flight.esm.types.oop.Types.RequirementCatalog;
  public static function from(raw:flight.esm.types.requirement_catalog.Types.RequirementCatalog):flight.esm.types.oop.Types.RequirementCatalog;
}

@:jsRequire("@flighthq/oop", "RequirementSet")
extern class RequirementSet {
  public function new(raw:flight.esm.types.requirement.Types.RequirementSet);
  public final raw:flight.esm.types.requirement.Types.RequirementSet;
  public final covers:Array<flight.esm.types.requirement.Types.RequirementFacet>;
  public final requirements:Array<flight.esm.types.requirement.Types.Requirement>;
  public function diff(baseline:Dynamic):flight.esm.types.oop.Types.RequirementSet;
  public static function create(covers:Array<flight.esm.types.requirement.Types.RequirementFacet>, requirements:Array<flight.esm.types.requirement.Types.Requirement>):flight.esm.types.oop.Types.RequirementSet;
  public static function from(raw:flight.esm.types.requirement.Types.RequirementSet):flight.esm.types.oop.Types.RequirementSet;
  public static function merge(requirementSets:Array<flight.esm.types.requirement.Types.RequirementSet>):flight.esm.types.oop.Types.RequirementSet;
}

@:jsRequire("@flighthq/oop", "ResourceLoader")
extern class ResourceLoader {
  public function new(?raw:flight.esm.types.loader.Types.ResourceLoader);
  public final raw:flight.esm.types.loader.Types.ResourceLoader;
  public final loadBytes:flight.esm.types.loader.Types.ResourceLoadBytes;
  public final loadCounts:flight.esm.types.loader.Types.ResourceLoadCounts;
  public final onCancel:flight.esm.types.signals.Types.Signal<Void>;
  public final onComplete:flight.esm.types.signals.Types.Signal<Array<flight.esm.types.loader.Types.ResourceLoadReport>>;
  public final onError:flight.esm.types.signals.Types.Signal<Array<Dynamic>>;
  public final onPause:flight.esm.types.signals.Types.Signal<Void>;
  public final onProgress:flight.esm.types.signals.Types.Signal<Float>;
  public final onResume:flight.esm.types.signals.Types.Signal<Void>;
  public function cancelLoad():Void;
  public function dispose():Void;
  public function enableItemSignals():flight.esm.types.loader.Types.ResourceLoaderItemSignals;
  public function getLoadItemStatus(key:String):flight.esm.types.loader.Types.ResourceLoadItemStatus;
  public function getLoadProgress(?group:Null<String>):Float;
  public function pauseLoad():Void;
  public function queueLoad<T>(item:Dynamic):flight.esm.types.loader.Types.ResourceLoadHandle<T>;
  public function reset():Void;
  public function resumeLoad():Void;
  public function setConcurrency(maxConcurrent:Float):Void;
  public function setLoadPriority(key:String, priority:Float):Void;
  public function startLoad():Void;
  public static function create(?options:Null<flight.esm.types.loader.Types.ResourceLoaderOptions>):flight.esm.types.oop.Types.ResourceLoader;
  public static function from(raw:flight.esm.types.loader.Types.ResourceLoader):flight.esm.types.oop.Types.ResourceLoader;
}

@:jsRequire("@flighthq/oop", "RichText")
extern class RichText {
  public function new(?raw:flight.esm.types.text.Types.RichText);
  public final raw:flight.esm.types.text.Types.RichText;
  public final background:Bool;
  public final backgroundColor:Float;
  public final border:Bool;
  public final borderColor:Float;
  public final bottomScrollV:Float;
  public final condenseWhite:Bool;
  public final data:flight.esm.types.text.Types.RichTextData;
  public final defaultTextFormat:flight.esm.types.oop.Types.TextFormat;
  public final formatRangeCount:Float;
  public final length:Float;
  public final lineCount:Float;
  public final maxChars:Float;
  public final maxScrollH:Float;
  public final maxScrollV:Float;
  public final mouseWheelEnabled:Bool;
  public final multiline:Bool;
  public final passwordCharacter:Null<String>;
  public final scrollH:Float;
  public final scrollV:Float;
  public final selectable:Bool;
  public final textColor:Float;
  public final textFormatRanges:Array<flight.esm.types.textformat.Types.TextFormatRange>;
  public final textHeight:Float;
  public final textWidth:Float;
  public final wordWrap:Bool;
  public function appendString(value:String):Void;
  public function buildLayoutParams(measure:flight.esm.types.textshaper.Types.TextMeasureFunction):flight.esm.types.textlayout.Types.TextLayoutParams;
  public function clearFormatRanges():Void;
  public function computeLocalBoundsRectangle(out:Dynamic):Void;
  public function dispatchLinkAtPoint(x:Float, y:Float):Null<String>;
  public function dispatchWheel(deltaLines:Float, ?layout:Dynamic):Void;
  public function getCharIndexAtPoint(x:Float, y:Float):Float;
  public function getDefaultTextFormat():flight.esm.types.oop.Types.TextFormat;
  public function getFormatRangeAt(index:Float, out:Dynamic):Void;
  public function getFormatRangeByIndex(i:Float, out:Dynamic):Bool;
  public function getFormatRangesIn(beginIndex:Float, endIndex:Float, out:Array<flight.esm.types.textformat.Types.TextFormatRange>):Void;
  public function getLineMetrics(lineIndex:Float):Null<flight.esm.types.textlayout.Types.TextLineMetrics>;
  public function getRichTextString():String;
  public function insertString(index:Float, value:String):Void;
  public function removeFormatRangesIn(begin:Float, end:Float):Void;
  public function replaceString(beginIndex:Float, endIndex:Float, value:String):Void;
  public function setContent(content:Dynamic):Void;
  public function setFormatRange(format:Dynamic, ?start:Null<Float>, ?end:Null<Float>):Void;
  public function setRichTextHeight(value:Float):Void;
  public function setRichTextString(value:String):Void;
  public function setRichTextVerticalAlign(value:flight.esm.types.textlayout.Types.TextVerticalAlign):Void;
  public function setRichTextWidth(value:Float):Void;
  public function setRichTextWrappedTrailingWhitespace(value:flight.esm.types.textlayout.Types.TextWrappedTrailingWhitespace):Void;
  public function setScrollH(value:Float, ?layout:Dynamic):Void;
  public function setScrollV(value:Float, ?layout:Dynamic):Void;
  public final antialiasing:flight.esm.types.font.Types.GlyphAntialiasing;
  public final autoSize:flight.esm.types.textlayout.Types.TextAutoSize;
  public final format:flight.esm.types.oop.Types.TextFormat;
  public final fractionalPositioning:Bool;
  public final hinting:flight.esm.types.font.Types.GlyphHinting;
  public final rasterScale:Float;
  public final rasterScaleMode:flight.esm.types.scene2d.Types.RasterScaleMode;
  public final smoothing:Bool;
  public final string:String;
  public final text:String;
  public final textFormat:flight.esm.types.oop.Types.TextFormat;
  public final verticalAlign:flight.esm.types.textlayout.Types.TextVerticalAlign;
  public final wrappedTrailingWhitespace:flight.esm.types.textlayout.Types.TextWrappedTrailingWhitespace;
  public function explainContent():flight.esm.types.text.Types.TextLabelContentExplanation;
  public function setTextLabelHeight(value:Float):Void;
  public function setTextLabelWidth(value:Float):Void;
  public final alpha:Float;
  public final blendMode:Null<String>;
  public final clip:Null<flight.esm.types.oop.Types.ClipRegion>;
  public final height:Float;
  public final localBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final localMatrix:flight.esm.types.oop.Types.Matrix;
  public final material:Null<flight.esm.types.materials_contract.Types.Material2D>;
  public final materialData:Null<flight.esm.types.materials_contract.Types.MaterialData>;
  public final parentBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final pivotX:Float;
  public final pivotY:Float;
  public final rotation:Float;
  public final scaleX:Float;
  public final scaleY:Float;
  public final skewX:Float;
  public final skewY:Float;
  public final visible:Bool;
  public final width:Float;
  public final worldBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final worldMatrix:flight.esm.types.oop.Types.Matrix;
  public final x:Float;
  public final y:Float;
  public function computeBoundsRectangle(targetCoordinateSpace:Dynamic, out:Dynamic):Void;
  public function computeRootLocalBoundsRectangle(out:Dynamic):Void;
  public function convertVector2GlobalToLocal(vector:Dynamic, out:Dynamic):Void;
  public function convertVector2LocalToGlobal(vector:Dynamic, out:Dynamic):Void;
  public function ensureLocalBoundsRectangle():Void;
  public function ensureLocalMatrix():Void;
  public function ensureParentBoundsRectangle():Void;
  public function ensureWorldBoundsRectangle():Void;
  public function ensureWorldMatrix():Void;
  public function getTransform2D(out:Dynamic):Void;
  public function reparent(newParent:Dynamic):Bool;
  public function setTransform2D(source:Dynamic):Void;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function dispose():Void;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidate():Void;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function create():flight.esm.types.oop.Types.RichText;
  public static function from(raw:flight.esm.types.text.Types.RichText):flight.esm.types.oop.Types.RichText;
}

@:jsRequire("@flighthq/oop", "RichTextContent")
extern class RichTextContent {
  public function new(?raw:flight.esm.types.textlayout.Types.RichTextContent);
  public final raw:flight.esm.types.textlayout.Types.RichTextContent;
  public final formatRanges:Array<flight.esm.types.textformat.Types.TextFormatRange>;
  public final text:String;
  public static function create():flight.esm.types.oop.Types.RichTextContent;
  public static function from(raw:flight.esm.types.textlayout.Types.RichTextContent):flight.esm.types.oop.Types.RichTextContent;
}

@:jsRequire("@flighthq/oop", "RigidBody2D")
extern class RigidBody2D {
  public function new(raw:flight.esm.types.physics2d.Types.RigidBody2D);
  public final raw:flight.esm.types.physics2d.Types.RigidBody2D;
  public final angle:Float;
  public final angularDamping:Float;
  public final angularVelocity:Float;
  public final bullet:Bool;
  public final centerX:Float;
  public final centerY:Float;
  public final colliders:Array<flight.esm.types.physics2d.Types.Physics2DCollider>;
  public final fixedRotation:Bool;
  public final forceX:Float;
  public final forceY:Float;
  public final gravityScale:Float;
  public final index:Float;
  public final inertia:Float;
  public final inverseInertia:Float;
  public final inverseMass:Float;
  public final linearDamping:Float;
  public final mass:Float;
  public final sleepEnabled:Bool;
  public final sleeping:Bool;
  public final sleepTimer:Float;
  public final torque:Float;
  public final type:flight.esm.types.physics2d.Types.Physics2DBodyType;
  public final velocityX:Float;
  public final velocityY:Float;
  public final x:Float;
  public final y:Float;
  public function isPairAwake(b:Dynamic):Bool;
  public function updateMassData():Void;
  public static function create(type:flight.esm.types.physics2d.Types.Physics2DBodyType, x:Float, y:Float, ?angle:Null<Float>):flight.esm.types.oop.Types.RigidBody2D;
  public static function from(raw:flight.esm.types.physics2d.Types.RigidBody2D):flight.esm.types.oop.Types.RigidBody2D;
}

@:jsRequire("@flighthq/oop", "RigidBody3D")
extern class RigidBody3D {
  public function new(?raw:flight.esm.types.physics3d.Types.RigidBody3D);
  public final raw:flight.esm.types.physics3d.Types.RigidBody3D;
  public final angularDamping:Float;
  public final angularVelocityX:Float;
  public final angularVelocityY:Float;
  public final angularVelocityZ:Float;
  public final bullet:Bool;
  public final centerX:Float;
  public final centerY:Float;
  public final centerZ:Float;
  public final colliders:Array<flight.esm.types.physics3d.Types.Physics3DCollider>;
  public final fixedRotation:Bool;
  public final forceX:Float;
  public final forceY:Float;
  public final forceZ:Float;
  public final gravityScale:Float;
  public final index:Float;
  public final inertiaXX:Float;
  public final inertiaXY:Float;
  public final inertiaXZ:Float;
  public final inertiaYY:Float;
  public final inertiaYZ:Float;
  public final inertiaZZ:Float;
  public final inverseInertiaWorldXX:Float;
  public final inverseInertiaWorldXY:Float;
  public final inverseInertiaWorldXZ:Float;
  public final inverseInertiaWorldYY:Float;
  public final inverseInertiaWorldYZ:Float;
  public final inverseInertiaWorldZZ:Float;
  public final inverseInertiaXX:Float;
  public final inverseInertiaXY:Float;
  public final inverseInertiaXZ:Float;
  public final inverseInertiaYY:Float;
  public final inverseInertiaYZ:Float;
  public final inverseInertiaZZ:Float;
  public final inverseMass:Float;
  public final linearDamping:Float;
  public final mass:Float;
  public final orientationW:Float;
  public final orientationX:Float;
  public final orientationY:Float;
  public final orientationZ:Float;
  public final sleepEnabled:Bool;
  public final sleeping:Bool;
  public final sleepTimer:Float;
  public final torqueX:Float;
  public final torqueY:Float;
  public final torqueZ:Float;
  public final type:flight.esm.types.physics3d.Types.Physics3DBodyType;
  public final velocityX:Float;
  public final velocityY:Float;
  public final velocityZ:Float;
  public final x:Float;
  public final y:Float;
  public final z:Float;
  public function clearForces():Void;
  public function integratePose(dt:Float):Void;
  public function integrateVelocity(gravityX:Float, gravityY:Float, gravityZ:Float, dt:Float):Void;
  public function isPairAwake(b:Dynamic):Bool;
  public function refreshWorldInertia():Void;
  public function setMassData(data:Dynamic):Void;
  public function updateMassData():Void;
  public function writeWorldCenter(out:Array<Float>):Void;
  public static function create(?type:Null<String>):flight.esm.types.oop.Types.RigidBody3D;
  public static function from(raw:flight.esm.types.physics3d.Types.RigidBody3D):flight.esm.types.oop.Types.RigidBody3D;
}

@:jsRequire("@flighthq/oop", "RimModifier")
extern class RimModifier {
  public function new(raw:flight.esm.types.shading.Types.RimModifier);
  public final raw:flight.esm.types.shading.Types.RimModifier;
  public final bias:Null<Float>;
  public final color:Float;
  public final intensity:Null<Float>;
  public final kind:String;
  public final power:Null<Float>;
  public final slot:String;
  public static function create(options:flight.esm.types.shading.Types.RimModifierOptions):flight.esm.types.oop.Types.RimModifier;
  public static function from(raw:flight.esm.types.shading.Types.RimModifier):flight.esm.types.oop.Types.RimModifier;
}

@:jsRequire("@flighthq/oop", "RiveDocumentImportResult")
extern class RiveDocumentImportResult {
  public function new(raw:flight.esm.types.scene2d_formats_contract.Types.RiveDocumentImportResult);
  public final raw:flight.esm.types.scene2d_formats_contract.Types.RiveDocumentImportResult;
  public final artboards:Array<flight.esm.types.scene2d_formats_contract.Types.RiveArtboardImport>;
  public final assets:Array<flight.esm.types.scene2d_formats_contract.Types.RiveFileAsset>;
  public static function create(registry:Dynamic, source:js.lib.Uint8Array, ?diagnostics:Null<Array<flight.esm.types.importdiagnostics_contract.Types.ImportDiagnostic>>):flight.esm.types.oop.Types.RiveDocumentImportResult;
  public static function from(raw:flight.esm.types.scene2d_formats_contract.Types.RiveDocumentImportResult):flight.esm.types.oop.Types.RiveDocumentImportResult;
}

@:jsRequire("@flighthq/oop", "RiveImportOptions")
extern class RiveImportOptions {
  public function new(raw:flight.esm.types.scene2d_formats_contract.Types.RiveImportOptions);
  public final raw:flight.esm.types.scene2d_formats_contract.Types.RiveImportOptions;
  public final pathBooleanRegistrars:Null<Array<flight.esm.types.scene2d_formats_contract.Types.RivePathBooleanRegistrar>>;
  public final registrars:Null<Array<flight.esm.types.scene2d_formats_contract.Types.RiveRegistrar>>;
  public function apply(pathBooleanKernel:flight.esm.types.path_boolean.Types.PathBooleanKernel, registry:Dynamic):Void;
  public function createRegistryFromOptions(pathBooleanKernel:flight.esm.types.path_boolean.Types.PathBooleanKernel):flight.esm.types.scene2d_formats_contract.Types.RiveImportRegistry;
  public static function from(raw:flight.esm.types.scene2d_formats_contract.Types.RiveImportOptions):flight.esm.types.oop.Types.RiveImportOptions;
}

@:jsRequire("@flighthq/oop", "RiveImportRegistry")
extern class RiveImportRegistry {
  public function new(?raw:flight.esm.types.scene2d_formats_contract.Types.RiveImportRegistry);
  public final raw:flight.esm.types.scene2d_formats_contract.Types.RiveImportRegistry;
  public final handlers:js.lib.Map<Float, flight.esm.types.scene2d_formats_contract.Types.RiveCoreObjectHandler>;
  public function registerAnimationHandlers():Void;
  public function registerAssetHandlers():Void;
  public function registerCoreObjectHandler(typeKey:Float, importer:flight.esm.types.scene2d_formats_contract.Types.RiveCoreObjectHandler):Void;
  public function registerDrawOrderHandlers():Void;
  public function registerLayoutHandlers():Void;
  public function registerPaintHandlers():Void;
  public function registerPathHandlers():Void;
  public function registerShapeHandlers():Void;
  public function registerSkeletonHandlers():Void;
  public function registerSoloHandlers():Void;
  public function registerStateMachineHandlers():Void;
  public function registerTextHandlers():Void;
  public static function create():flight.esm.types.oop.Types.RiveImportRegistry;
  public static function from(raw:flight.esm.types.scene2d_formats_contract.Types.RiveImportRegistry):flight.esm.types.oop.Types.RiveImportRegistry;
}

@:jsRequire("@flighthq/oop", "RiveObjectGraph")
extern class RiveObjectGraph {
  public function new(raw:flight.esm.types.scene2d_formats_contract.Types.RiveObjectGraph);
  public final raw:flight.esm.types.scene2d_formats_contract.Types.RiveObjectGraph;
  public final artboards:Array<flight.esm.types.scene2d_formats_contract.Types.RiveArtboardGraph>;
  public static function create(document:flight.esm.types.scene2d_formats_contract.Types.RiveDocument, ?diagnostics:Null<Array<flight.esm.types.importdiagnostics_contract.Types.ImportDiagnostic>>):flight.esm.types.oop.Types.RiveObjectGraph;
  public static function from(raw:flight.esm.types.scene2d_formats_contract.Types.RiveObjectGraph):flight.esm.types.oop.Types.RiveObjectGraph;
}

@:jsRequire("@flighthq/oop", "SafeAreaInsets")
extern class SafeAreaInsets {
  public function new(?raw:flight.esm.types.device.Types.SafeAreaInsets);
  public final raw:flight.esm.types.device.Types.SafeAreaInsets;
  public final bottom:Float;
  public final left:Float;
  public final right:Float;
  public final top:Float;
  public function get(hostDevice:flight.esm.types.device.Types.HostDeviceCapability):Void;
  public static function create():flight.esm.types.oop.Types.SafeAreaInsets;
  public static function from(raw:flight.esm.types.device.Types.SafeAreaInsets):flight.esm.types.oop.Types.SafeAreaInsets;
}

@:jsRequire("@flighthq/oop", "Sampler")
extern class Sampler {
  public function new(?raw:flight.esm.types.texture_contract.Types.Sampler);
  public final raw:flight.esm.types.texture_contract.Types.Sampler;
  public final anisotropy:Float;
  public final magFilter:flight.esm.types.texture_contract.Types.TextureFilter;
  public final minFilter:flight.esm.types.texture_contract.Types.TextureFilter;
  public final mipmaps:Bool;
  public final wrapU:flight.esm.types.texture_contract.Types.TextureWrap;
  public final wrapV:flight.esm.types.texture_contract.Types.TextureWrap;
  public function clone():flight.esm.types.oop.Types.Sampler;
  public function copy(?out:flight.esm.types.oop.Types.Sampler):flight.esm.types.oop.Types.Sampler;
  public static function create(?opts:Dynamic):flight.esm.types.oop.Types.Sampler;
  public static function createAnisotropic(level:Float):flight.esm.types.oop.Types.Sampler;
  public static function createClampLinear():flight.esm.types.oop.Types.Sampler;
  public static function createPixelArt():flight.esm.types.oop.Types.Sampler;
  public static function createTiling():flight.esm.types.oop.Types.Sampler;
  public static function from(raw:flight.esm.types.texture_contract.Types.Sampler):flight.esm.types.oop.Types.Sampler;
}

@:jsRequire("@flighthq/oop", "Scale9Shape")
extern class Scale9Shape {
  public function new(raw:flight.esm.types.shape.Types.Scale9Shape);
  public final raw:flight.esm.types.shape.Types.Scale9Shape;
  public final scale9Grid:flight.esm.types.geometry.Types.RectangleLike;
  public final commandCount:Float;
  public final commands:Array<flight.esm.types.shape.Types.ShapeCommandToken>;
  public final rasterScale:Float;
  public final rasterScaleMode:flight.esm.types.scene2d.Types.RasterScaleMode;
  public function appendArc(centerX:Float, centerY:Float, radius:Float, startAngle:Float, endAngle:Float, ?anticlockwise:Null<Bool>):Void;
  public function appendBeginFill(color:Float):Void;
  public function appendBeginGradientFill(gradientType:flight.esm.types.shape.Types.GradientType, colors:Array<Float>, ratios:Array<Float>, ?matrix:Dynamic, ?spreadMethod:Null<String>, ?interpolationMethod:Null<String>, ?focalPointRatio:Null<Float>):Void;
  public function appendBeginTextureFill(texture:flight.esm.types.texture_contract.Types.Texture, ?matrix:Dynamic):Void;
  public function appendCircle(centerX:Float, centerY:Float, radius:Float):Void;
  public function appendCubicCurveTo(controlX1:Float, controlY1:Float, controlX2:Float, controlY2:Float, x:Float, y:Float):Void;
  public function appendDrawTriangles(vertices:Array<Float>, ?indices:Null<Array<Float>>, ?uvtData:Null<Array<Float>>, ?culling:Null<String>):Void;
  public function appendEllipse(centerX:Float, centerY:Float, radiusX:Float, radiusY:Float):Void;
  public function appendEllipticalArcTo(radiusX:Float, radiusY:Float, xAxisRotation:Float, largeArc:Bool, sweep:Bool, x:Float, y:Float):Void;
  public function appendEndFill():Void;
  public function appendEndStroke():Void;
  public function appendLineGradientStyle(thickness:Float, gradientType:flight.esm.types.shape.Types.GradientType, colors:Array<Float>, ratios:Array<Float>, ?matrix:Dynamic, ?spreadMethod:Null<String>, ?interpolationMethod:Null<String>, ?focalPointRatio:Null<Float>, ?options:Null<flight.esm.types.shape.Types.ShapeLineOptions>):Void;
  public function appendLineStyle(thickness:Float, color:Float, ?options:Null<flight.esm.types.shape.Types.ShapeLineOptions>):Void;
  public function appendLineTextureStyle(texture:flight.esm.types.texture_contract.Types.Texture, ?matrix:Dynamic):Void;
  public function appendLineTo(x:Float, y:Float):Void;
  public function appendMoveTo(x:Float, y:Float):Void;
  public function appendPath(commands:Array<Float>, pathData:Array<Float>, ?winding:Null<String>):Void;
  public function appendPolygon(points:Array<Float>):Void;
  public function appendPolyline(points:Array<Float>):Void;
  public function appendQuadraticCurveTo(controlX:Float, controlY:Float, x:Float, y:Float):Void;
  public function appendRectangle(x:Float, y:Float, width:Float, height:Float):Void;
  public function appendRoundedRectangle(x:Float, y:Float, width:Float, height:Float, radius:Float):Void;
  public function appendRoundedRectangleWithCornerRadii(x:Float, y:Float, width:Float, height:Float, topLeft:Float, topRight:Float, bottomRight:Float, bottomLeft:Float):Void;
  public function appendTangentArcTo(x1:Float, y1:Float, x2:Float, y2:Float, radius:Float):Void;
  public function clearCommands():Void;
  public function computeLocalBoundsRectangle(out:Dynamic):Void;
  public function computeShapeBoundsRectangle(out:Dynamic, ?mode:Null<String>):Bool;
  public function copyCommands(?out:flight.esm.types.oop.Types.Shape):flight.esm.types.oop.Types.Shape;
  public function explainBounds(?mode:Null<String>):flight.esm.types.shape.Types.ShapeBoundsExplanation;
  public function getBounds(out:Dynamic, ?mode:Null<String>):Bool;
  public function isEmpty():Bool;
  public final alpha:Float;
  public final blendMode:Null<String>;
  public final clip:Null<flight.esm.types.oop.Types.ClipRegion>;
  public final height:Float;
  public final localBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final localMatrix:flight.esm.types.oop.Types.Matrix;
  public final material:Null<flight.esm.types.materials_contract.Types.Material2D>;
  public final materialData:Null<flight.esm.types.materials_contract.Types.MaterialData>;
  public final parentBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final pivotX:Float;
  public final pivotY:Float;
  public final rotation:Float;
  public final scaleX:Float;
  public final scaleY:Float;
  public final skewX:Float;
  public final skewY:Float;
  public final visible:Bool;
  public final width:Float;
  public final worldBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final worldMatrix:flight.esm.types.oop.Types.Matrix;
  public final x:Float;
  public final y:Float;
  public function computeBoundsRectangle(targetCoordinateSpace:Dynamic, out:Dynamic):Void;
  public function computeRootLocalBoundsRectangle(out:Dynamic):Void;
  public function convertVector2GlobalToLocal(vector:Dynamic, out:Dynamic):Void;
  public function convertVector2LocalToGlobal(vector:Dynamic, out:Dynamic):Void;
  public function ensureLocalBoundsRectangle():Void;
  public function ensureLocalMatrix():Void;
  public function ensureParentBoundsRectangle():Void;
  public function ensureWorldBoundsRectangle():Void;
  public function ensureWorldMatrix():Void;
  public function getTransform2D(out:Dynamic):Void;
  public function reparent(newParent:Dynamic):Bool;
  public function setTransform2D(source:Dynamic):Void;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final data:Null<flight.esm.types.node.Types.NodeData>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function dispose():Void;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidate():Void;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function createScale9Shape(scale9Grid:Dynamic):flight.esm.types.oop.Types.Scale9Shape;
  public static function from(raw:flight.esm.types.shape.Types.Scale9Shape):flight.esm.types.oop.Types.Scale9Shape;
  public static function create():flight.esm.types.oop.Types.Shape;
}

@:jsRequire("@flighthq/oop", "Scale9ShapeData")
extern class Scale9ShapeData {
  public function new(raw:flight.esm.types.shape.Types.Scale9ShapeData);
  public final raw:flight.esm.types.shape.Types.Scale9ShapeData;
  public final scale9Grid:flight.esm.types.geometry.Types.RectangleLike;
  public final commands:Array<flight.esm.types.shape.Types.ShapeCommandToken>;
  public final rasterScale:Float;
  public final rasterScaleMode:flight.esm.types.scene2d.Types.RasterScaleMode;
  public static function createScale9ShapeData(scale9Grid:Dynamic):flight.esm.types.oop.Types.Scale9ShapeData;
  public static function from(raw:flight.esm.types.shape.Types.Scale9ShapeData):flight.esm.types.oop.Types.Scale9ShapeData;
  public static function create():flight.esm.types.oop.Types.ShapeData;
}

@:jsRequire("@flighthq/oop", "Scale9Sprite")
extern class Scale9Sprite {
  public function new(raw:flight.esm.types.scene2d_contract.Types.Scale9Sprite);
  public final raw:flight.esm.types.scene2d_contract.Types.Scale9Sprite;
  public final data:flight.esm.types.scene2d_contract.Types.Scale9SpriteData;
  public final scale9Grid:flight.esm.types.geometry.Types.RectangleLike;
  public final texture:Dynamic;
  public function clone():flight.esm.types.oop.Types.Sprite;
  public function computeLocalBoundsRectangle(out:Dynamic):Void;
  public final alpha:Float;
  public final blendMode:Null<String>;
  public final clip:Null<flight.esm.types.oop.Types.ClipRegion>;
  public final height:Float;
  public final localBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final localMatrix:flight.esm.types.oop.Types.Matrix;
  public final material:Null<flight.esm.types.materials_contract.Types.Material2D>;
  public final materialData:Null<flight.esm.types.materials_contract.Types.MaterialData>;
  public final parentBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final pivotX:Float;
  public final pivotY:Float;
  public final rotation:Float;
  public final scaleX:Float;
  public final scaleY:Float;
  public final skewX:Float;
  public final skewY:Float;
  public final visible:Bool;
  public final width:Float;
  public final worldBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final worldMatrix:flight.esm.types.oop.Types.Matrix;
  public final x:Float;
  public final y:Float;
  public function computeBoundsRectangle(targetCoordinateSpace:Dynamic, out:Dynamic):Void;
  public function computeRootLocalBoundsRectangle(out:Dynamic):Void;
  public function convertVector2GlobalToLocal(vector:Dynamic, out:Dynamic):Void;
  public function convertVector2LocalToGlobal(vector:Dynamic, out:Dynamic):Void;
  public function ensureLocalBoundsRectangle():Void;
  public function ensureLocalMatrix():Void;
  public function ensureParentBoundsRectangle():Void;
  public function ensureWorldBoundsRectangle():Void;
  public function ensureWorldMatrix():Void;
  public function getTransform2D(out:Dynamic):Void;
  public function reparent(newParent:Dynamic):Bool;
  public function setTransform2D(source:Dynamic):Void;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function dispose():Void;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidate():Void;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function createScale9Sprite(scale9Grid:Dynamic):flight.esm.types.oop.Types.Scale9Sprite;
  public static function from(raw:flight.esm.types.scene2d_contract.Types.Scale9Sprite):flight.esm.types.oop.Types.Scale9Sprite;
  public static function create():flight.esm.types.oop.Types.Sprite;
}

@:jsRequire("@flighthq/oop", "ScanlinesEffect")
extern class ScanlinesEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.ScanlinesEffect);
  public final raw:flight.esm.types.effects_contract.Types.ScanlinesEffect;
  public final count:Null<Float>;
  public final intensity:Null<Float>;
  public final kind:String;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.ScanlinesEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.ScanlinesEffect):flight.esm.types.oop.Types.ScanlinesEffect;
}

@:jsRequire("@flighthq/oop", "Scene2D")
extern class Scene2D {
  public function new(?raw:flight.esm.types.scene2d_contract.Types.Scene2D);
  public final raw:flight.esm.types.scene2d_contract.Types.Scene2D;
  public final align:flight.esm.types.layout.Types.ViewportAlign;
  public final color:Null<Float>;
  public final root:flight.esm.types.oop.Types.Node2D;
  public final scaleMode:flight.esm.types.node.Types.ViewportScaleMode;
  public final scene2dHeight:Float;
  public final scene2dWidth:Float;
  public final signals:Null<flight.esm.types.scene2d_contract.Types.Scene2DSignals>;
  public function enableSignals():flight.esm.types.scene2d_contract.Types.Scene2DSignals;
  public function getKindUsage(out:flight.esm.types.scene2d_contract.Types.Scene2DKindUsage):Void;
  public function setSize(width:Float, height:Float):Void;
  public static function create():flight.esm.types.oop.Types.Scene2D;
  public static function from(raw:flight.esm.types.scene2d_contract.Types.Scene2D):flight.esm.types.oop.Types.Scene2D;
  public static function getRoot(source:Dynamic):Null<flight.esm.types.oop.Types.Scene2D>;
}

@:jsRequire("@flighthq/oop", "Scene2DDocument")
extern class Scene2DDocument {
  public function new(raw:flight.esm.types.scene2d_resources_contract.Types.Scene2DDocument);
  public final raw:flight.esm.types.scene2d_resources_contract.Types.Scene2DDocument;
  public final audioResources:Array<flight.esm.types.audio.Types.AudioResourceReference>;
  public final backgroundColor:Null<Float>;
  public final imageResources:Array<flight.esm.types.image.Types.ImageResourceReference>;
  public final root:flight.esm.types.oop.Types.Node2D;
  public final slots:Array<flight.esm.types.scene2d_contract.Types.Scene2DSlotReference>;
  public final sourceKind:Null<String>;
  public function explainResourceCoverage():flight.esm.types.scene2d_resources_contract.Types.Scene2DResourceCoverageExplanation;
  public function loadAudioResources(?options:Null<flight.esm.types.scene2d_resources_contract.Types.LoadScene2DAudioResourcesOptions>):js.lib.Promise<flight.esm.types.scene2d_resources_contract.Types.Scene2DAudioResources>;
  public function resolveResources(?options:Null<flight.esm.types.scene2d_resources_contract.Types.ResolveScene2DResourcesOptions>):flight.esm.types.scene2d_resources_contract.Types.Scene2DResources;
  public static function create(root:Dynamic, ?slots:Null<Array<flight.esm.types.scene2d_contract.Types.Scene2DSlotReference>>, ?sourceKind:Null<String>, ?backgroundColor:Null<Float>, ?imageResources:Null<Array<flight.esm.types.image.Types.ImageResourceReference>>, ?audioResources:Null<Array<flight.esm.types.audio.Types.AudioResourceReference>>):flight.esm.types.oop.Types.Scene2DDocument;
  public static function createFromBytes(source:js.lib.Uint8Array, registry:Dynamic, ?context:Null<flight.esm.types.scene2d_resources_contract.Types.Scene2DDocumentImportContext>):Null<flight.esm.types.oop.Types.Scene2DDocument>;
  public static function from(raw:flight.esm.types.scene2d_resources_contract.Types.Scene2DDocument):flight.esm.types.oop.Types.Scene2DDocument;
}

@:jsRequire("@flighthq/oop", "Scene2DDocumentImporterRegistry")
extern class Scene2DDocumentImporterRegistry {
  public function new(?raw:flight.esm.types.scene2d_resources_contract.Types.Scene2DDocumentImporterRegistry);
  public final raw:flight.esm.types.scene2d_resources_contract.Types.Scene2DDocumentImporterRegistry;
  public final entries:Array<flight.esm.types.scene2d_resources_contract.Types.Scene2DDocumentImporterEntry>;
  public function loadFromUrl(url:String, fetchDocument:flight.esm.types.scene2d_resources_contract.Types.Scene2DDocumentFetcher, ?options:Null<flight.esm.types.scene2d_resources_contract.Types.Scene2DDocumentLoadOptions>):js.lib.Promise<Null<flight.esm.types.scene2d_resources_contract.Types.Scene2DDocument>>;
  public function registerImporter(kind:String, matches:flight.esm.types.scene2d_resources_contract.Types.Scene2DDocumentImporterMatcher, importDocument:flight.esm.types.scene2d_resources_contract.Types.Scene2DDocumentImporter):Void;
  public function registerLottieImporter():Void;
  public function registerRiveImporter(pathBooleanKernel:flight.esm.types.path_boolean.Types.PathBooleanKernel):Void;
  public function registerSvgImporter():Void;
  public function unregisterImporter(kind:String):Bool;
  public static function create():flight.esm.types.oop.Types.Scene2DDocumentImporterRegistry;
  public static function from(raw:flight.esm.types.scene2d_resources_contract.Types.Scene2DDocumentImporterRegistry):flight.esm.types.oop.Types.Scene2DDocumentImporterRegistry;
}

@:jsRequire("@flighthq/oop", "Scene3D")
extern class Scene3D {
  public function new(?raw:flight.esm.types.scene3d_contract.Types.Scene3D);
  public final raw:flight.esm.types.scene3d_contract.Types.Scene3D;
  public final animations:Dynamic;
  public final metadata:Null<flight.esm.types.scene3d_contract.Types.Scene3DMetadata>;
  public final resources:Array<flight.esm.types.image.Types.ImageResourceReference>;
  public final root:flight.esm.types.oop.Types.Node3D;
  public static function create():flight.esm.types.oop.Types.Scene3D;
  public static function createFromDocument(document:flight.esm.types.scene3d_contract.Types.Scene3DDocument, ?sceneIndex:Null<Float>):flight.esm.types.oop.Types.Scene3D;
  public static function from(raw:flight.esm.types.scene3d_contract.Types.Scene3D):flight.esm.types.oop.Types.Scene3D;
}

@:jsRequire("@flighthq/oop", "Scene3DHit")
extern class Scene3DHit {
  public function new(?raw:flight.esm.types.picking.Types.Scene3DHit);
  public final raw:flight.esm.types.picking.Types.Scene3DHit;
  public final distance:Float;
  public final material:Null<flight.esm.types.oop.Types.Material>;
  public final node:Null<flight.esm.types.meshgeometry.Types.Mesh>;
  public final normalX:Float;
  public final normalY:Float;
  public final normalZ:Float;
  public final pointX:Float;
  public final pointY:Float;
  public final pointZ:Float;
  public final subsetIndex:Float;
  public final triangleIndex:Float;
  public final u:Float;
  public final v:Float;
  public final w:Float;
  public function getUv0(out:Dynamic):Bool;
  public function getVertexNormal(out:Dynamic):Bool;
  public function getVertexTangent(out:Dynamic):Bool;
  public function isFrontFacing(ray:Dynamic):Bool;
  public static function create():flight.esm.types.oop.Types.Scene3DHit;
  public static function from(raw:flight.esm.types.picking.Types.Scene3DHit):flight.esm.types.oop.Types.Scene3DHit;
}

@:jsRequire("@flighthq/oop", "Scene3DKindUsage")
extern class Scene3DKindUsage {
  public function new(?raw:flight.esm.types.scene3d.Types.Scene3DKindUsage);
  public final raw:flight.esm.types.scene3d.Types.Scene3DKindUsage;
  public final materialKinds:Array<String>;
  public final modifierKinds:Array<String>;
  public final nodeKinds:Array<String>;
  public final resourceMimeTypes:Array<String>;
  public final textureSourceKinds:Array<String>;
  public function get(scene:Dynamic):flight.esm.types.oop.Types.Scene3DKindUsage;
  public static function create():flight.esm.types.oop.Types.Scene3DKindUsage;
  public static function from(raw:flight.esm.types.scene3d.Types.Scene3DKindUsage):flight.esm.types.oop.Types.Scene3DKindUsage;
}

@:jsRequire("@flighthq/oop", "Scene3DLights")
extern class Scene3DLights {
  public function new(?raw:flight.esm.types.lighting_contract.Types.Scene3DLights);
  public final raw:flight.esm.types.lighting_contract.Types.Scene3DLights;
  public final ambient:Null<flight.esm.types.oop.Types.AmbientLight>;
  public final directional:Null<flight.esm.types.oop.Types.DirectionalLight>;
  public final hemisphere:Null<Array<flight.esm.types.lighting_contract.Types.HemisphereLight>>;
  public final point:Null<Array<flight.esm.types.lighting_contract.Types.PointLight>>;
  public final spot:Null<Array<flight.esm.types.lighting_contract.Types.SpotLight>>;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.Scene3DLights;
  public static function from(raw:flight.esm.types.lighting_contract.Types.Scene3DLights):flight.esm.types.oop.Types.Scene3DLights;
}

@:jsRequire("@flighthq/oop", "ScheduledNotification")
extern class ScheduledNotification {
  public function new(raw:flight.esm.types.notification_contract.Types.ScheduledNotification);
  public final raw:flight.esm.types.notification_contract.Types.ScheduledNotification;
  public final id:String;
  public final request:flight.esm.types.notification_contract.Types.NotificationRequest;
  public final schedule:flight.esm.types.notification_contract.Types.NotificationSchedule;
  public function cancel():js.lib.Promise<flight.esm.types.notification_contract.Types.NotificationCancelOutcome>;
  public static function from(raw:flight.esm.types.notification_contract.Types.ScheduledNotification):flight.esm.types.oop.Types.ScheduledNotification;
}

@:jsRequire("@flighthq/oop", "ScreenInfo")
extern class ScreenInfo {
  public function new(?raw:flight.esm.types.screen.Types.ScreenInfo);
  public final raw:flight.esm.types.screen.Types.ScreenInfo;
  public final colorDepth:Float;
  public final colorSpace:flight.esm.types.screen.Types.ScreenColorSpace;
  public final depthPerComponent:Float;
  public final dpi:Float;
  public final height:Float;
  public final id:Float;
  public final internal:Bool;
  public final isHdr:Bool;
  public final isPrimary:Bool;
  public final label:String;
  public final maxLuminance:Float;
  public final monochrome:Bool;
  public final orientation:flight.esm.types.screen.Types.ScreenOrientation;
  public final physicalHeight:Float;
  public final physicalWidth:Float;
  public final pixelDepth:Float;
  public final refreshRate:Float;
  public final rotation:Float;
  public final scaleFactor:Float;
  public final touchSupport:String;
  public final width:Float;
  public final workHeight:Float;
  public final workWidth:Float;
  public final x:Float;
  public final y:Float;
  public function dipToPoint(point:Dynamic, out:Dynamic):Void;
  public function dipToRect(rect:Dynamic, out:Dynamic):Void;
  public function getBounds(out:Dynamic):Void;
  public function getCurrentMode(out:Dynamic):Void;
  public function getWorkArea(out:Dynamic):Void;
  public function toDipPoint(point:Dynamic, out:Dynamic):Void;
  public function toDipRect(rect:Dynamic, out:Dynamic):Void;
  public static function create():flight.esm.types.oop.Types.ScreenInfo;
  public static function from(raw:flight.esm.types.screen.Types.ScreenInfo):flight.esm.types.oop.Types.ScreenInfo;
}

@:jsRequire("@flighthq/oop", "ScreenMode")
extern class ScreenMode {
  public function new(?raw:flight.esm.types.screen.Types.ScreenMode);
  public final raw:flight.esm.types.screen.Types.ScreenMode;
  public final colorDepth:Float;
  public final height:Float;
  public final pixelFormat:String;
  public final refreshRate:Float;
  public final width:Float;
  public static function create():flight.esm.types.oop.Types.ScreenMode;
  public static function from(raw:flight.esm.types.screen.Types.ScreenMode):flight.esm.types.oop.Types.ScreenMode;
}

@:jsRequire("@flighthq/oop", "ScreenPermissionChange")
extern class ScreenPermissionChange {
  public function new(?raw:flight.esm.types.screen.Types.ScreenPermissionChange);
  public final raw:flight.esm.types.screen.Types.ScreenPermissionChange;
  public final onChange:flight.esm.types.signals.Types.Signal<flight.esm.types.screen.Types.ScreenPermissionState>;
  public function attach(hostScreenPermissionChange:flight.esm.types.screen.Types.HostScreenPermissionChangeCapability):Void;
  public function detach():Void;
  public function dispose():Void;
  public static function create():flight.esm.types.oop.Types.ScreenPermissionChange;
  public static function from(raw:flight.esm.types.screen.Types.ScreenPermissionChange):flight.esm.types.oop.Types.ScreenPermissionChange;
}

@:jsRequire("@flighthq/oop", "ScreenSignals")
extern class ScreenSignals {
  public function new(?raw:flight.esm.types.screen.Types.ScreenSignals);
  public final raw:flight.esm.types.screen.Types.ScreenSignals;
  public final onScreenAdded:flight.esm.types.signals.Types.Signal<flight.esm.types.screen.Types.ScreenInfo>;
  public final onScreenMetricsChanged:flight.esm.types.signals.Types.Signal<flight.esm.types.screen.Types.ScreenChangeEvent>;
  public final onScreenRemoved:flight.esm.types.signals.Types.Signal<flight.esm.types.screen.Types.ScreenInfo>;
  public function attach(hostScreenChange:flight.esm.types.screen.Types.HostScreenChangeCapability):Void;
  public function detach():Void;
  public function dispose():Void;
  public static function create():flight.esm.types.oop.Types.ScreenSignals;
  public static function from(raw:flight.esm.types.screen.Types.ScreenSignals):flight.esm.types.oop.Types.ScreenSignals;
}

@:jsRequire("@flighthq/oop", "ScreenSpaceFogEffect")
extern class ScreenSpaceFogEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.ScreenSpaceFogEffect);
  public final raw:flight.esm.types.effects_contract.Types.ScreenSpaceFogEffect;
  public final color:Null<Float>;
  public final density:Null<Float>;
  public final far:Null<Float>;
  public final kind:String;
  public final near:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.ScreenSpaceFogEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.ScreenSpaceFogEffect):flight.esm.types.oop.Types.ScreenSpaceFogEffect;
}

@:jsRequire("@flighthq/oop", "ScrollBarController")
extern class ScrollBarController {
  public function new(raw:flight.esm.types.gui.Types.ScrollBarController);
  public final raw:flight.esm.types.gui.Types.ScrollBarController;
  public final signals:flight.esm.types.gui.Types.ScrollBarControllerSignals;
  public final value:Float;
  public function dispose():Void;
  public static function create(options:flight.esm.types.gui.Types.ScrollBarControllerOptions):flight.esm.types.oop.Types.ScrollBarController;
  public static function from(raw:flight.esm.types.gui.Types.ScrollBarController):flight.esm.types.oop.Types.ScrollBarController;
}

@:jsRequire("@flighthq/oop", "ScrollViewController")
extern class ScrollViewController {
  public function new(raw:flight.esm.types.gui.Types.ScrollViewController);
  public final raw:flight.esm.types.gui.Types.ScrollViewController;
  public final signals:flight.esm.types.gui.Types.ScrollViewControllerSignals;
  public final x:Float;
  public final y:Float;
  public function dispose():Void;
  public function setPosition(x:Float, y:Float):Void;
  public static function create(options:flight.esm.types.gui.Types.ScrollViewControllerOptions):flight.esm.types.oop.Types.ScrollViewController;
  public static function from(raw:flight.esm.types.gui.Types.ScrollViewController):flight.esm.types.oop.Types.ScrollViewController;
}

@:jsRequire("@flighthq/oop", "SelectableRichTextManager")
extern class SelectableRichTextManager {
  public function new(?raw:flight.esm.types.textinput_contract.Types.SelectableRichTextManager);
  public final raw:flight.esm.types.textinput_contract.Types.SelectableRichTextManager;
  public final focused:Null<flight.esm.types.oop.Types.RichText>;
  public final selectionText:String;
  public function blur():Void;
  public function dispatchKeyDown(data:flight.esm.types.input.Types.InputKeyboardData, ?onCopy:Null<flight.esm.types.textinput_contract.Types.TextInputCopyCallback>):Bool;
  public function dispatchPointerDown(target:Dynamic, x:Float, y:Float, extend:Bool):Void;
  public function dispatchPointerMove(x:Float, y:Float):Void;
  public function dispatchWheel(deltaLines:Float):Void;
  public function focus(target:Dynamic):Void;
  public static function create():flight.esm.types.oop.Types.SelectableRichTextManager;
  public static function from(raw:flight.esm.types.textinput_contract.Types.SelectableRichTextManager):flight.esm.types.oop.Types.SelectableRichTextManager;
}

@:jsRequire("@flighthq/oop", "SelectionState")
extern class SelectionState {
  public function new(?raw:flight.esm.types.selection.Types.SelectionState<Dynamic>);
  public final raw:flight.esm.types.selection.Types.SelectionState<Dynamic>;
  public final count:Float;
  public final signals:flight.esm.types.selection.Types.SelectionSignals<Dynamic>;
  public function addNodeTo(node:Dynamic):Void;
  public function applyPointerPolicy(hit:Dynamic, modifiers:flight.esm.types.selection.Types.SelectionModifierState):Void;
  public function applyPointerUpPolicy(hit:Dynamic, modifiers:flight.esm.types.selection.Types.SelectionModifierState, didDrag:Bool):Void;
  public function clear():Void;
  public function has():Bool;
  public function removeNodeFrom(node:Dynamic):Void;
  public function toggleNode(node:Dynamic):Void;
  public static function create():flight.esm.types.oop.Types.SelectionState;
  public static function from(raw:flight.esm.types.selection.Types.SelectionState<Dynamic>):flight.esm.types.oop.Types.SelectionState;
}

@:jsRequire("@flighthq/oop", "Sensors")
extern class Sensors {
  public function new(?raw:flight.esm.types.sensors.Types.Sensors);
  public final raw:flight.esm.types.sensors.Types.Sensors;
  public final onAbsoluteOrientation:flight.esm.types.signals.Types.Signal<flight.esm.types.sensors.Types.OrientationReading>;
  public final onAccelerometer:flight.esm.types.signals.Types.Signal<flight.esm.types.sensors.Types.MotionReading>;
  public final onAmbientLight:flight.esm.types.signals.Types.Signal<flight.esm.types.sensors.Types.AmbientLightReading>;
  public final onBarometer:flight.esm.types.signals.Types.Signal<flight.esm.types.sensors.Types.PressureReading>;
  public final onGravity:flight.esm.types.signals.Types.Signal<flight.esm.types.sensors.Types.MotionReading>;
  public final onGyroscope:flight.esm.types.signals.Types.Signal<flight.esm.types.sensors.Types.RotationRateReading>;
  public final onLinearAcceleration:flight.esm.types.signals.Types.Signal<flight.esm.types.sensors.Types.MotionReading>;
  public final onMagnetometer:flight.esm.types.signals.Types.Signal<flight.esm.types.sensors.Types.MotionReading>;
  public final onOrientation:flight.esm.types.signals.Types.Signal<flight.esm.types.sensors.Types.OrientationReading>;
  public final onProximity:flight.esm.types.signals.Types.Signal<flight.esm.types.sensors.Types.ProximityReading>;
  public final onQuaternion:flight.esm.types.signals.Types.Signal<flight.esm.types.sensors.Types.QuaternionReading>;
  public function attach(hostSensors:flight.esm.types.sensors.Types.HostSensorsCapability):Void;
  public function detach():Void;
  public function dispose():Void;
  public static function create():flight.esm.types.oop.Types.Sensors;
  public static function from(raw:flight.esm.types.sensors.Types.Sensors):flight.esm.types.oop.Types.Sensors;
}

@:jsRequire("@flighthq/oop", "SepiaAdjustment")
extern class SepiaAdjustment {
  public function new(?raw:flight.esm.types.adjustments_contract.Types.SepiaAdjustment);
  public final raw:flight.esm.types.adjustments_contract.Types.SepiaAdjustment;
  public final intensity:Null<Float>;
  public final kind:String;
  public final colorMatrix:js.lib.Float32Array;
  public static function from(raw:flight.esm.types.adjustments_contract.Types.SepiaAdjustment):flight.esm.types.oop.Types.SepiaAdjustment;
  public static function create(colorMatrix:js.lib.Float32Array):flight.esm.types.oop.Types.ColorMatrixAdjustment;
}

@:jsRequire("@flighthq/oop", "SetCookie")
extern class SetCookie {
  public function new(raw:flight.esm.types.net_cookies.Types.SetCookie);
  public final raw:flight.esm.types.net_cookies.Types.SetCookie;
  public final domain:Null<String>;
  public final expires:Null<Float>;
  public final httpOnly:Bool;
  public final maxAge:Null<Float>;
  public final name:String;
  public final path:Null<String>;
  public final sameSite:Null<String>;
  public final secure:Bool;
  public final value:String;
  public function formatHeader():Null<String>;
  public static function from(raw:flight.esm.types.net_cookies.Types.SetCookie):flight.esm.types.oop.Types.SetCookie;
  public static function parseHeader(header:String):Null<flight.esm.types.oop.Types.SetCookie>;
}

@:jsRequire("@flighthq/oop", "SetNodePropertyCommand")
extern class SetNodePropertyCommand {
  public function new(raw:flight.esm.types.command.Types.SetNodePropertyCommand);
  public final raw:flight.esm.types.command.Types.SetNodePropertyCommand;
  public final entries:Array<flight.esm.types.command.Types.CommandPropertyEntry>;
  public final mergeWindow:Float;
  public final time:Float;
  public final kind:String;
  public final label:String;
  public function execute(history:Dynamic):Bool;
  public function explainDispatch(history:Dynamic):flight.esm.types.command.Types.CommandDispatchExplanation;
  public static function create(label:String, target:Dynamic, property:String, value:Dynamic, ?mergeWindow:Null<Float>, ?time:Null<Float>):flight.esm.types.oop.Types.SetNodePropertyCommand;
  public static function createBatch(label:String, entries:Array<Dynamic>, ?mergeWindow:Null<Float>, ?time:Null<Float>):flight.esm.types.oop.Types.SetNodePropertyCommand;
  public static function from(raw:flight.esm.types.command.Types.SetNodePropertyCommand):flight.esm.types.oop.Types.SetNodePropertyCommand;
}

@:jsRequire("@flighthq/oop", "ShadedMaterial")
extern class ShadedMaterial {
  public function new(?raw:flight.esm.types.shading.Types.ShadedMaterial);
  public final raw:flight.esm.types.shading.Types.ShadedMaterial;
  public final diffuse:Float;
  public final diffuseMap:Dynamic;
  public final kind:String;
  public final modifiers:Array<flight.esm.types.shading.Types.Modifier>;
  public final normalMap:Dynamic;
  public final normalScale:Float;
  public final shininess:Float;
  public final specular:Float;
  public final specularMap:Dynamic;
  public final alphaCutoff:Float;
  public final alphaMode:flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public final blendMode:String;
  public final doubleSided:Bool;
  public function getAlphaMode():flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public function isBlended():Bool;
  public function isMasked():Bool;
  public function isOpaque():Bool;
  public final name:Null<String>;
  public function clone():flight.esm.types.oop.Types.Material;
  public function copy(?out:flight.esm.types.oop.Types.Material):flight.esm.types.oop.Types.Material;
  public function equals(b:Dynamic):Bool;
  public static function createShadedMaterial(?options:Null<flight.esm.types.shading.Types.ShadedMaterialOptions>):flight.esm.types.oop.Types.ShadedMaterial;
  public static function from(raw:flight.esm.types.shading.Types.ShadedMaterial):flight.esm.types.oop.Types.ShadedMaterial;
  public static function createMaterial3D(kind:String, ?opts:Null<flight.esm.types.materials_contract.Types.Material3DOptions>):flight.esm.types.oop.Types.Material3D;
  public static function create(kind:String):flight.esm.types.oop.Types.Material;
}

@:jsRequire("@flighthq/oop", "Shape")
extern class Shape {
  public function new(?raw:flight.esm.types.shape.Types.Shape);
  public final raw:flight.esm.types.shape.Types.Shape;
  public final commandCount:Float;
  public final commands:Array<flight.esm.types.shape.Types.ShapeCommandToken>;
  public final rasterScale:Float;
  public final rasterScaleMode:flight.esm.types.scene2d.Types.RasterScaleMode;
  public function appendArc(centerX:Float, centerY:Float, radius:Float, startAngle:Float, endAngle:Float, ?anticlockwise:Null<Bool>):Void;
  public function appendBeginFill(color:Float):Void;
  public function appendBeginGradientFill(gradientType:flight.esm.types.shape.Types.GradientType, colors:Array<Float>, ratios:Array<Float>, ?matrix:Dynamic, ?spreadMethod:Null<String>, ?interpolationMethod:Null<String>, ?focalPointRatio:Null<Float>):Void;
  public function appendBeginTextureFill(texture:flight.esm.types.texture_contract.Types.Texture, ?matrix:Dynamic):Void;
  public function appendCircle(centerX:Float, centerY:Float, radius:Float):Void;
  public function appendCubicCurveTo(controlX1:Float, controlY1:Float, controlX2:Float, controlY2:Float, x:Float, y:Float):Void;
  public function appendDrawTriangles(vertices:Array<Float>, ?indices:Null<Array<Float>>, ?uvtData:Null<Array<Float>>, ?culling:Null<String>):Void;
  public function appendEllipse(centerX:Float, centerY:Float, radiusX:Float, radiusY:Float):Void;
  public function appendEllipticalArcTo(radiusX:Float, radiusY:Float, xAxisRotation:Float, largeArc:Bool, sweep:Bool, x:Float, y:Float):Void;
  public function appendEndFill():Void;
  public function appendEndStroke():Void;
  public function appendLineGradientStyle(thickness:Float, gradientType:flight.esm.types.shape.Types.GradientType, colors:Array<Float>, ratios:Array<Float>, ?matrix:Dynamic, ?spreadMethod:Null<String>, ?interpolationMethod:Null<String>, ?focalPointRatio:Null<Float>, ?options:Null<flight.esm.types.shape.Types.ShapeLineOptions>):Void;
  public function appendLineStyle(thickness:Float, color:Float, ?options:Null<flight.esm.types.shape.Types.ShapeLineOptions>):Void;
  public function appendLineTextureStyle(texture:flight.esm.types.texture_contract.Types.Texture, ?matrix:Dynamic):Void;
  public function appendLineTo(x:Float, y:Float):Void;
  public function appendMoveTo(x:Float, y:Float):Void;
  public function appendPath(commands:Array<Float>, pathData:Array<Float>, ?winding:Null<String>):Void;
  public function appendPolygon(points:Array<Float>):Void;
  public function appendPolyline(points:Array<Float>):Void;
  public function appendQuadraticCurveTo(controlX:Float, controlY:Float, x:Float, y:Float):Void;
  public function appendRectangle(x:Float, y:Float, width:Float, height:Float):Void;
  public function appendRoundedRectangle(x:Float, y:Float, width:Float, height:Float, radius:Float):Void;
  public function appendRoundedRectangleWithCornerRadii(x:Float, y:Float, width:Float, height:Float, topLeft:Float, topRight:Float, bottomRight:Float, bottomLeft:Float):Void;
  public function appendTangentArcTo(x1:Float, y1:Float, x2:Float, y2:Float, radius:Float):Void;
  public function clearCommands():Void;
  public function computeLocalBoundsRectangle(out:Dynamic):Void;
  public function computeShapeBoundsRectangle(out:Dynamic, ?mode:Null<String>):Bool;
  public function copyCommands(?out:flight.esm.types.oop.Types.Shape):flight.esm.types.oop.Types.Shape;
  public function explainBounds(?mode:Null<String>):flight.esm.types.shape.Types.ShapeBoundsExplanation;
  public function getBounds(out:Dynamic, ?mode:Null<String>):Bool;
  public function isEmpty():Bool;
  public final alpha:Float;
  public final blendMode:Null<String>;
  public final clip:Null<flight.esm.types.oop.Types.ClipRegion>;
  public final height:Float;
  public final localBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final localMatrix:flight.esm.types.oop.Types.Matrix;
  public final material:Null<flight.esm.types.materials_contract.Types.Material2D>;
  public final materialData:Null<flight.esm.types.materials_contract.Types.MaterialData>;
  public final parentBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final pivotX:Float;
  public final pivotY:Float;
  public final rotation:Float;
  public final scaleX:Float;
  public final scaleY:Float;
  public final skewX:Float;
  public final skewY:Float;
  public final visible:Bool;
  public final width:Float;
  public final worldBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final worldMatrix:flight.esm.types.oop.Types.Matrix;
  public final x:Float;
  public final y:Float;
  public function computeBoundsRectangle(targetCoordinateSpace:Dynamic, out:Dynamic):Void;
  public function computeRootLocalBoundsRectangle(out:Dynamic):Void;
  public function convertVector2GlobalToLocal(vector:Dynamic, out:Dynamic):Void;
  public function convertVector2LocalToGlobal(vector:Dynamic, out:Dynamic):Void;
  public function ensureLocalBoundsRectangle():Void;
  public function ensureLocalMatrix():Void;
  public function ensureParentBoundsRectangle():Void;
  public function ensureWorldBoundsRectangle():Void;
  public function ensureWorldMatrix():Void;
  public function getTransform2D(out:Dynamic):Void;
  public function reparent(newParent:Dynamic):Bool;
  public function setTransform2D(source:Dynamic):Void;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final data:Null<flight.esm.types.node.Types.NodeData>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function dispose():Void;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidate():Void;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function create():flight.esm.types.oop.Types.Shape;
  public static function from(raw:flight.esm.types.shape.Types.Shape):flight.esm.types.oop.Types.Shape;
}

@:jsRequire("@flighthq/oop", "ShapeBoundsCommand")
extern class ShapeBoundsCommand {
  public function new(raw:flight.esm.types.shape.Types.ShapeBoundsCommand<Dynamic>);
  public final raw:flight.esm.types.shape.Types.ShapeBoundsCommand<Dynamic>;
  public final fillBounds:Null<flight.esm.types.shape.Types.ShapeBoundsCommandHandler>;
  public final key:Dynamic;
  public final strokeBounds:Null<flight.esm.types.shape.Types.ShapeBoundsCommandHandler>;
  public function register():Void;
  public static function from(raw:flight.esm.types.shape.Types.ShapeBoundsCommand<Dynamic>):flight.esm.types.oop.Types.ShapeBoundsCommand;
  public static function get(key:String):Null<flight.esm.types.oop.Types.ShapeBoundsCommand>;
}

@:jsRequire("@flighthq/oop", "ShapeData")
extern class ShapeData {
  public function new(?raw:flight.esm.types.shape.Types.ShapeData);
  public final raw:flight.esm.types.shape.Types.ShapeData;
  public final commands:Array<flight.esm.types.shape.Types.ShapeCommandToken>;
  public final rasterScale:Float;
  public final rasterScaleMode:flight.esm.types.scene2d.Types.RasterScaleMode;
  public static function create():flight.esm.types.oop.Types.ShapeData;
  public static function from(raw:flight.esm.types.shape.Types.ShapeData):flight.esm.types.oop.Types.ShapeData;
}

@:jsRequire("@flighthq/oop", "ShapedRun")
extern class ShapedRun {
  public function new(raw:flight.esm.types.textshaper.Types.ShapedRun);
  public final raw:flight.esm.types.textshaper.Types.ShapedRun;
  public final advanceWidth:Float;
  public final direction:flight.esm.types.textshaper.Types.TextDirection;
  public final font:Null<flight.esm.types.oop.Types.FontResource>;
  public final glyphCount:Float;
  public final glyphs:Array<flight.esm.types.textshaper.Types.ShapedGlyph>;
  public final script:String;
  public function clear():Void;
  public function getGlyphInto(index:Float, out:flight.esm.types.textshaper.Types.ShapedGlyph):Bool;
  public function release():Void;
  public function setGlyphPosition(index:Float, xAdvance:Float, yAdvance:Float, xOffset:Float, yOffset:Float):Bool;
  public static function acquire():flight.esm.types.oop.Types.ShapedRun;
  public static function from(raw:flight.esm.types.textshaper.Types.ShapedRun):flight.esm.types.oop.Types.ShapedRun;
}

@:jsRequire("@flighthq/oop", "ShareFile")
extern class ShareFile {
  public function new(raw:flight.esm.types.share_contract.Types.ShareFile);
  public final raw:flight.esm.types.share_contract.Types.ShareFile;
  public final dataUrl:String;
  public final mimeType:String;
  public final name:String;
  public function isValid():Bool;
  public static function from(raw:flight.esm.types.share_contract.Types.ShareFile):flight.esm.types.oop.Types.ShareFile;
}

@:jsRequire("@flighthq/oop", "ShareSignals")
extern class ShareSignals {
  public function new(raw:flight.esm.types.share_contract.Types.ShareSignals);
  public final raw:flight.esm.types.share_contract.Types.ShareSignals;
  public final onShareResult:flight.esm.types.signals.Types.Signal<flight.esm.types.share_contract.Types.ShareResult>;
  public function attach():Void;
  public function detach():Void;
  public function dispose():Void;
  public static function enable():flight.esm.types.oop.Types.ShareSignals;
  public static function from(raw:flight.esm.types.share_contract.Types.ShareSignals):flight.esm.types.oop.Types.ShareSignals;
}

@:jsRequire("@flighthq/oop", "SharpenEffect")
extern class SharpenEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.SharpenEffect);
  public final raw:flight.esm.types.effects_contract.Types.SharpenEffect;
  public final amount:Null<Float>;
  public final kind:String;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.SharpenEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.SharpenEffect):flight.esm.types.oop.Types.SharpenEffect;
}

@:jsRequire("@flighthq/oop", "SheenPbrExtension")
extern class SheenPbrExtension {
  public function new(?raw:flight.esm.types.materials_contract.Types.SheenPbrExtension);
  public final raw:flight.esm.types.materials_contract.Types.SheenPbrExtension;
  public final kind:String;
  public final sheenColor:Float;
  public final sheenColorMap:Dynamic;
  public final sheenColorMapUvSet:flight.esm.types.materials_contract.Types.PbrUvSet;
  public final sheenRoughness:Float;
  public final sheenRoughnessMap:Dynamic;
  public final sheenRoughnessMapUvSet:flight.esm.types.materials_contract.Types.PbrUvSet;
  public function isValid():Bool;
  public static function create(?opts:Dynamic):flight.esm.types.oop.Types.SheenPbrExtension;
  public static function from(raw:flight.esm.types.materials_contract.Types.SheenPbrExtension):flight.esm.types.oop.Types.SheenPbrExtension;
}

@:jsRequire("@flighthq/oop", "SignalConnection")
extern class SignalConnection {
  public function new(raw:flight.esm.types.signals.Types.SignalConnection);
  public final raw:flight.esm.types.signals.Types.SignalConnection;
  public function disconnect():Void;
  public function isConnected():Bool;
  public final paused:Bool;
  public function setPaused(arg0:Bool):Void;
  public function disconnectSignalConnection():Void;
  public function pause():Void;
  public function resume():Void;
  public static function from(raw:flight.esm.types.signals.Types.SignalConnection):flight.esm.types.oop.Types.SignalConnection;
}

@:jsRequire("@flighthq/oop", "SignalScope")
extern class SignalScope {
  public function new(?raw:flight.esm.types.signals.Types.SignalScope);
  public final raw:flight.esm.types.signals.Types.SignalScope;
  public final connections:Array<flight.esm.types.signals.Types.SignalConnection>;
  public function disconnect():Void;
  public static function create():flight.esm.types.oop.Types.SignalScope;
  public static function from(raw:flight.esm.types.signals.Types.SignalScope):flight.esm.types.oop.Types.SignalScope;
}

@:jsRequire("@flighthq/oop", "SignalTimerState")
extern class SignalTimerState {
  public function new(?raw:flight.esm.types.signals.Types.SignalTimerState);
  public final raw:flight.esm.types.signals.Types.SignalTimerState;
  public final nextId:Float;
  public final nowMs:Float;
  public final timers:Array<flight.esm.types.signals_contract.Types.SignalTimer>;
  public function advances(nowMs:Float):Void;
  public function clearTimeout(id:flight.esm.types.signals.Types.TimerId):Void;
  public function setTimeout(delayMs:Float, callback_:(() -> Void)):flight.esm.types.signals.Types.TimerId;
  public static function create():flight.esm.types.oop.Types.SignalTimerState;
  public static function from(raw:flight.esm.types.signals.Types.SignalTimerState):flight.esm.types.oop.Types.SignalTimerState;
}

@:jsRequire("@flighthq/oop", "Skeleton2D")
extern class Skeleton2D {
  public function new(raw:flight.esm.types.skeleton2d.Types.Skeleton2D);
  public final raw:flight.esm.types.skeleton2d.Types.Skeleton2D;
  public final boneMatrices:js.lib.Float32Array;
  public final bones:Array<flight.esm.types.skeleton2d.Types.Bone2D>;
  public final inverseBindMatrices:js.lib.Float32Array;
  public final skins:Null<Array<flight.esm.types.skeleton2d.Types.AttachmentSkin2D>>;
  public final slots:Null<Array<flight.esm.types.skeleton2d.Types.Slot2D>>;
  public final worldMatrices:js.lib.Float32Array;
  public function applyAnimationClipTo(clip:Dynamic, pose:Dynamic, time:Float):Void;
  public function clone():flight.esm.types.oop.Types.Skeleton2D;
  public function computeBoneMatrices():Void;
  public function computeBoneWorldTransform(boneIndex:Float):Void;
  public function computeBoundingBoxAttachmentVertices(attachment:flight.esm.types.skeleton2d.Types.BoundingBoxAttachment2D, boneIndex:Float, out:js.lib.Float32Array, ?deform:Null<js.lib.Float32Array>):Void;
  public function computeClippingAttachmentVertices(attachment:flight.esm.types.skeleton2d.Types.ClippingAttachment2D, boneIndex:Float, out:js.lib.Float32Array, ?deform:Null<js.lib.Float32Array>):Void;
  public function computePointAttachmentPosition(attachment:flight.esm.types.skeleton2d.Types.PointAttachment2D, boneIndex:Float, out:Dynamic):Void;
  public function computePointAttachmentRotation(attachment:flight.esm.types.skeleton2d.Types.PointAttachment2D, boneIndex:Float):Float;
  public function computeRegionAttachmentVertices(attachment:flight.esm.types.skeleton2d.Types.RegionAttachment2D, boneIndex:Float, out:js.lib.Float32Array):Void;
  public function computeWorldTransforms():Void;
  public function deformMeshAttachment(attachment:flight.esm.types.skeleton2d.Types.MeshAttachment2D, boneIndex:Float, out:js.lib.Float32Array, ?deform:Null<js.lib.Float32Array>):Void;
  public function deformPathAttachment(attachment:flight.esm.types.skeleton2d.Types.PathAttachment2D, boneIndex:Float, out:Dynamic, ?deform:Null<js.lib.Float32Array>):Void;
  public function dispose():Void;
  public function equals(b:Dynamic):Bool;
  public function getBoneIndexByName(name:String):Float;
  public function getBoneWorldMatrix(boneIndex:Float, out:Dynamic):Bool;
  public function getSkin(name:String):Null<flight.esm.types.skeleton2d.Types.AttachmentSkin2D>;
  public function resetToSetup(pose:Dynamic):Void;
  public function setBindPose():Void;
  public function setSkin(skin:flight.esm.types.skeleton2d.Types.AttachmentSkin2D):Void;
  public function skinAttachmentPoints(skin:Dynamic, vertices:Null<js.lib.Float32Array>, boneIndex:Float, deform:Null<js.lib.Float32Array>, subject:String, out:Dynamic):Void;
  public function solveConstraints(constraints:Array<flight.esm.types.skeleton2d.Types.Skeleton2DConstraint>):Void;
  public function solveIkConstraint(constraint:flight.esm.types.skeleton2d.Types.Skeleton2DConstraint):Void;
  public function solvePathConstraint(constraint:flight.esm.types.skeleton2d.Types.Skeleton2DConstraint):Void;
  public function solveTransformConstraint(constraint:flight.esm.types.skeleton2d.Types.Skeleton2DConstraint):Void;
  public function validate():Null<String>;
  public static function create(bones:Array<flight.esm.types.skeleton2d.Types.Bone2D>, ?slots:Null<Array<flight.esm.types.skeleton2d.Types.Slot2D>>):flight.esm.types.oop.Types.Skeleton2D;
  public static function from(raw:flight.esm.types.skeleton2d.Types.Skeleton2D):flight.esm.types.oop.Types.Skeleton2D;
}

@:jsRequire("@flighthq/oop", "Skeleton2DDrawOrderAnimationTarget")
extern class Skeleton2DDrawOrderAnimationTarget {
  public function new(raw:flight.esm.types.skeleton2d.Types.Skeleton2DDrawOrderAnimationTarget<Dynamic>);
  public final raw:flight.esm.types.skeleton2d.Types.Skeleton2DDrawOrderAnimationTarget<Dynamic>;
  public final kind:String;
  public final nodes:Array<Null<flight.esm.types.node.Types.Node<Dynamic>>>;
  public final orderList:flight.esm.types.oop.Types.NodeOrderList;
  public static function create<Fields>(nodes:Array<Null<flight.esm.types.node.Types.Node<Fields>>>, orderList:Dynamic):flight.esm.types.oop.Types.Skeleton2DDrawOrderAnimationTarget;
  public static function from(raw:flight.esm.types.skeleton2d.Types.Skeleton2DDrawOrderAnimationTarget<Dynamic>):flight.esm.types.oop.Types.Skeleton2DDrawOrderAnimationTarget;
}

@:jsRequire("@flighthq/oop", "Skeleton2DSlotAnimationTarget")
extern class Skeleton2DSlotAnimationTarget {
  public function new(raw:flight.esm.types.skeleton2d.Types.Skeleton2DSlotAnimationTarget);
  public final raw:flight.esm.types.skeleton2d.Types.Skeleton2DSlotAnimationTarget;
  public final attachments:Null<Array<Null<flight.esm.types.skeleton2d.Types.Attachment2D>>>;
  public final kind:String;
  public final path:flight.esm.types.skeleton2d.Types.Skeleton2DSlotAnimationPath;
  public final slotIndex:Float;
  public static function create(slotIndex:Float, path:flight.esm.types.skeleton2d.Types.Skeleton2DSlotAnimationPath, ?attachments:Null<Array<Null<flight.esm.types.skeleton2d.Types.Attachment2D>>>):flight.esm.types.oop.Types.Skeleton2DSlotAnimationTarget;
  public static function from(raw:flight.esm.types.skeleton2d.Types.Skeleton2DSlotAnimationTarget):flight.esm.types.oop.Types.Skeleton2DSlotAnimationTarget;
}

@:jsRequire("@flighthq/oop", "SketchEffect")
extern class SketchEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.SketchEffect);
  public final raw:flight.esm.types.effects_contract.Types.SketchEffect;
  public final kind:String;
  public final strength:Null<Float>;
  public function computeEdgeParams(out:Array<Float>):Void;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.SketchEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.SketchEffect):flight.esm.types.oop.Types.SketchEffect;
}

@:jsRequire("@flighthq/oop", "Skin2D")
extern class Skin2D {
  public function new(raw:flight.esm.types.skeleton2d.Types.Skin2D);
  public final raw:flight.esm.types.skeleton2d.Types.Skin2D;
  public final influenceCounts:js.lib.Uint16Array;
  public final influences:js.lib.Float32Array;
  public static function create(influenceCounts:js.lib.Uint16Array, influences:js.lib.Float32Array):flight.esm.types.oop.Types.Skin2D;
  public static function from(raw:flight.esm.types.skeleton2d.Types.Skin2D):flight.esm.types.oop.Types.Skin2D;
}

@:jsRequire("@flighthq/oop", "SliderController")
extern class SliderController {
  public function new(raw:flight.esm.types.gui.Types.SliderController);
  public final raw:flight.esm.types.gui.Types.SliderController;
  public final signals:flight.esm.types.gui.Types.SliderControllerSignals;
  public final value:Float;
  public function dispose():Void;
  public static function create(options:flight.esm.types.gui.Types.SliderControllerOptions):flight.esm.types.oop.Types.SliderController;
  public static function from(raw:flight.esm.types.gui.Types.SliderController):flight.esm.types.oop.Types.SliderController;
}

@:jsRequire("@flighthq/oop", "SmaaEffect")
extern class SmaaEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.SmaaEffect);
  public final raw:flight.esm.types.effects_contract.Types.SmaaEffect;
  public final kind:String;
  public final threshold:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.SmaaEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.SmaaEffect):flight.esm.types.oop.Types.SmaaEffect;
}

@:jsRequire("@flighthq/oop", "Socket")
extern class Socket {
  public function new(raw:flight.esm.types.socket.Types.Socket);
  public final raw:flight.esm.types.socket.Types.Socket;
  public final readyState:flight.esm.types.socket.Types.SocketReadyState;
  public final runtime:flight.esm.types.socket.Types.SocketRuntime;
  public final url:String;
  public function attach():Void;
  public function close(?code:Null<Float>, ?reason:Null<String>):Void;
  public function detach():Void;
  public function dispose():Void;
  public function enableSignals():flight.esm.types.socket.Types.SocketSignals;
  public function explainSendFailure():Dynamic;
  public function sendMessage(data:Dynamic):Bool;
  public static function create(hostSocket:flight.esm.types.socket.Types.HostSocketCapability, options:flight.esm.types.socket.Types.SocketOptions):flight.esm.types.oop.Types.Socket;
  public static function from(raw:flight.esm.types.socket.Types.Socket):flight.esm.types.oop.Types.Socket;
}

@:jsRequire("@flighthq/oop", "SoftKeyboard")
extern class SoftKeyboard {
  public function new(?raw:flight.esm.types.keyboard_contract.Types.SoftKeyboard);
  public final raw:flight.esm.types.keyboard_contract.Types.SoftKeyboard;
  public final onHide:flight.esm.types.signals.Types.Signal<Void>;
  public final onResize:flight.esm.types.signals.Types.Signal<Float>;
  public final onShow:flight.esm.types.signals.Types.Signal<Float>;
  public function attach(hostSoftKeyboardChange:flight.esm.types.keyboard_contract.Types.HostSoftKeyboardChangeCapability, hostSoftKeyboardInfo:flight.esm.types.keyboard_contract.Types.HostSoftKeyboardInfoCapability):js.lib.Promise<flight.esm.types.keyboard_contract.Types.SoftKeyboardAttachResult>;
  public function detach():Void;
  public function dispose():Void;
  public static function create():flight.esm.types.oop.Types.SoftKeyboard;
  public static function from(raw:flight.esm.types.keyboard_contract.Types.SoftKeyboard):flight.esm.types.oop.Types.SoftKeyboard;
}

@:jsRequire("@flighthq/oop", "SpatialIndex2D")
extern class SpatialIndex2D {
  public function new(?raw:flight.esm.types.spatial.Types.SpatialIndex2D);
  public final raw:flight.esm.types.spatial.Types.SpatialIndex2D;
  public final runtime:flight.esm.types.spatial.Types.SpatialIndexRuntime2D;
  public function clear():Void;
  public function explainIndexing2D(id:Float):flight.esm.types.spatial.Types.SpatialIndexingExplanation;
  public function insertObject2D(id:Float, bounds:flight.esm.types.spatial.Types.SpatialAabb2D):Bool;
  public function queryPairs2D(out:Array<flight.esm.types.spatial.Types.SpatialPair>):Void;
  public function queryPoint2D(x:Float, y:Float, out:Array<Float>):Void;
  public function queryRay2D(x:Float, y:Float, dx:Float, dy:Float, out:Array<Float>):Void;
  public function queryRegion2D(region:flight.esm.types.spatial.Types.SpatialAabb2D, out:Array<Float>):Void;
  public function removeObject2D(id:Float):Void;
  public function updateObject2D(id:Float, bounds:flight.esm.types.spatial.Types.SpatialAabb2D):Bool;
  public static function create(?backend:Null<flight.esm.types.spatial.Types.SpatialIndexBackend2D>):flight.esm.types.oop.Types.SpatialIndex2D;
  public static function from(raw:flight.esm.types.spatial.Types.SpatialIndex2D):flight.esm.types.oop.Types.SpatialIndex2D;
}

@:jsRequire("@flighthq/oop", "SpatialIndex3D")
extern class SpatialIndex3D {
  public function new(?raw:flight.esm.types.spatial.Types.SpatialIndex3D);
  public final raw:flight.esm.types.spatial.Types.SpatialIndex3D;
  public final runtime:flight.esm.types.spatial.Types.SpatialIndexRuntime3D;
  public function clear():Void;
  public function explainIndexing3D(id:Float):flight.esm.types.spatial.Types.SpatialIndexingExplanation;
  public function insertObject3D(id:Float, bounds:flight.esm.types.spatial.Types.SpatialAabb3D):Bool;
  public function queryFrustum3D(frustum:flight.esm.types.spatial.Types.SpatialFrustum3D, out:Array<Float>, ?slices:Null<Float>):Void;
  public function queryPairs3D(out:Array<flight.esm.types.spatial.Types.SpatialPair>):Void;
  public function queryPoint3D(x:Float, y:Float, z:Float, out:Array<Float>):Void;
  public function queryRay3D(x:Float, y:Float, z:Float, dx:Float, dy:Float, dz:Float, out:Array<Float>):Void;
  public function queryRegion3D(region:flight.esm.types.spatial.Types.SpatialAabb3D, out:Array<Float>):Void;
  public function querySphere3D(x:Float, y:Float, z:Float, radius:Float, out:Array<Float>):Void;
  public function removeObject3D(id:Float):Void;
  public function updateObject3D(id:Float, bounds:flight.esm.types.spatial.Types.SpatialAabb3D):Bool;
  public static function create(?backend:Null<flight.esm.types.spatial.Types.SpatialIndexBackend3D>):flight.esm.types.oop.Types.SpatialIndex3D;
  public static function from(raw:flight.esm.types.spatial.Types.SpatialIndex3D):flight.esm.types.oop.Types.SpatialIndex3D;
}

@:jsRequire("@flighthq/oop", "SpatialIndexingNotice")
extern class SpatialIndexingNotice {
  public function new(raw:flight.esm.types.spatial.Types.SpatialIndexingNotice);
  public final raw:flight.esm.types.spatial.Types.SpatialIndexingNotice;
  public final cellSize:Float;
  public final id:Float;
  public final mode:flight.esm.types.spatial.Types.SpatialIndexingMode;
  public final operation:flight.esm.types.spatial.Types.SpatialIndexingOperation;
  public final reason:Null<String>;
  public final wouldOccupyBucketCount:Float;
  public function format():String;
  public function report():Void;
  public static function from(raw:flight.esm.types.spatial.Types.SpatialIndexingNotice):flight.esm.types.oop.Types.SpatialIndexingNotice;
}

@:jsRequire("@flighthq/oop", "SpecularGlossinessPbrMaterial")
extern class SpecularGlossinessPbrMaterial {
  public function new(?raw:flight.esm.types.materials_contract.Types.SpecularGlossinessPbrMaterial);
  public final raw:flight.esm.types.materials_contract.Types.SpecularGlossinessPbrMaterial;
  public final diffuse:Float;
  public final diffuseMap:Dynamic;
  public final emissive:Float;
  public final emissiveMap:Dynamic;
  public final emissiveStrength:Float;
  public final glossiness:Float;
  public final kind:String;
  public final normalMap:Dynamic;
  public final normalScale:Float;
  public final occlusionMap:Dynamic;
  public final occlusionStrength:Float;
  public final specular:Float;
  public final specularGlossinessMap:Dynamic;
  public function explainConversion():flight.esm.types.materials_contract.Types.MaterialConversionExplanation;
  public final alphaCutoff:Float;
  public final alphaMode:flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public final blendMode:String;
  public final doubleSided:Bool;
  public function getAlphaMode():flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public function isBlended():Bool;
  public function isMasked():Bool;
  public function isOpaque():Bool;
  public final name:Null<String>;
  public function clone():flight.esm.types.oop.Types.Material;
  public function copy(?out:flight.esm.types.oop.Types.Material):flight.esm.types.oop.Types.Material;
  public function equals(b:Dynamic):Bool;
  public static function createSpecularGlossinessPbrMaterial(?opts:Dynamic):flight.esm.types.oop.Types.SpecularGlossinessPbrMaterial;
  public static function from(raw:flight.esm.types.materials_contract.Types.SpecularGlossinessPbrMaterial):flight.esm.types.oop.Types.SpecularGlossinessPbrMaterial;
  public static function createMaterial3D(kind:String, ?opts:Null<flight.esm.types.materials_contract.Types.Material3DOptions>):flight.esm.types.oop.Types.Material3D;
  public static function create(kind:String):flight.esm.types.oop.Types.Material;
}

@:jsRequire("@flighthq/oop", "SpecularPbrExtension")
extern class SpecularPbrExtension {
  public function new(?raw:flight.esm.types.materials_contract.Types.SpecularPbrExtension);
  public final raw:flight.esm.types.materials_contract.Types.SpecularPbrExtension;
  public final kind:String;
  public final specular:Float;
  public final specularColor:Float;
  public final specularColorMap:Dynamic;
  public final specularColorMapUvSet:flight.esm.types.materials_contract.Types.PbrUvSet;
  public final specularMap:Dynamic;
  public final specularMapUvSet:flight.esm.types.materials_contract.Types.PbrUvSet;
  public function isValid():Bool;
  public static function create(?opts:Dynamic):flight.esm.types.oop.Types.SpecularPbrExtension;
  public static function from(raw:flight.esm.types.materials_contract.Types.SpecularPbrExtension):flight.esm.types.oop.Types.SpecularPbrExtension;
}

@:jsRequire("@flighthq/oop", "SpineBinaryRegistry")
extern class SpineBinaryRegistry {
  public function new(?raw:flight.esm.types.skeleton2d_formats.Types.SpineBinaryRegistry);
  public final raw:flight.esm.types.skeleton2d_formats.Types.SpineBinaryRegistry;
  public final sectionHandlers:Array<flight.esm.types.skeleton2d_formats.Types.SpineBinarySectionHandlerEntry>;
  public final timelineHandlers:Array<flight.esm.types.skeleton2d_formats.Types.SpineBinaryTimelineHandlerEntry>;
  public function registerAllHandlers():Void;
  public function registerSectionHandler(kind:String, handle:flight.esm.types.skeleton2d_formats.Types.SpineBinarySectionHandler):Void;
  public function registerSectionHandlers():Void;
  public function registerTimelineHandler(kind:String, handle:flight.esm.types.skeleton2d_formats.Types.SpineBinaryTimelineHandler):Void;
  public function registerTimelineHandlers():Void;
  public static function create():flight.esm.types.oop.Types.SpineBinaryRegistry;
  public static function from(raw:flight.esm.types.skeleton2d_formats.Types.SpineBinaryRegistry):flight.esm.types.oop.Types.SpineBinaryRegistry;
}

@:jsRequire("@flighthq/oop", "SpineJsonRegistry")
extern class SpineJsonRegistry {
  public function new(?raw:flight.esm.types.skeleton2d_formats.Types.SpineJsonRegistry);
  public final raw:flight.esm.types.skeleton2d_formats.Types.SpineJsonRegistry;
  public final sectionHandlers:Array<flight.esm.types.skeleton2d_formats.Types.SpineJsonSectionHandlerEntry>;
  public final timelineHandlers:Array<flight.esm.types.skeleton2d_formats.Types.SpineJsonTimelineHandlerEntry>;
  public function registerAllHandlers():Void;
  public function registerSectionHandler(kind:String, handle:flight.esm.types.skeleton2d_formats.Types.SpineJsonSectionHandler):Void;
  public function registerSectionHandlers():Void;
  public function registerTimelineHandler(kind:String, handle:flight.esm.types.skeleton2d_formats.Types.SpineJsonTimelineHandler):Void;
  public function registerTimelineHandlers():Void;
  public static function create():flight.esm.types.oop.Types.SpineJsonRegistry;
  public static function from(raw:flight.esm.types.skeleton2d_formats.Types.SpineJsonRegistry):flight.esm.types.oop.Types.SpineJsonRegistry;
}

@:jsRequire("@flighthq/oop", "SplitPaneController")
extern class SplitPaneController {
  public function new(raw:flight.esm.types.gui.Types.SplitPaneController);
  public final raw:flight.esm.types.gui.Types.SplitPaneController;
  public final position:Float;
  public final signals:flight.esm.types.gui.Types.SplitPaneControllerSignals;
  public function dispose():Void;
  public static function create(options:flight.esm.types.gui.Types.SplitPaneControllerOptions):flight.esm.types.oop.Types.SplitPaneController;
  public static function from(raw:flight.esm.types.gui.Types.SplitPaneController):flight.esm.types.oop.Types.SplitPaneController;
}

@:jsRequire("@flighthq/oop", "SpotLight")
extern class SpotLight {
  public function new(?raw:flight.esm.types.lighting_contract.Types.SpotLight);
  public final raw:flight.esm.types.lighting_contract.Types.SpotLight;
  public final castsShadow:Bool;
  public final color:Float;
  public final decay:Float;
  public final direction:flight.esm.types.oop.Types.Vector3;
  public final enabled:Bool;
  public final innerConeCos:Float;
  public final intensity:Float;
  public final intensityUnit:flight.esm.types.lighting_contract.Types.LightUnit;
  public final kind:String;
  public final layerMask:Float;
  public final normalBias:Float;
  public final outerConeCos:Float;
  public final pcfRadius:Float;
  public final position:flight.esm.types.oop.Types.Vector3;
  public final priority:Float;
  public final range:Float;
  public final shadowBias:Float;
  public final shadowFar:Float;
  public final shadowMapSize:Float;
  public final shadowNear:Float;
  public final shadowStrength:Float;
  public final spotBlend:Float;
  public function clone():flight.esm.types.oop.Types.SpotLight;
  public function getConeDegrees(out:flight.esm.types.lighting_contract.Types.SpotLightConeAngles):Void;
  public function setBlend(blend:Float):flight.esm.types.oop.Types.SpotLight;
  public function setCone(innerDegrees:Float, outerDegrees:Float):flight.esm.types.oop.Types.SpotLight;
  public function setDirection(x:Float, y:Float, z:Float):flight.esm.types.oop.Types.SpotLight;
  public function setTarget(targetX:Float, targetY:Float, targetZ:Float):flight.esm.types.oop.Types.SpotLight;
  public final luminance:Float;
  public function getInfluenceBounds(out:Dynamic):Void;
  public function hasInfluenceOnBounds(bounds:Dynamic):Bool;
  public function isCastingShadow():Bool;
  public static function create(?options:Null<flight.esm.types.lighting_contract.Types.SpotLightOptions>):flight.esm.types.oop.Types.SpotLight;
  public static function from(raw:flight.esm.types.lighting_contract.Types.SpotLight):flight.esm.types.oop.Types.SpotLight;
}

@:jsRequire("@flighthq/oop", "Spring")
extern class Spring {
  public function new(?raw:flight.esm.types.spring.Types.Spring);
  public final raw:flight.esm.types.spring.Types.Spring;
  public final value:Float;
  public final velocity:Float;
  public function addImpulse(velocity:Float):Void;
  public function isSettled(target:Float, ?positionEpsilon:Null<Float>, ?velocityEpsilon:Null<Float>):Bool;
  public function reset(value:Float, ?velocity:Null<Float>):Void;
  public function update(target:Float, config:Dynamic, deltaTime:Float):Void;
  public function updateAngle(target:Float, fullTurn:Float, config:Dynamic, deltaTime:Float):Void;
  public static function create(?value:Null<Float>, ?velocity:Null<Float>):flight.esm.types.oop.Types.Spring;
  public static function from(raw:flight.esm.types.spring.Types.Spring):flight.esm.types.oop.Types.Spring;
}

@:jsRequire("@flighthq/oop", "Spring2D")
extern class Spring2D {
  public function new(?raw:flight.esm.types.spring.Types.Spring2D);
  public final raw:flight.esm.types.spring.Types.Spring2D;
  public final x:flight.esm.types.oop.Types.Spring;
  public final y:flight.esm.types.oop.Types.Spring;
  public function addImpulse2D(velocityX:Float, velocityY:Float):Void;
  public function isSettled(targetX:Float, targetY:Float, ?positionEpsilon:Null<Float>, ?velocityEpsilon:Null<Float>):Bool;
  public function reset(valueX:Float, valueY:Float, ?velocityX:Null<Float>, ?velocityY:Null<Float>):Void;
  public function update(targetX:Float, targetY:Float, config:Dynamic, deltaTime:Float):Void;
  public static function create(?valueX:Null<Float>, ?valueY:Null<Float>, ?velocityX:Null<Float>, ?velocityY:Null<Float>):flight.esm.types.oop.Types.Spring2D;
  public static function from(raw:flight.esm.types.spring.Types.Spring2D):flight.esm.types.oop.Types.Spring2D;
}

@:jsRequire("@flighthq/oop", "Spring3D")
extern class Spring3D {
  public function new(?raw:flight.esm.types.spring.Types.Spring3D);
  public final raw:flight.esm.types.spring.Types.Spring3D;
  public final x:flight.esm.types.oop.Types.Spring;
  public final y:flight.esm.types.oop.Types.Spring;
  public final z:flight.esm.types.oop.Types.Spring;
  public function addImpulse3D(velocityX:Float, velocityY:Float, velocityZ:Float):Void;
  public function isSettled(targetX:Float, targetY:Float, targetZ:Float, ?positionEpsilon:Null<Float>, ?velocityEpsilon:Null<Float>):Bool;
  public function reset(valueX:Float, valueY:Float, valueZ:Float, ?velocityX:Null<Float>, ?velocityY:Null<Float>, ?velocityZ:Null<Float>):Void;
  public function update(targetX:Float, targetY:Float, targetZ:Float, config:Dynamic, deltaTime:Float):Void;
  public static function create(?valueX:Null<Float>, ?valueY:Null<Float>, ?valueZ:Null<Float>, ?velocityX:Null<Float>, ?velocityY:Null<Float>, ?velocityZ:Null<Float>):flight.esm.types.oop.Types.Spring3D;
  public static function from(raw:flight.esm.types.spring.Types.Spring3D):flight.esm.types.oop.Types.Spring3D;
}

@:jsRequire("@flighthq/oop", "SpringConfig")
extern class SpringConfig {
  public function new(raw:flight.esm.types.spring.Types.SpringConfig);
  public final raw:flight.esm.types.spring.Types.SpringConfig;
  public final dampingRatio:Float;
  public final frequency:Float;
  public static function create(frequency:Float, dampingRatio:Float):flight.esm.types.oop.Types.SpringConfig;
  public static function createFromPhysical(stiffness:Float, damping:Float, mass:Float):flight.esm.types.oop.Types.SpringConfig;
  public static function from(raw:flight.esm.types.spring.Types.SpringConfig):flight.esm.types.oop.Types.SpringConfig;
}

@:jsRequire("@flighthq/oop", "Sprite")
extern class Sprite {
  public function new(?raw:flight.esm.types.scene2d_contract.Types.Sprite);
  public final raw:flight.esm.types.scene2d_contract.Types.Sprite;
  public final data:flight.esm.types.scene2d_contract.Types.SpriteData;
  public final texture:Dynamic;
  public function clone():flight.esm.types.oop.Types.Sprite;
  public function computeLocalBoundsRectangle(out:Dynamic):Void;
  public final alpha:Float;
  public final blendMode:Null<String>;
  public final clip:Null<flight.esm.types.oop.Types.ClipRegion>;
  public final height:Float;
  public final localBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final localMatrix:flight.esm.types.oop.Types.Matrix;
  public final material:Null<flight.esm.types.materials_contract.Types.Material2D>;
  public final materialData:Null<flight.esm.types.materials_contract.Types.MaterialData>;
  public final parentBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final pivotX:Float;
  public final pivotY:Float;
  public final rotation:Float;
  public final scaleX:Float;
  public final scaleY:Float;
  public final skewX:Float;
  public final skewY:Float;
  public final visible:Bool;
  public final width:Float;
  public final worldBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final worldMatrix:flight.esm.types.oop.Types.Matrix;
  public final x:Float;
  public final y:Float;
  public function computeBoundsRectangle(targetCoordinateSpace:Dynamic, out:Dynamic):Void;
  public function computeRootLocalBoundsRectangle(out:Dynamic):Void;
  public function convertVector2GlobalToLocal(vector:Dynamic, out:Dynamic):Void;
  public function convertVector2LocalToGlobal(vector:Dynamic, out:Dynamic):Void;
  public function ensureLocalBoundsRectangle():Void;
  public function ensureLocalMatrix():Void;
  public function ensureParentBoundsRectangle():Void;
  public function ensureWorldBoundsRectangle():Void;
  public function ensureWorldMatrix():Void;
  public function getTransform2D(out:Dynamic):Void;
  public function reparent(newParent:Dynamic):Bool;
  public function setTransform2D(source:Dynamic):Void;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function dispose():Void;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidate():Void;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function create():flight.esm.types.oop.Types.Sprite;
  public static function from(raw:flight.esm.types.scene2d_contract.Types.Sprite):flight.esm.types.oop.Types.Sprite;
}

@:jsRequire("@flighthq/oop", "Spritesheet")
extern class Spritesheet {
  public function new(?raw:flight.esm.types.spritesheet.Types.Spritesheet);
  public final raw:flight.esm.types.spritesheet.Types.Spritesheet;
  public final animations:Dynamic;
  public final atlas:Null<flight.esm.types.oop.Types.TextureAtlas>;
  public final frames:Array<flight.esm.types.spritesheet.Types.SpritesheetFrame>;
  public function clone():flight.esm.types.oop.Types.Spritesheet;
  public function validate():Null<Array<flight.esm.types.spritesheet.Types.SpritesheetValidationDiagnostic>>;
  public static function create(?obj:Dynamic):flight.esm.types.oop.Types.Spritesheet;
  public static function createFromData(data:Dynamic, atlas:Dynamic):flight.esm.types.oop.Types.Spritesheet;
  public static function createFromGrid(options:flight.esm.types.textureatlas_contract.Types.GridSliceOptions):flight.esm.types.oop.Types.Spritesheet;
  public static function from(raw:flight.esm.types.spritesheet.Types.Spritesheet):flight.esm.types.oop.Types.Spritesheet;
}

@:jsRequire("@flighthq/oop", "SpritesheetAnimation")
extern class SpritesheetAnimation {
  public function new(?raw:flight.esm.types.spritesheet.Types.SpritesheetAnimation);
  public final raw:flight.esm.types.spritesheet.Types.SpritesheetAnimation;
  public final direction:flight.esm.types.spritesheet.Types.SpritesheetAnimationDirection;
  public final frameDuration:Float;
  public final frameDurations:Null<Array<Float>>;
  public final frames:Array<Float>;
  public final originX:Float;
  public final originY:Float;
  public final repeatCount:Float;
  public function queue(player:Dynamic):Void;
  public static function create(?obj:Dynamic):flight.esm.types.oop.Types.SpritesheetAnimation;
  public static function createFromFrameNames(spritesheet:Dynamic, pattern:Dynamic, ?options:Dynamic):Null<flight.esm.types.oop.Types.SpritesheetAnimation>;
  public static function from(raw:flight.esm.types.spritesheet.Types.SpritesheetAnimation):flight.esm.types.oop.Types.SpritesheetAnimation;
  public static function get(spritesheet:Dynamic, label:String):Null<flight.esm.types.oop.Types.SpritesheetAnimation>;
}

@:jsRequire("@flighthq/oop", "SpritesheetAnimationData")
extern class SpritesheetAnimationData {
  public function new(?raw:flight.esm.types.spritesheet.Types.SpritesheetAnimationData);
  public final raw:flight.esm.types.spritesheet.Types.SpritesheetAnimationData;
  public final direction:flight.esm.types.spritesheet.Types.SpritesheetAnimationDirection;
  public final frameDuration:Float;
  public final frameDurations:Null<Array<Float>>;
  public final frameNames:Array<String>;
  public final name:String;
  public final originX:Float;
  public final originY:Float;
  public final repeatCount:Float;
  public static function create(?obj:Dynamic):flight.esm.types.oop.Types.SpritesheetAnimationData;
  public static function from(raw:flight.esm.types.spritesheet.Types.SpritesheetAnimationData):flight.esm.types.oop.Types.SpritesheetAnimationData;
}

@:jsRequire("@flighthq/oop", "SpritesheetData")
extern class SpritesheetData {
  public function new(?raw:flight.esm.types.spritesheet.Types.SpritesheetData);
  public final raw:flight.esm.types.spritesheet.Types.SpritesheetData;
  public final animations:Array<flight.esm.types.spritesheet.Types.SpritesheetAnimationData>;
  public final frames:Array<flight.esm.types.spritesheet.Types.SpritesheetFrameData>;
  public final imageFile:String;
  public final imageHeight:Float;
  public final imageWidth:Float;
  public final scale:Float;
  public function getImageFile():String;
  public function getImageHeight():Float;
  public function getImageWidth():Float;
  public function getScale():Float;
  public function validate():Null<Array<flight.esm.types.spritesheet.Types.SpritesheetValidationDiagnostic>>;
  public static function create(?obj:Dynamic):flight.esm.types.oop.Types.SpritesheetData;
  public static function from(raw:flight.esm.types.spritesheet.Types.SpritesheetData):flight.esm.types.oop.Types.SpritesheetData;
}

@:jsRequire("@flighthq/oop", "SpritesheetFrame")
extern class SpritesheetFrame {
  public function new(?raw:flight.esm.types.spritesheet.Types.SpritesheetFrame);
  public final raw:flight.esm.types.spritesheet.Types.SpritesheetFrame;
  public final id:Float;
  public final offsetX:Float;
  public final offsetY:Float;
  public final pivotX:Null<Float>;
  public final pivotY:Null<Float>;
  public final rotated:Bool;
  public static function create(?obj:Dynamic):flight.esm.types.oop.Types.SpritesheetFrame;
  public static function from(raw:flight.esm.types.spritesheet.Types.SpritesheetFrame):flight.esm.types.oop.Types.SpritesheetFrame;
}

@:jsRequire("@flighthq/oop", "SpritesheetFrameData")
extern class SpritesheetFrameData {
  public function new(?raw:flight.esm.types.spritesheet.Types.SpritesheetFrameData);
  public final raw:flight.esm.types.spritesheet.Types.SpritesheetFrameData;
  public final height:Float;
  public final name:String;
  public final offsetX:Float;
  public final offsetY:Float;
  public final pivotX:Null<Float>;
  public final pivotY:Null<Float>;
  public final rotated:Bool;
  public final sourceHeight:Float;
  public final sourceWidth:Float;
  public final width:Float;
  public final x:Float;
  public final y:Float;
  public static function create(?obj:Dynamic):flight.esm.types.oop.Types.SpritesheetFrameData;
  public static function from(raw:flight.esm.types.spritesheet.Types.SpritesheetFrameData):flight.esm.types.oop.Types.SpritesheetFrameData;
}

@:jsRequire("@flighthq/oop", "SpritesheetImportOptions")
extern class SpritesheetImportOptions {
  public function new(raw:flight.esm.types.spritesheet_formats.Types.SpritesheetImportOptions);
  public final raw:flight.esm.types.spritesheet_formats.Types.SpritesheetImportOptions;
  public final formats:Null<Array<flight.esm.types.spritesheet_formats.Types.SpritesheetFormatDescriptor>>;
  public function apply():Void;
  public static function from(raw:flight.esm.types.spritesheet_formats.Types.SpritesheetImportOptions):flight.esm.types.oop.Types.SpritesheetImportOptions;
}

@:jsRequire("@flighthq/oop", "SpritesheetPlayer")
extern class SpritesheetPlayer {
  public function new(?raw:flight.esm.types.spritesheet.Types.SpritesheetPlayer);
  public final raw:flight.esm.types.spritesheet.Types.SpritesheetPlayer;
  public final animation:Null<flight.esm.types.oop.Types.SpritesheetAnimation>;
  public final complete:Bool;
  public final elapsed:Float;
  public final frameIndex:Float;
  public final onComplete:flight.esm.types.signals.Types.Signal<Void>;
  public final onLoop:flight.esm.types.signals.Types.Signal<Void>;
  public final paused:Bool;
  public final queue:Array<flight.esm.types.spritesheet.Types.SpritesheetAnimation>;
  public final speed:Float;
  public function clone():flight.esm.types.oop.Types.SpritesheetPlayer;
  public function dispose():Void;
  public function getFrame(spritesheet:Dynamic):Null<flight.esm.types.oop.Types.SpritesheetFrame>;
  public function getFrameAt(spritesheet:Dynamic, frameOffset:Float):Null<flight.esm.types.oop.Types.SpritesheetFrame>;
  public function pause():Void;
  public function playAnimation(animation:Dynamic, ?restart:Null<Bool>):Void;
  public function release():Void;
  public function resume():Void;
  public function seekToFrame(frameIndex:Float):Void;
  public function seekToTime(time:Float):Void;
  public function stop():Void;
  public function update(deltaTime:Float):Bool;
  public static function acquire():flight.esm.types.oop.Types.SpritesheetPlayer;
  public static function create(?obj:Dynamic):flight.esm.types.oop.Types.SpritesheetPlayer;
  public static function from(raw:flight.esm.types.spritesheet.Types.SpritesheetPlayer):flight.esm.types.oop.Types.SpritesheetPlayer;
}

@:jsRequire("@flighthq/oop", "SsaoEffect")
extern class SsaoEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.SsaoEffect);
  public final raw:flight.esm.types.effects_contract.Types.SsaoEffect;
  public final bias:Null<Float>;
  public final intensity:Null<Float>;
  public final kind:String;
  public final radius:Null<Float>;
  public final samples:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.SsaoEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.SsaoEffect):flight.esm.types.oop.Types.SsaoEffect;
}

@:jsRequire("@flighthq/oop", "SsrEffect")
extern class SsrEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.SsrEffect);
  public final raw:flight.esm.types.effects_contract.Types.SsrEffect;
  public final kind:String;
  public final maxDistance:Null<Float>;
  public final resolution:Null<Float>;
  public final steps:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.SsrEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.SsrEffect):flight.esm.types.oop.Types.SsrEffect;
}

@:jsRequire("@flighthq/oop", "StandardMaterial")
extern class StandardMaterial {
  public function new(?raw:flight.esm.types.materials_contract.Types.StandardMaterial);
  public final raw:flight.esm.types.materials_contract.Types.StandardMaterial;
  public final kind:String;
  public final name:Null<String>;
  public function clone():flight.esm.types.oop.Types.Material;
  public function copy(?out:flight.esm.types.oop.Types.Material):flight.esm.types.oop.Types.Material;
  public function equals(b:Dynamic):Bool;
  public static function createStandardMaterial(?options:Dynamic):flight.esm.types.oop.Types.StandardMaterial;
  public static function from(raw:flight.esm.types.materials_contract.Types.StandardMaterial):flight.esm.types.oop.Types.StandardMaterial;
  public static function create(kind:String):flight.esm.types.oop.Types.Material;
}

@:jsRequire("@flighthq/oop", "StandardPbrMaterial")
extern class StandardPbrMaterial {
  public function new(?raw:flight.esm.types.materials_contract.Types.StandardPbrMaterial);
  public final raw:flight.esm.types.materials_contract.Types.StandardPbrMaterial;
  public final alphaMap:Dynamic;
  public final baseColor:Float;
  public final baseColorMap:Dynamic;
  public final emissive:Float;
  public final emissiveMap:Dynamic;
  public final emissiveStrength:Float;
  public final kind:String;
  public final metallic:Float;
  public final metallicRoughnessMap:Dynamic;
  public final normalMap:Dynamic;
  public final normalScale:Float;
  public final occlusionMap:Dynamic;
  public final occlusionStrength:Float;
  public final roughness:Float;
  public final alphaCutoff:Float;
  public final alphaMode:flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public final blendMode:String;
  public final doubleSided:Bool;
  public function getAlphaMode():flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public function isBlended():Bool;
  public function isMasked():Bool;
  public function isOpaque():Bool;
  public final name:Null<String>;
  public function clone():flight.esm.types.oop.Types.Material;
  public function copy(?out:flight.esm.types.oop.Types.Material):flight.esm.types.oop.Types.Material;
  public function equals(b:Dynamic):Bool;
  public static function convertPhongTo(phong:Dynamic, ?opts:Dynamic):flight.esm.types.oop.Types.StandardPbrMaterial;
  public static function createAluminum(?opts:Dynamic):flight.esm.types.oop.Types.StandardPbrMaterial;
  public static function createCarbon(?opts:Dynamic):flight.esm.types.oop.Types.StandardPbrMaterial;
  public static function createGold(?opts:Dynamic):flight.esm.types.oop.Types.StandardPbrMaterial;
  public static function createIron(?opts:Dynamic):flight.esm.types.oop.Types.StandardPbrMaterial;
  public static function createMarble(?opts:Dynamic):flight.esm.types.oop.Types.StandardPbrMaterial;
  public static function createPlastic(?opts:Dynamic):flight.esm.types.oop.Types.StandardPbrMaterial;
  public static function createRubber(?opts:Dynamic):flight.esm.types.oop.Types.StandardPbrMaterial;
  public static function createSilver(?opts:Dynamic):flight.esm.types.oop.Types.StandardPbrMaterial;
  public static function createSkin(?opts:Dynamic):flight.esm.types.oop.Types.StandardPbrMaterial;
  public static function createStandardPbrMaterial(?opts:Dynamic):flight.esm.types.oop.Types.StandardPbrMaterial;
  public static function createWood(?opts:Dynamic):flight.esm.types.oop.Types.StandardPbrMaterial;
  public static function from(raw:flight.esm.types.materials_contract.Types.StandardPbrMaterial):flight.esm.types.oop.Types.StandardPbrMaterial;
  public static function createMaterial3D(kind:String, ?opts:Null<flight.esm.types.materials_contract.Types.Material3DOptions>):flight.esm.types.oop.Types.Material3D;
  public static function create(kind:String):flight.esm.types.oop.Types.Material;
}

@:jsRequire("@flighthq/oop", "StandardPbrMaterialProperties")
extern class StandardPbrMaterialProperties {
  public function new(?raw:flight.esm.types.materials_contract.Types.StandardPbrMaterialProperties);
  public final raw:flight.esm.types.materials_contract.Types.StandardPbrMaterialProperties;
  public final alphaMap:Dynamic;
  public final baseColor:Float;
  public final baseColorMap:Dynamic;
  public final emissive:Float;
  public final emissiveMap:Dynamic;
  public final emissiveStrength:Float;
  public final metallic:Float;
  public final metallicRoughnessMap:Dynamic;
  public final normalMap:Dynamic;
  public final normalScale:Float;
  public final occlusionMap:Dynamic;
  public final occlusionStrength:Float;
  public final roughness:Float;
  public function clamp():flight.esm.types.oop.Types.StandardPbrMaterialProperties;
  public function convertSpecularGlossinessTo(source:Dynamic):flight.esm.types.oop.Types.StandardPbrMaterialProperties;
  public static function create(?opts:Dynamic):flight.esm.types.oop.Types.StandardPbrMaterialProperties;
  public static function from(raw:flight.esm.types.materials_contract.Types.StandardPbrMaterialProperties):flight.esm.types.oop.Types.StandardPbrMaterialProperties;
}

@:jsRequire("@flighthq/oop", "Statechart")
extern class Statechart {
  public function new(raw:flight.esm.types.statechart.Types.Statechart);
  public final raw:flight.esm.types.statechart.Types.Statechart;
  public final inputs:Array<flight.esm.types.statechart.Types.StatechartInput>;
  public final name:Null<String>;
  public final regions:Array<flight.esm.types.statechart.Types.StatechartRegion>;
  public function getInputIndex(name:String):Float;
  public static function from(raw:flight.esm.types.statechart.Types.Statechart):flight.esm.types.oop.Types.Statechart;
}

@:jsRequire("@flighthq/oop", "StatechartInstance")
extern class StatechartInstance {
  public function new(raw:flight.esm.types.statechart.Types.StatechartInstance);
  public final raw:flight.esm.types.statechart.Types.StatechartInstance;
  public final chart:flight.esm.types.oop.Types.Statechart;
  public final durationGuard:Null<flight.esm.types.statechart.Types.StatechartDurationGuard>;
  public final inputValues:js.lib.Float64Array;
  public final regionBlend:js.lib.Float32Array;
  public final regionDuration:js.lib.Float64Array;
  public final regionElapsed:js.lib.Float64Array;
  public final regionStates:js.lib.Int32Array;
  public final regionTransitions:js.lib.Int32Array;
  public final signals:Null<flight.esm.types.statechart.Types.StatechartSignals>;
  public function advance(deltaTime:Float):Float;
  public function areGuardsEnabled():Bool;
  public function disableGuards():Void;
  public function enableGuards(logState:Dynamic, clock:(() -> Float)):Void;
  public function enableSignals():flight.esm.types.statechart.Types.StatechartSignals;
  public function explainTransition(regionIndex:Float):flight.esm.types.statechart.Types.StatechartTransitionExplanation;
  public function fireTrigger(inputIndex:Float):Void;
  public function getRegionBlend(regionIndex:Float):Float;
  public function getRegionState(regionIndex:Float):Float;
  public function getSignals():Null<flight.esm.types.statechart.Types.StatechartSignals>;
  public function setBooleanInput(inputIndex:Float, value:Bool):Void;
  public function setNumberInput(inputIndex:Float, value:Float):Void;
  public function setRegionDuration(regionIndex:Float, duration:Float):Void;
  public static function create(chart:Dynamic):flight.esm.types.oop.Types.StatechartInstance;
  public static function from(raw:flight.esm.types.statechart.Types.StatechartInstance):flight.esm.types.oop.Types.StatechartInstance;
}

@:jsRequire("@flighthq/oop", "StatusBar")
extern class StatusBar {
  public function new(?raw:flight.esm.types.statusbar.Types.StatusBar);
  public final raw:flight.esm.types.statusbar.Types.StatusBar;
  public final onChange:flight.esm.types.signals.Types.Signal<flight.esm.types.statusbar.Types.StatusBarInfo>;
  public function attach(hostStatusBarChange:flight.esm.types.statusbar.Types.HostStatusBarChangeCapability, hostStatusBarInfo:flight.esm.types.statusbar.Types.HostStatusBarInfoCapability):Void;
  public function detach():Void;
  public function dispose():Void;
  public static function create():flight.esm.types.oop.Types.StatusBar;
  public static function from(raw:flight.esm.types.statusbar.Types.StatusBar):flight.esm.types.oop.Types.StatusBar;
}

@:jsRequire("@flighthq/oop", "StorageSignals")
extern class StorageSignals {
  public function new(?raw:flight.esm.types.preferences_contract.Types.StorageSignals);
  public final raw:flight.esm.types.preferences_contract.Types.StorageSignals;
  public final onChange:flight.esm.types.signals.Types.Signal<flight.esm.types.preferences_contract.Types.StorageChange>;
  public function detach():Void;
  public function dispose():Void;
  public static function create():flight.esm.types.oop.Types.StorageSignals;
  public static function from(raw:flight.esm.types.preferences_contract.Types.StorageSignals):flight.esm.types.oop.Types.StorageSignals;
}

@:jsRequire("@flighthq/oop", "SurfaceFit")
extern class SurfaceFit {
  public function new(?raw:flight.esm.types.surface.Types.SurfaceFit);
  public final raw:flight.esm.types.surface.Types.SurfaceFit;
  public final height:Float;
  public final scale:Float;
  public final width:Float;
  public final x:Float;
  public final y:Float;
  public function compute(contentWidth:Float, contentHeight:Float, containerWidth:Float, containerHeight:Float, mode:flight.esm.types.surface.Types.SurfaceFitMode):flight.esm.types.oop.Types.SurfaceFit;
  public static function create():flight.esm.types.oop.Types.SurfaceFit;
  public static function from(raw:flight.esm.types.surface.Types.SurfaceFit):flight.esm.types.oop.Types.SurfaceFit;
}

@:jsRequire("@flighthq/oop", "SvgRegistry")
extern class SvgRegistry {
  public function new(?raw:flight.esm.types.scene2d_formats_contract.Types.SvgRegistry);
  public final raw:flight.esm.types.scene2d_formats_contract.Types.SvgRegistry;
  public final clipHandlers:Array<flight.esm.types.scene2d_formats_contract.Types.SvgClipHandlerEntry>;
  public final elementHandlers:Array<flight.esm.types.scene2d_formats_contract.Types.SvgElementHandlerEntry>;
  public static function create():flight.esm.types.oop.Types.SvgRegistry;
  public static function from(raw:flight.esm.types.scene2d_formats_contract.Types.SvgRegistry):flight.esm.types.oop.Types.SvgRegistry;
}

@:jsRequire("@flighthq/oop", "TaaEffect")
extern class TaaEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.TaaEffect);
  public final raw:flight.esm.types.effects_contract.Types.TaaEffect;
  public final feedback:Null<Float>;
  public final kind:String;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.TaaEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.TaaEffect):flight.esm.types.oop.Types.TaaEffect;
}

@:jsRequire("@flighthq/oop", "TabBarController")
extern class TabBarController {
  public function new(raw:flight.esm.types.gui.Types.TabBarController);
  public final raw:flight.esm.types.gui.Types.TabBarController;
  public final selectedIndex:Float;
  public final signals:flight.esm.types.gui.Types.TabBarControllerSignals;
  public function dispose():Void;
  public static function create(options:flight.esm.types.gui.Types.TabBarControllerOptions):flight.esm.types.oop.Types.TabBarController;
  public static function from(raw:flight.esm.types.gui.Types.TabBarController):flight.esm.types.oop.Types.TabBarController;
}

@:jsRequire("@flighthq/oop", "TcpSocketAccepted")
extern class TcpSocketAccepted {
  public function new(raw:flight.esm.types.socket.Types.TcpSocketAccepted);
  public final raw:flight.esm.types.socket.Types.TcpSocketAccepted;
  public final connection:Null<flight.esm.types.oop.Types.TcpSocketConnection>;
  public final host:String;
  public final port:Float;
  public function getHost():String;
  public function getPort():Float;
  public static function from(raw:flight.esm.types.socket.Types.TcpSocketAccepted):flight.esm.types.oop.Types.TcpSocketAccepted;
}

@:jsRequire("@flighthq/oop", "TcpSocketConnection")
extern class TcpSocketConnection {
  public function new(raw:flight.esm.types.socket.Types.TcpSocketConnection);
  public final raw:flight.esm.types.socket.Types.TcpSocketConnection;
  public function closeTcpSocketConnection():Void;
  public final onTcpSocketConnectionClose:Null<flight.esm.types.signals.Types.Signal<Void>>;
  public final readable:Dynamic;
  public final writable:Dynamic;
  public function close():Void;
  public static function from(raw:flight.esm.types.socket.Types.TcpSocketConnection):flight.esm.types.oop.Types.TcpSocketConnection;
  public static function take(accepted:Dynamic):Null<flight.esm.types.oop.Types.TcpSocketConnection>;
}

@:jsRequire("@flighthq/oop", "TcpSocketListener")
extern class TcpSocketListener {
  public function new(raw:flight.esm.types.socket.Types.TcpSocketListener);
  public final raw:flight.esm.types.socket.Types.TcpSocketListener;
  public function close():Void;
  public final localHost:String;
  public final localPort:Float;
  public final onTcpSocketAccepted:flight.esm.types.signals.Types.Signal<flight.esm.types.socket.Types.TcpSocketAccepted>;
  public final onTcpSocketListenerClose:flight.esm.types.signals.Types.Signal<Void>;
  public function closeTcpSocketListener():Void;
  public function getLocalHost():String;
  public function getLocalPort():Float;
  public static function from(raw:flight.esm.types.socket.Types.TcpSocketListener):flight.esm.types.oop.Types.TcpSocketListener;
}

@:jsRequire("@flighthq/oop", "TcpSocketOptions")
extern class TcpSocketOptions {
  public function new(raw:flight.esm.types.socket.Types.TcpSocketOptions);
  public final raw:flight.esm.types.socket.Types.TcpSocketOptions;
  public final host:String;
  public final port:Float;
  public static function create(host:String, port:Float):flight.esm.types.oop.Types.TcpSocketOptions;
  public static function from(raw:flight.esm.types.socket.Types.TcpSocketOptions):flight.esm.types.oop.Types.TcpSocketOptions;
}

@:jsRequire("@flighthq/oop", "TextFormat")
extern class TextFormat {
  public function new(raw:flight.esm.types.textformat.Types.TextFormat);
  public final raw:flight.esm.types.textformat.Types.TextFormat;
  public final align:Null<String>;
  public final ascent:Float;
  public final blockIndent:Null<Float>;
  public final bold:Null<Bool>;
  public final bullet:Null<Bool>;
  public final color:Null<Float>;
  public final descent:Float;
  public final font:Null<String>;
  public final height:Float;
  public final indent:Null<Float>;
  public final italic:Null<Bool>;
  public final kerning:Null<Bool>;
  public final leading:Null<Float>;
  public final leftMargin:Null<Float>;
  public final letterSpacing:Null<Float>;
  public final listMarker:Null<String>;
  public final rightMargin:Null<Float>;
  public final size:Null<Float>;
  public final strikethrough:Null<Bool>;
  public final tabStops:Null<Array<Float>>;
  public final target:Null<String>;
  public final underline:Null<Bool>;
  public final url:Null<String>;
  public final variations:Null<Array<flight.esm.types.textformat.Types.FontVariation>>;
  public function getLeading():Float;
  public function merge(override_:Dynamic):flight.esm.types.oop.Types.TextFormat;
  public static function from(raw:flight.esm.types.textformat.Types.TextFormat):flight.esm.types.oop.Types.TextFormat;
}

@:jsRequire("@flighthq/oop", "TextFormatRange")
extern class TextFormatRange {
  public function new(raw:flight.esm.types.textformat.Types.TextFormatRange);
  public final raw:flight.esm.types.textformat.Types.TextFormatRange;
  public final end:Float;
  public final format:flight.esm.types.oop.Types.TextFormat;
  public final start:Float;
  public static function create(format:Dynamic, start:Float, end:Float):flight.esm.types.oop.Types.TextFormatRange;
  public static function from(raw:flight.esm.types.textformat.Types.TextFormatRange):flight.esm.types.oop.Types.TextFormatRange;
}

@:jsRequire("@flighthq/oop", "TextInputController")
extern class TextInputController {
  public function new(raw:flight.esm.types.gui.Types.TextInputController);
  public final raw:flight.esm.types.gui.Types.TextInputController;
  public final signals:flight.esm.types.gui.Types.TextInputControllerSignals;
  public function blur():Void;
  public function dispatchKeyDown(data:flight.esm.types.input.Types.InputKeyboardData):Bool;
  public function dispatchText(text:String):Bool;
  public function dispose():Void;
  public function focus():Void;
  public static function create(options:flight.esm.types.gui.Types.TextInputControllerOptions):flight.esm.types.oop.Types.TextInputController;
  public static function from(raw:flight.esm.types.gui.Types.TextInputController):flight.esm.types.oop.Types.TextInputController;
}

@:jsRequire("@flighthq/oop", "TextInputManager")
extern class TextInputManager {
  public function new(?raw:flight.esm.types.textinput_contract.Types.TextInputManager);
  public final raw:flight.esm.types.textinput_contract.Types.TextInputManager;
  public final enabled:Bool;
  public final focused:Null<flight.esm.types.oop.Types.RichText>;
  public function blur():Void;
  public function dispatch(text:String):Bool;
  public function dispatchKeyDown(data:flight.esm.types.input.Types.InputKeyboardData, ?clipboardText:Null<String>, ?onCopy:Null<flight.esm.types.textinput_contract.Types.TextInputCopyCallback>):Bool;
  public function dispatchPointerDown(target:Dynamic, x:Float, y:Float, extend:Bool, clickCount:Float):Void;
  public function dispatchPointerMove(x:Float, y:Float):Void;
  public function dispatchWheel(deltaLines:Float):Void;
  public function focus(target:Dynamic):Void;
  public static function create():flight.esm.types.oop.Types.TextInputManager;
  public static function from(raw:flight.esm.types.textinput_contract.Types.TextInputManager):flight.esm.types.oop.Types.TextInputManager;
}

@:jsRequire("@flighthq/oop", "TextLabel")
extern class TextLabel {
  public function new(?raw:flight.esm.types.text.Types.TextLabel);
  public final raw:flight.esm.types.text.Types.TextLabel;
  public final antialiasing:flight.esm.types.font.Types.GlyphAntialiasing;
  public final autoSize:flight.esm.types.textlayout.Types.TextAutoSize;
  public final data:flight.esm.types.text.Types.TextLabelData;
  public final format:flight.esm.types.oop.Types.TextFormat;
  public final fractionalPositioning:Bool;
  public final hinting:flight.esm.types.font.Types.GlyphHinting;
  public final rasterScale:Float;
  public final rasterScaleMode:flight.esm.types.scene2d.Types.RasterScaleMode;
  public final smoothing:Bool;
  public final string:String;
  public final text:String;
  public final textFormat:flight.esm.types.oop.Types.TextFormat;
  public final verticalAlign:flight.esm.types.textlayout.Types.TextVerticalAlign;
  public final wrappedTrailingWhitespace:flight.esm.types.textlayout.Types.TextWrappedTrailingWhitespace;
  public function appendString(value:String):Void;
  public function computeLocalBoundsRectangle(out:Dynamic):Void;
  public function explainContent():flight.esm.types.text.Types.TextLabelContentExplanation;
  public function setTextLabelHeight(value:Float):Void;
  public function setTextLabelWidth(value:Float):Void;
  public final alpha:Float;
  public final blendMode:Null<String>;
  public final clip:Null<flight.esm.types.oop.Types.ClipRegion>;
  public final height:Float;
  public final localBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final localMatrix:flight.esm.types.oop.Types.Matrix;
  public final material:Null<flight.esm.types.materials_contract.Types.Material2D>;
  public final materialData:Null<flight.esm.types.materials_contract.Types.MaterialData>;
  public final parentBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final pivotX:Float;
  public final pivotY:Float;
  public final rotation:Float;
  public final scaleX:Float;
  public final scaleY:Float;
  public final skewX:Float;
  public final skewY:Float;
  public final visible:Bool;
  public final width:Float;
  public final worldBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final worldMatrix:flight.esm.types.oop.Types.Matrix;
  public final x:Float;
  public final y:Float;
  public function computeBoundsRectangle(targetCoordinateSpace:Dynamic, out:Dynamic):Void;
  public function computeRootLocalBoundsRectangle(out:Dynamic):Void;
  public function convertVector2GlobalToLocal(vector:Dynamic, out:Dynamic):Void;
  public function convertVector2LocalToGlobal(vector:Dynamic, out:Dynamic):Void;
  public function ensureLocalBoundsRectangle():Void;
  public function ensureLocalMatrix():Void;
  public function ensureParentBoundsRectangle():Void;
  public function ensureWorldBoundsRectangle():Void;
  public function ensureWorldMatrix():Void;
  public function getTransform2D(out:Dynamic):Void;
  public function reparent(newParent:Dynamic):Bool;
  public function setTransform2D(source:Dynamic):Void;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function dispose():Void;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidate():Void;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function create():flight.esm.types.oop.Types.TextLabel;
  public static function from(raw:flight.esm.types.text.Types.TextLabel):flight.esm.types.oop.Types.TextLabel;
}

@:jsRequire("@flighthq/oop", "TextLayoutGroup")
extern class TextLayoutGroup {
  public function new(raw:flight.esm.types.textlayout.Types.TextLayoutGroup);
  public final raw:flight.esm.types.textlayout.Types.TextLayoutGroup;
  public final ascent:Float;
  public final descent:Float;
  public final endIndex:Float;
  public final format:flight.esm.types.oop.Types.TextFormat;
  public final height:Float;
  public final leading:Float;
  public final lineIndex:Float;
  public final offsetX:Float;
  public final offsetY:Float;
  public final positions:Array<Float>;
  public final startIndex:Float;
  public final width:Float;
  public static function create(format:Dynamic, ?startIndex:Null<Float>, ?endIndex:Null<Float>):flight.esm.types.oop.Types.TextLayoutGroup;
  public static function from(raw:flight.esm.types.textlayout.Types.TextLayoutGroup):flight.esm.types.oop.Types.TextLayoutGroup;
}

@:jsRequire("@flighthq/oop", "TextLayoutResult")
extern class TextLayoutResult {
  public function new(?raw:flight.esm.types.textlayout.Types.TextLayoutResult);
  public final raw:flight.esm.types.textlayout.Types.TextLayoutResult;
  public final groups:Array<flight.esm.types.textlayout.Types.TextLayoutGroup>;
  public final lineAscents:Array<Float>;
  public final lineDescents:Array<Float>;
  public final lineHeights:Array<Float>;
  public final lineLeadings:Array<Float>;
  public final lineWidths:Array<Float>;
  public final numLines:Float;
  public final textHeight:Float;
  public final textWidth:Float;
  public function compute(params:flight.esm.types.textlayout.Types.TextLayoutParams):flight.esm.types.oop.Types.TextLayoutResult;
  public function computeRichCharIndexAtPoint(x:Float, y:Float):Float;
  public function computeRichLineMetrics(lineIndex:Float):Null<flight.esm.types.textlayout.Types.TextLineMetrics>;
  public function getRichLineIndexAtPoint(y:Float):Float;
  public function getRichLineIndexOfChar(charIndex:Float):Float;
  public function getRichLineLength(lineIndex:Float):Float;
  public function getRichLineOffset(lineIndex:Float):Float;
  public function getRichLinkAtPoint(x:Float, y:Float):Null<String>;
  public function isTruncated(params:flight.esm.types.textlayout.Types.TextLayoutParams):Bool;
  public static function create():flight.esm.types.oop.Types.TextLayoutResult;
  public static function from(raw:flight.esm.types.textlayout.Types.TextLayoutResult):flight.esm.types.oop.Types.TextLayoutResult;
}

@:jsRequire("@flighthq/oop", "TextMetrics")
extern class TextMetrics {
  public function new(?raw:flight.esm.types.textlayout.Types.TextMetrics);
  public final raw:flight.esm.types.textlayout.Types.TextMetrics;
  public final height:Float;
  public final numLines:Float;
  public final width:Float;
  public function get(layout:Dynamic):flight.esm.types.oop.Types.TextMetrics;
  public static function create():flight.esm.types.oop.Types.TextMetrics;
  public static function from(raw:flight.esm.types.textlayout.Types.TextMetrics):flight.esm.types.oop.Types.TextMetrics;
}

@:jsRequire("@flighthq/oop", "TextShaperCache")
extern class TextShaperCache {
  public function new(?raw:flight.esm.types.textshaper.Types.TextShaperCache);
  public final raw:flight.esm.types.textshaper.Types.TextShaperCache;
  public function clear():Void;
  public function dispose():Void;
  public static function create():flight.esm.types.oop.Types.TextShaperCache;
  public static function from(raw:flight.esm.types.textshaper.Types.TextShaperCache):flight.esm.types.oop.Types.TextShaperCache;
}

@:jsRequire("@flighthq/oop", "Texture2D")
extern class Texture2D {
  public function new(?raw:flight.esm.types.texture_contract.Types.Texture2D);
  public final raw:flight.esm.types.texture_contract.Types.Texture2D;
  public final colorSpace:flight.esm.types.texture_contract.Types.TextureColorSpace;
  public final dimension:String;
  public final sampler:flight.esm.types.oop.Types.Sampler;
  public final source:Null<flight.esm.types.oop.Types.TextureSource>;
  public final version:Float;
  public final flipX:Bool;
  public final flipY:Bool;
  public final uvOffset:flight.esm.types.oop.Types.Vector2;
  public final uvRotation:Float;
  public final uvScale:flight.esm.types.oop.Types.Vector2;
  public function has():Bool;
  public static function create(?opts:Dynamic):flight.esm.types.oop.Types.Texture2D;
  public static function from(raw:flight.esm.types.texture_contract.Types.Texture2D):flight.esm.types.oop.Types.Texture2D;
}

@:jsRequire("@flighthq/oop", "TextureAtlas")
extern class TextureAtlas {
  public function new(?raw:flight.esm.types.textureatlas_contract.Types.TextureAtlas);
  public final raw:flight.esm.types.textureatlas_contract.Types.TextureAtlas;
  public final byteSize:Float;
  public final imageHeight:Float;
  public final imageName:Null<String>;
  public final imageWidth:Float;
  public final regionCount:Float;
  public final regions:Array<flight.esm.types.textureatlas_contract.Types.TextureAtlasRegion>;
  public final scale:Float;
  public final texture:Null<flight.esm.types.oop.Types.Texture2D>;
  public function addRegion(x:Float, y:Float, width:Float, height:Float, ?pivotX:Null<Float>, ?pivotY:Null<Float>, ?name:Null<String>):Void;
  public function addRegionCorners(ax:Float, ay:Float, bx:Float, by:Float, ?pivotX:Null<Float>, ?pivotY:Null<Float>, ?name:Null<String>):Void;
  public function addRegionRectangle(rect:Dynamic, ?pivot:Dynamic, ?name:Null<String>):Void;
  public function addRegionVector2(a:Dynamic, b:Dynamic, ?pivot:Dynamic, ?name:Null<String>):Void;
  public function buildRegionIndex():js.lib.Map<String, flight.esm.types.textureatlas_contract.Types.TextureAtlasRegion>;
  public function clearRegions():Void;
  public function dispose():Void;
  public function explainRegionTexture(regionId:Float):flight.esm.types.textureatlas_contract.Types.TextureAtlasRegionTextureExplanation;
  public function getRegionSequence(prefix:String, out:Array<flight.esm.types.textureatlas_contract.Types.TextureAtlasRegion>):Void;
  public function getRegionTexture(regionId:Float):Null<flight.esm.types.oop.Types.Texture2D>;
  public function hasRegion(name:String):Bool;
  public function removeRegion(id:Float):Bool;
  public static function create(?obj:Dynamic):flight.esm.types.oop.Types.TextureAtlas;
  public static function createFromGrid(options:flight.esm.types.textureatlas_contract.Types.GridSliceOptions, ?texture:Dynamic):flight.esm.types.oop.Types.TextureAtlas;
  public static function createFromImageResource(resource:Dynamic):flight.esm.types.oop.Types.TextureAtlas;
  public static function from(raw:flight.esm.types.textureatlas_contract.Types.TextureAtlas):flight.esm.types.oop.Types.TextureAtlas;
}

@:jsRequire("@flighthq/oop", "TextureAtlasImportOptions")
extern class TextureAtlasImportOptions {
  public function new(raw:flight.esm.types.textureatlas_formats.Types.TextureAtlasImportOptions);
  public final raw:flight.esm.types.textureatlas_formats.Types.TextureAtlasImportOptions;
  public final formats:Null<Array<flight.esm.types.textureatlas_formats.Types.TextureAtlasFormatDescriptor>>;
  public function apply():Void;
  public static function from(raw:flight.esm.types.textureatlas_formats.Types.TextureAtlasImportOptions):flight.esm.types.oop.Types.TextureAtlasImportOptions;
}

@:jsRequire("@flighthq/oop", "TextureAtlasRegion")
extern class TextureAtlasRegion {
  public function new(?raw:flight.esm.types.textureatlas_contract.Types.TextureAtlasRegion);
  public final raw:flight.esm.types.textureatlas_contract.Types.TextureAtlasRegion;
  public final height:Float;
  public final id:Float;
  public final name:Null<String>;
  public final ordinal:Float;
  public final originalHeight:Null<Float>;
  public final originalWidth:Null<Float>;
  public final pageName:Null<String>;
  public final pivotX:Null<Float>;
  public final pivotY:Null<Float>;
  public final rotation:flight.esm.types.textureatlas.Types.TextureAtlasRotation;
  public final sourceX:Float;
  public final sourceY:Float;
  public final trimmed:Bool;
  public final width:Float;
  public final x:Float;
  public final y:Float;
  public function getFrame(out:Dynamic):Void;
  public function getUv(imageWidth:Float, imageHeight:Float, out:Dynamic):Void;
  public function getUvQuad(imageWidth:Float, imageHeight:Float, out:Array<Float>):Void;
  public function set(source:Dynamic):flight.esm.types.oop.Types.TextureAtlasRegion;
  public static function create(?obj:Dynamic):flight.esm.types.oop.Types.TextureAtlasRegion;
  public static function from(raw:flight.esm.types.textureatlas_contract.Types.TextureAtlasRegion):flight.esm.types.oop.Types.TextureAtlasRegion;
  public static function getById(atlas:Dynamic, id:Float):Null<flight.esm.types.oop.Types.TextureAtlasRegion>;
  public static function getByName(atlas:Dynamic, name:String):Null<flight.esm.types.oop.Types.TextureAtlasRegion>;
  public static function getByOrdinal(atlas:Dynamic, prefix:String, ordinal:Float):Null<flight.esm.types.oop.Types.TextureAtlasRegion>;
}

@:jsRequire("@flighthq/oop", "TextureContainer")
extern class TextureContainer {
  public function new(raw:flight.esm.types.texture_formats.Types.TextureContainer);
  public final raw:flight.esm.types.texture_formats.Types.TextureContainer;
  public final depth:Float;
  public final faces:Float;
  public final format:flight.esm.types.texture_formats.Types.TextureContainerFormat;
  public final height:Float;
  public final layers:Float;
  public final levelCount:Float;
  public final levels:Array<flight.esm.types.texture_formats.Types.TextureContainerLevel>;
  public final mipLevels:Float;
  public final supercompression:flight.esm.types.texture_formats.Types.TextureContainerSupercompression;
  public final width:Float;
  public function getDepth():Float;
  public function getFaces():Float;
  public function getHeight():Float;
  public function getLayers():Float;
  public function getMipLevels():Float;
  public function getSupercompression():flight.esm.types.texture_formats.Types.TextureContainerSupercompression;
  public function getWidth():Float;
  public static function from(raw:flight.esm.types.texture_formats.Types.TextureContainer):flight.esm.types.oop.Types.TextureContainer;
  public static function select(containers:Array<flight.esm.types.texture_formats.Types.TextureContainer>, supportedFormats:Array<flight.esm.types.texture_formats.Types.TextureContainerFormat>):Null<flight.esm.types.oop.Types.TextureContainer>;
}

@:jsRequire("@flighthq/oop", "TextureContainerParseExplanation")
extern class TextureContainerParseExplanation {
  public function new(raw:flight.esm.types.texture_formats.Types.TextureContainerParseExplanation);
  public final raw:flight.esm.types.texture_formats.Types.TextureContainerParseExplanation;
  public final container:Null<String>;
  public final kindFromParseExplanation:Null<String>;
  public final reason:flight.esm.types.texture_formats.Types.TextureContainerParseFailureReason;
  public function getReason():flight.esm.types.texture_formats.Types.TextureContainerParseFailureReason;
  public static function from(raw:flight.esm.types.texture_formats.Types.TextureContainerParseExplanation):flight.esm.types.oop.Types.TextureContainerParseExplanation;
}

@:jsRequire("@flighthq/oop", "TextureSource")
extern class TextureSource {
  public function new(raw:flight.esm.types.texture_contract.Types.TextureSource);
  public final raw:flight.esm.types.texture_contract.Types.TextureSource;
  public final alphaType:flight.esm.types.texture_contract.Types.AlphaType;
  public final gamut:String;
  public final height:Float;
  public final kind:String;
  public final version:Float;
  public final width:Float;
  public static function from(raw:flight.esm.types.texture_contract.Types.TextureSource):flight.esm.types.oop.Types.TextureSource;
  public static function get(texture:flight.esm.types.texture_contract.Types.TextureLike):Null<flight.esm.types.oop.Types.TextureSource>;
}

@:jsRequire("@flighthq/oop", "TextureUvTransform")
extern class TextureUvTransform {
  public function new(raw:flight.esm.types.texture_contract.Types.TextureUvTransform);
  public final raw:flight.esm.types.texture_contract.Types.TextureUvTransform;
  public final flipX:Bool;
  public final flipY:Bool;
  public final uvOffset:flight.esm.types.oop.Types.Vector2;
  public final uvRotation:Float;
  public final uvScale:flight.esm.types.oop.Types.Vector2;
  public function has():Bool;
  public static function from(raw:flight.esm.types.texture_contract.Types.TextureUvTransform):flight.esm.types.oop.Types.TextureUvTransform;
}

@:jsRequire("@flighthq/oop", "TiledGid")
extern class TiledGid {
  public function new(raw:flight.esm.types.tilemap_formats.Types.TiledGid);
  public final raw:flight.esm.types.tilemap_formats.Types.TiledGid;
  public final flipDiagonal:Bool;
  public final flipHorizontal:Bool;
  public final flipVertical:Bool;
  public final tileId:Float;
  public function getFlipDiagonal():Bool;
  public function getFlipHorizontal():Bool;
  public function getFlipVertical():Bool;
  public function getTileId():Float;
  public static function decode(gid:Float):flight.esm.types.oop.Types.TiledGid;
  public static function from(raw:flight.esm.types.tilemap_formats.Types.TiledGid):flight.esm.types.oop.Types.TiledGid;
}

@:jsRequire("@flighthq/oop", "TiledLayerDataExplanation")
extern class TiledLayerDataExplanation {
  public function new(raw:flight.esm.types.tilemap_formats.Types.TiledLayerDataExplanation);
  public final raw:flight.esm.types.tilemap_formats.Types.TiledLayerDataExplanation;
  public final preservedAsZeroGrid:Bool;
  public final reason:String;
  public function getPreservedAsZeroGrid():Bool;
  public function getReason():String;
  public static function from(raw:flight.esm.types.tilemap_formats.Types.TiledLayerDataExplanation):flight.esm.types.oop.Types.TiledLayerDataExplanation;
}

@:jsRequire("@flighthq/oop", "TiledMap")
extern class TiledMap {
  public function new(raw:flight.esm.types.tilemap_formats.Types.TiledMap);
  public final raw:flight.esm.types.tilemap_formats.Types.TiledMap;
  public final backgroundColor:Null<Float>;
  public final height:Float;
  public final hexSideLength:Null<Float>;
  public final infinite:Bool;
  public final layers:Array<flight.esm.types.tilemap_formats.Types.TiledLayer>;
  public final optionalBackgroundColor:Null<Float>;
  public final optionalHexSideLength:Null<Float>;
  public final optionalStaggerAxis:Null<String>;
  public final optionalStaggerIndex:Null<String>;
  public final optionalTiledVersion:Null<String>;
  public final orientation:flight.esm.types.tilemap_formats.Types.TiledOrientation;
  public final properties:Array<flight.esm.types.tilemap_formats.Types.TiledProperty>;
  public final renderOrder:flight.esm.types.tilemap_formats.Types.TiledRenderOrder;
  public final staggerAxis:Null<String>;
  public final staggerIndex:Null<String>;
  public final tiledVersion:Null<String>;
  public final tileHeight:Float;
  public final tilesets:Array<flight.esm.types.tilemap_formats.Types.TiledTilesetRef>;
  public final tileWidth:Float;
  public final version:String;
  public final width:Float;
  public function formatTmj():String;
  public function formatTmx():String;
  public function getHeight():Float;
  public function getInfinite():Bool;
  public function getOrientation():flight.esm.types.tilemap_formats.Types.TiledOrientation;
  public function getRenderOrder():flight.esm.types.tilemap_formats.Types.TiledRenderOrder;
  public function getTileHeight():Float;
  public function getTileWidth():Float;
  public function getVersion():String;
  public function getWidth():Float;
  public static function from(raw:flight.esm.types.tilemap_formats.Types.TiledMap):flight.esm.types.oop.Types.TiledMap;
}

@:jsRequire("@flighthq/oop", "TiledTileset")
extern class TiledTileset {
  public function new(raw:flight.esm.types.tilemap_formats.Types.TiledTileset);
  public final raw:flight.esm.types.tilemap_formats.Types.TiledTileset;
  public final columns:Float;
  public final image:Null<String>;
  public final imageHeight:Float;
  public final imageWidth:Float;
  public final margin:Float;
  public final name:String;
  public final objectAlignment:flight.esm.types.tilemap_formats.Types.TiledObjectAlignment;
  public final optionalImage:Null<String>;
  public final properties:Array<flight.esm.types.tilemap_formats.Types.TiledProperty>;
  public final spacing:Float;
  public final tileCount:Float;
  public final tileHeight:Float;
  public final tileOffsetX:Float;
  public final tileOffsetY:Float;
  public final tiles:Array<flight.esm.types.tilemap_formats.Types.TiledTilesetTile>;
  public final tileWidth:Float;
  public function format():String;
  public function formatJson():String;
  public function getColumns():Float;
  public function getImageHeight():Float;
  public function getImageWidth():Float;
  public function getMargin():Float;
  public function getName():String;
  public function getObjectAlignment():flight.esm.types.tilemap_formats.Types.TiledObjectAlignment;
  public function getSpacing():Float;
  public function getTileCount():Float;
  public function getTileHeight():Float;
  public function getTileOffsetX():Float;
  public function getTileOffsetY():Float;
  public function getTileWidth():Float;
  public static function from(raw:flight.esm.types.tilemap_formats.Types.TiledTileset):flight.esm.types.oop.Types.TiledTileset;
  public static function parse(text:String, ?_options:Null<flight.esm.types.tilemap_formats.Types.TiledParseOptions>, ?diagnostics:Null<Array<flight.esm.types.importdiagnostics_contract.Types.ImportDiagnostic>>):Null<flight.esm.types.oop.Types.TiledTileset>;
  public static function parseJson(text:String, ?_options:Null<flight.esm.types.tilemap_formats.Types.TiledParseOptions>, ?diagnostics:Null<Array<flight.esm.types.importdiagnostics_contract.Types.ImportDiagnostic>>):Null<flight.esm.types.oop.Types.TiledTileset>;
}

@:jsRequire("@flighthq/oop", "TiledTilesetRef")
extern class TiledTilesetRef {
  public function new(raw:flight.esm.types.tilemap_formats.Types.TiledTilesetRef);
  public final raw:flight.esm.types.tilemap_formats.Types.TiledTilesetRef;
  public final firstGid:Float;
  public final optionalSource:Null<String>;
  public final optionalTileset:Null<flight.esm.types.oop.Types.TiledTileset>;
  public final source:Null<String>;
  public final tileset:Null<flight.esm.types.oop.Types.TiledTileset>;
  public function getFirstGid():Float;
  public static function from(raw:flight.esm.types.tilemap_formats.Types.TiledTilesetRef):flight.esm.types.oop.Types.TiledTilesetRef;
  public static function getForGid(map:Dynamic, tileId:Float):Null<flight.esm.types.oop.Types.TiledTilesetRef>;
}

@:jsRequire("@flighthq/oop", "Tilemap")
extern class Tilemap {
  public function new(?raw:flight.esm.types.tilemap.Types.Tilemap);
  public final raw:flight.esm.types.tilemap.Types.Tilemap;
  public final atlas:Null<flight.esm.types.oop.Types.TextureAtlas>;
  public final columns:Float;
  public final data:flight.esm.types.tilemap.Types.TilemapData;
  public final rows:Float;
  public final signals:Null<flight.esm.types.tilemap.Types.TilemapSignals>;
  public final tileHeight:Float;
  public final tiles:js.lib.Int16Array;
  public final tileWidth:Float;
  public function clear():Void;
  public function clone():flight.esm.types.oop.Types.Tilemap;
  public function computeLocalBoundsRectangle(out:Dynamic):Void;
  public function enableSignals():flight.esm.types.tilemap.Types.TilemapSignals;
  public function fillTiles(id:Float):Void;
  public function getColumnAtX(x:Float):Float;
  public function getColumnRowAtPoint(x:Float, y:Float, out:Dynamic):Bool;
  public function getRowAtY(y:Float):Float;
  public function getTile(column:Float, row:Float):Float;
  public function getTileAtPoint(point:Dynamic):Float;
  public function getTileAtPointXY(x:Float, y:Float):Float;
  public function getTileRect(column:Float, row:Float, out:Dynamic):Bool;
  public function resize(columns:Float, rows:Float):Void;
  public function setTile(column:Float, row:Float, id:Float):Void;
  public function setTiles(ids:Dynamic, offsetColumn:Float, offsetRow:Float, width:Float, height:Float):Void;
  public function setTileTint(column:Float, row:Float, rgba:Float):Void;
  public final alpha:Float;
  public final blendMode:Null<String>;
  public final clip:Null<flight.esm.types.oop.Types.ClipRegion>;
  public final height:Float;
  public final localBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final localMatrix:flight.esm.types.oop.Types.Matrix;
  public final material:Null<flight.esm.types.materials_contract.Types.Material2D>;
  public final materialData:Null<flight.esm.types.materials_contract.Types.MaterialData>;
  public final parentBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final pivotX:Float;
  public final pivotY:Float;
  public final rotation:Float;
  public final scaleX:Float;
  public final scaleY:Float;
  public final skewX:Float;
  public final skewY:Float;
  public final visible:Bool;
  public final width:Float;
  public final worldBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final worldMatrix:flight.esm.types.oop.Types.Matrix;
  public final x:Float;
  public final y:Float;
  public function computeBoundsRectangle(targetCoordinateSpace:Dynamic, out:Dynamic):Void;
  public function computeRootLocalBoundsRectangle(out:Dynamic):Void;
  public function convertVector2GlobalToLocal(vector:Dynamic, out:Dynamic):Void;
  public function convertVector2LocalToGlobal(vector:Dynamic, out:Dynamic):Void;
  public function ensureLocalBoundsRectangle():Void;
  public function ensureLocalMatrix():Void;
  public function ensureParentBoundsRectangle():Void;
  public function ensureWorldBoundsRectangle():Void;
  public function ensureWorldMatrix():Void;
  public function getTransform2D(out:Dynamic):Void;
  public function reparent(newParent:Dynamic):Bool;
  public function setTransform2D(source:Dynamic):Void;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function dispose():Void;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidate():Void;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function create():flight.esm.types.oop.Types.Tilemap;
  public static function from(raw:flight.esm.types.tilemap.Types.Tilemap):flight.esm.types.oop.Types.Tilemap;
}

@:jsRequire("@flighthq/oop", "TilemapImportOptions")
extern class TilemapImportOptions {
  public function new(raw:flight.esm.types.tilemap_formats.Types.TilemapImportOptions);
  public final raw:flight.esm.types.tilemap_formats.Types.TilemapImportOptions;
  public final mapFormats:Null<Array<flight.esm.types.tilemap_formats.Types.TilemapFormatDescriptor>>;
  public final tilesetFormats:Null<Array<flight.esm.types.tilemap_formats.Types.TilesetFormatDescriptor>>;
  public function apply():Void;
  public static function from(raw:flight.esm.types.tilemap_formats.Types.TilemapImportOptions):flight.esm.types.oop.Types.TilemapImportOptions;
}

@:jsRequire("@flighthq/oop", "TiltShiftEffect")
extern class TiltShiftEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.TiltShiftEffect);
  public final raw:flight.esm.types.effects_contract.Types.TiltShiftEffect;
  public final blur:Null<Float>;
  public final center:Null<Float>;
  public final kind:String;
  public final padding:flight.esm.types.render.Types.EffectPadding;
  public final width:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.TiltShiftEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.TiltShiftEffect):flight.esm.types.oop.Types.TiltShiftEffect;
}

@:jsRequire("@flighthq/oop", "Timeline")
extern class Timeline {
  public function new(?raw:flight.esm.types.timeline.Types.Timeline);
  public final raw:flight.esm.types.timeline.Types.Timeline;
  public final cueRegistry:Null<flight.esm.types.timeline.Types.TimelineCueRegistry>;
  public final currentFrame:Float;
  public final currentLabel:Null<flight.esm.types.timeline.Types.TimelineLabel>;
  public final frameScriptFrames:Array<Float>;
  public final frameScripts:Null<js.lib.Map<Float, flight.esm.types.timeline.Types.FrameScript>>;
  public final isPlaying:Bool;
  public final labels:Array<flight.esm.types.timeline.Types.TimelineLabel>;
  public final lastFrameUpdate:Float;
  public final playMode:flight.esm.types.timeline.Types.TimelinePlayMode;
  public final signals:Null<flight.esm.types.timeline.Types.TimelineSignals>;
  public final source:Null<flight.esm.types.oop.Types.TimelineSource>;
  public final target:Null<flight.esm.types.oop.Types.Node2D>;
  public final timeElapsed:Float;
  public function addFrameScript(frame:Dynamic, script:flight.esm.types.timeline.Types.FrameScript):Void;
  public function clearFrameScripts():Void;
  public function disposeSignals():Void;
  public function enableSignals():flight.esm.types.timeline.Types.TimelineSignals;
  public function findLabel(name:String):Null<flight.esm.types.timeline.Types.TimelineLabel>;
  public function getFrameScript(frame:Dynamic):Null<flight.esm.types.timeline.Types.FrameScript>;
  public function gotoAndPlay(frame:Dynamic):Void;
  public function gotoAndStop(frame:Dynamic):Void;
  public function nextFrame():Void;
  public function play():Void;
  public function prevFrame():Void;
  public function removeFrameScript(frame:Dynamic):Void;
  public function stop():Void;
  public function update(deltaTime:Float):Bool;
  public static function create(?obj:Dynamic):flight.esm.types.oop.Types.Timeline;
  public static function from(raw:flight.esm.types.timeline.Types.Timeline):flight.esm.types.oop.Types.Timeline;
}

@:jsRequire("@flighthq/oop", "TimelineSource")
extern class TimelineSource {
  public function new(raw:flight.esm.types.timeline.Types.TimelineSource);
  public final raw:flight.esm.types.timeline.Types.TimelineSource;
  public function constructFrame(target:flight.esm.types.scene2d_contract.Types.Node2D, frame:Float):Void;
  public final cues:Array<flight.esm.types.timeline.Types.TimelineCue>;
  public final frameRate:Null<Float>;
  public final labels:Array<flight.esm.types.timeline.Types.TimelineLabel>;
  public final totalFrames:Float;
  public static function create(obj:Dynamic):flight.esm.types.oop.Types.TimelineSource;
  public static function from(raw:flight.esm.types.timeline.Types.TimelineSource):flight.esm.types.oop.Types.TimelineSource;
}

@:jsRequire("@flighthq/oop", "TintAdjustment")
extern class TintAdjustment {
  public function new(raw:flight.esm.types.adjustments_contract.Types.TintAdjustment);
  public final raw:flight.esm.types.adjustments_contract.Types.TintAdjustment;
  public final kind:String;
  public final colorMatrix:js.lib.Float32Array;
  public static function createTintAdjustment(rgba:Float):flight.esm.types.oop.Types.TintAdjustment;
  public static function from(raw:flight.esm.types.adjustments_contract.Types.TintAdjustment):flight.esm.types.oop.Types.TintAdjustment;
  public static function create(colorMatrix:js.lib.Float32Array):flight.esm.types.oop.Types.ColorMatrixAdjustment;
}

@:jsRequire("@flighthq/oop", "TlsSocketOptions")
extern class TlsSocketOptions {
  public function new(raw:flight.esm.types.socket.Types.TlsSocketOptions);
  public final raw:flight.esm.types.socket.Types.TlsSocketOptions;
  public final host:String;
  public final port:Float;
  public final rootCertificate:Null<js.lib.Uint8Array>;
  public final serverName:String;
  public static function create(host:String, port:Float, serverName:String, ?rootCertificate:Null<js.lib.Uint8Array>):flight.esm.types.oop.Types.TlsSocketOptions;
  public static function from(raw:flight.esm.types.socket.Types.TlsSocketOptions):flight.esm.types.oop.Types.TlsSocketOptions;
}

@:jsRequire("@flighthq/oop", "ToggleController")
extern class ToggleController {
  public function new(raw:flight.esm.types.gui.Types.ToggleController);
  public final raw:flight.esm.types.gui.Types.ToggleController;
  public final signals:flight.esm.types.gui.Types.ToggleControllerSignals;
  public function dispose():Void;
  public function isChecked():Bool;
  public function setChecked(checked:Bool):Void;
  public static function create(options:flight.esm.types.gui.Types.ToggleControllerOptions):flight.esm.types.oop.Types.ToggleController;
  public static function from(raw:flight.esm.types.gui.Types.ToggleController):flight.esm.types.oop.Types.ToggleController;
}

@:jsRequire("@flighthq/oop", "ToneMapEffect")
extern class ToneMapEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.ToneMapEffect);
  public final raw:flight.esm.types.effects_contract.Types.ToneMapEffect;
  public final exposure:Null<Float>;
  public final kind:String;
  @:native("operator")
  public final operator_:Null<String>;
  public final white:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.ToneMapEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.ToneMapEffect):flight.esm.types.oop.Types.ToneMapEffect;
}

@:jsRequire("@flighthq/oop", "TooltipController")
extern class TooltipController {
  public function new(raw:flight.esm.types.gui.Types.TooltipController);
  public final raw:flight.esm.types.gui.Types.TooltipController;
  public function dispose():Void;
  public function hide():Void;
  public function show():Void;
  public static function create(options:flight.esm.types.gui.Types.TooltipControllerOptions):flight.esm.types.oop.Types.TooltipController;
  public static function from(raw:flight.esm.types.gui.Types.TooltipController):flight.esm.types.oop.Types.TooltipController;
}

@:jsRequire("@flighthq/oop", "ToonMaterial")
extern class ToonMaterial {
  public function new(?raw:flight.esm.types.materials_contract.Types.ToonMaterial);
  public final raw:flight.esm.types.materials_contract.Types.ToonMaterial;
  public final baseColor:Float;
  public final baseColorMap:Dynamic;
  public final kind:String;
  public final ramp:Dynamic;
  public final steps:Float;
  public final alphaCutoff:Float;
  public final alphaMode:flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public final blendMode:String;
  public final doubleSided:Bool;
  public function getAlphaMode():flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public function isBlended():Bool;
  public function isMasked():Bool;
  public function isOpaque():Bool;
  public final name:Null<String>;
  public function clone():flight.esm.types.oop.Types.Material;
  public function copy(?out:flight.esm.types.oop.Types.Material):flight.esm.types.oop.Types.Material;
  public function equals(b:Dynamic):Bool;
  public static function createToonMaterial(?opts:Dynamic):flight.esm.types.oop.Types.ToonMaterial;
  public static function from(raw:flight.esm.types.materials_contract.Types.ToonMaterial):flight.esm.types.oop.Types.ToonMaterial;
  public static function createMaterial3D(kind:String, ?opts:Null<flight.esm.types.materials_contract.Types.Material3DOptions>):flight.esm.types.oop.Types.Material3D;
  public static function create(kind:String):flight.esm.types.oop.Types.Material;
}

@:jsRequire("@flighthq/oop", "ToonModifier")
extern class ToonModifier {
  public function new(raw:flight.esm.types.shading.Types.ToonModifier);
  public final raw:flight.esm.types.shading.Types.ToonModifier;
  public final kind:String;
  public final slot:String;
  public final smoothness:Null<Float>;
  public final steps:Float;
  public static function create(options:flight.esm.types.shading.Types.ToonModifierOptions):flight.esm.types.oop.Types.ToonModifier;
  public static function from(raw:flight.esm.types.shading.Types.ToonModifier):flight.esm.types.oop.Types.ToonModifier;
}

@:jsRequire("@flighthq/oop", "Transform2D")
extern class Transform2D {
  public function new(?raw:flight.esm.types.geometry.Types.Transform2D);
  public final raw:flight.esm.types.geometry.Types.Transform2D;
  public final pivotX:Float;
  public final pivotY:Float;
  public final rotation:Float;
  public final scaleX:Float;
  public final scaleY:Float;
  public final skewX:Float;
  public final skewY:Float;
  public final x:Float;
  public final y:Float;
  public static function create(?x:Null<Float>, ?y:Null<Float>, ?rotation:Null<Float>, ?scaleX:Null<Float>, ?scaleY:Null<Float>, ?skewX:Null<Float>, ?skewY:Null<Float>, ?pivotX:Null<Float>, ?pivotY:Null<Float>):flight.esm.types.oop.Types.Transform2D;
  public static function from(raw:flight.esm.types.geometry.Types.Transform2D):flight.esm.types.oop.Types.Transform2D;
}

@:jsRequire("@flighthq/oop", "Transform3D")
extern class Transform3D {
  public function new(?raw:flight.esm.types.geometry.Types.Transform3D);
  public final raw:flight.esm.types.geometry.Types.Transform3D;
  public final position:flight.esm.types.oop.Types.Vector3;
  public final rotation:flight.esm.types.oop.Types.Quaternion;
  public final scale:flight.esm.types.oop.Types.Vector3;
  public static function create():flight.esm.types.oop.Types.Transform3D;
  public static function from(raw:flight.esm.types.geometry.Types.Transform3D):flight.esm.types.oop.Types.Transform3D;
}

@:jsRequire("@flighthq/oop", "TransmissionVolumePbrExtension")
extern class TransmissionVolumePbrExtension {
  public function new(?raw:flight.esm.types.materials_contract.Types.TransmissionVolumePbrExtension);
  public final raw:flight.esm.types.materials_contract.Types.TransmissionVolumePbrExtension;
  public final attenuationColor:Float;
  public final attenuationDistance:Float;
  public final ior:Float;
  public final kind:String;
  public final thickness:Float;
  public final thicknessMap:Dynamic;
  public final thicknessMapUvSet:flight.esm.types.materials_contract.Types.PbrUvSet;
  public final transmission:Float;
  public final transmissionMap:Dynamic;
  public final transmissionMapUvSet:flight.esm.types.materials_contract.Types.PbrUvSet;
  public function isValid():Bool;
  public static function create(?opts:Dynamic):flight.esm.types.oop.Types.TransmissionVolumePbrExtension;
  public static function from(raw:flight.esm.types.materials_contract.Types.TransmissionVolumePbrExtension):flight.esm.types.oop.Types.TransmissionVolumePbrExtension;
}

@:jsRequire("@flighthq/oop", "TrayIcon")
extern class TrayIcon {
  public function new(raw:flight.esm.types.tray.Types.TrayIcon);
  public final raw:flight.esm.types.tray.Types.TrayIcon;
  public function destroy():js.lib.Promise<flight.esm.types.tray.Types.TrayDestroyResult>;
  public function getBounds(hostTrayBounds:flight.esm.types.tray.Types.HostTrayBoundsCapability):js.lib.Promise<flight.esm.types.tray.Types.TrayBoundsResult>;
  public function getTitle(hostTrayTitle:flight.esm.types.tray.Types.HostTrayTitleCapability):js.lib.Promise<flight.esm.types.tray.Types.TrayTitleReadResult>;
  public function getTooltip(hostTrayTooltip:flight.esm.types.tray.Types.HostTrayTooltipCapability):js.lib.Promise<flight.esm.types.tray.Types.TrayTooltipReadResult>;
  public function isAnimating():Bool;
  public function isDestroyed():Bool;
  public function set(hostTrayImage:flight.esm.types.tray.Types.HostTrayImageCapability, icon:String):js.lib.Promise<flight.esm.types.tray.Types.TrayImageUpdateResult>;
  public function setContextMenu(hostTrayMenu:flight.esm.types.tray.Types.HostTrayMenuCapability, items:Array<flight.esm.types.menu.Types.MenuItemTemplate>):js.lib.Promise<flight.esm.types.tray.Types.TrayMenuUpdateResult>;
  public function setTemplate(hostTrayTemplateImage:flight.esm.types.tray.Types.HostTrayTemplateImageCapability, isTemplate:Bool):js.lib.Promise<flight.esm.types.tray.Types.TrayTemplateImageUpdateResult>;
  public function setTitle(hostTrayTitle:flight.esm.types.tray.Types.HostTrayTitleCapability, title:String):js.lib.Promise<flight.esm.types.tray.Types.TrayTitleUpdateResult>;
  public function setTooltip(hostTrayTooltip:flight.esm.types.tray.Types.HostTrayTooltipCapability, tooltip:String):js.lib.Promise<flight.esm.types.tray.Types.TrayTooltipUpdateResult>;
  public function startAnimation(hostTrayImage:flight.esm.types.tray.Types.HostTrayImageCapability, frames:Array<String>, intervalMs:Float):js.lib.Promise<flight.esm.types.tray.Types.TrayAnimationStartResult>;
  public function stopAnimation():flight.esm.types.tray.Types.TrayAnimationStopResult;
  public static function from(raw:flight.esm.types.tray.Types.TrayIcon):flight.esm.types.oop.Types.TrayIcon;
}

@:jsRequire("@flighthq/oop", "TreeViewController")
extern class TreeViewController {
  public function new(raw:flight.esm.types.gui.Types.TreeViewController);
  public final raw:flight.esm.types.gui.Types.TreeViewController;
  public final selectedItem:Null<flight.esm.types.gui.Types.TreeViewControllerItem>;
  public final signals:flight.esm.types.gui.Types.TreeViewControllerSignals;
  public function dispose():Void;
  public function isItemExpanded(item:flight.esm.types.gui.Types.TreeViewControllerItem):Bool;
  public function setItemExpanded(item:flight.esm.types.gui.Types.TreeViewControllerItem, expanded:Bool):Void;
  public function toggleItem(item:flight.esm.types.gui.Types.TreeViewControllerItem):Void;
  public static function create(options:flight.esm.types.gui.Types.TreeViewControllerOptions):flight.esm.types.oop.Types.TreeViewController;
  public static function from(raw:flight.esm.types.gui.Types.TreeViewController):flight.esm.types.oop.Types.TreeViewController;
}

@:jsRequire("@flighthq/oop", "TriangleBatch")
extern class TriangleBatch {
  public function new(?raw:flight.esm.types.trianglebatch.Types.TriangleBatch);
  public final raw:flight.esm.types.trianglebatch.Types.TriangleBatch;
  public final attributes:Dynamic;
  public final colors:Null<js.lib.Uint32Array>;
  public final culling:flight.esm.types.trianglebatch.Types.TriangleBatchCulling;
  public final data:flight.esm.types.trianglebatch.Types.TriangleBatchData;
  public final indexCapacity:Float;
  public final indexCount:Float;
  public final indices:js.lib.Uint32Array;
  public final positions:js.lib.Float32Array;
  public final signals:Null<flight.esm.types.trianglebatch.Types.TriangleBatchSignals>;
  public final texture:Dynamic;
  public final uvs:js.lib.Float32Array;
  public final version:Float;
  public final vertexCapacity:Float;
  public final vertexCount:Float;
  public function clear():Void;
  public function clearColors():Void;
  public function clone():flight.esm.types.oop.Types.TriangleBatch;
  public function computeLocalBoundsRectangle(out:Dynamic):Void;
  public function enableSignals():flight.esm.types.trianglebatch.Types.TriangleBatchSignals;
  public function explain():flight.esm.types.trianglebatch.Types.TriangleBatchExplanation;
  public function hitTestPoint(point:Dynamic):Float;
  public function hitTestPointXY(x:Float, y:Float):Float;
  public function invalidate():Void;
  public function reserve(vertexCapacity:Float, indexCapacity:Float):Void;
  public function resize(vertexCount:Float, indexCount:Float):Void;
  public function setColorRange(start:Float, colors:Dynamic):Void;
  public function setIndexRange(start:Float, indices:Dynamic):Void;
  public function setPositionRange(start:Float, positions:Dynamic):Void;
  public function setUvRange(start:Float, uvs:Dynamic):Void;
  public final alpha:Float;
  public final blendMode:Null<String>;
  public final clip:Null<flight.esm.types.oop.Types.ClipRegion>;
  public final height:Float;
  public final localBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final localMatrix:flight.esm.types.oop.Types.Matrix;
  public final material:Null<flight.esm.types.materials_contract.Types.Material2D>;
  public final materialData:Null<flight.esm.types.materials_contract.Types.MaterialData>;
  public final parentBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final pivotX:Float;
  public final pivotY:Float;
  public final rotation:Float;
  public final scaleX:Float;
  public final scaleY:Float;
  public final skewX:Float;
  public final skewY:Float;
  public final visible:Bool;
  public final width:Float;
  public final worldBoundsRectangle:flight.esm.types.oop.Types.Rectangle;
  public final worldMatrix:flight.esm.types.oop.Types.Matrix;
  public final x:Float;
  public final y:Float;
  public function computeBoundsRectangle(targetCoordinateSpace:Dynamic, out:Dynamic):Void;
  public function computeRootLocalBoundsRectangle(out:Dynamic):Void;
  public function convertVector2GlobalToLocal(vector:Dynamic, out:Dynamic):Void;
  public function convertVector2LocalToGlobal(vector:Dynamic, out:Dynamic):Void;
  public function ensureLocalBoundsRectangle():Void;
  public function ensureLocalMatrix():Void;
  public function ensureParentBoundsRectangle():Void;
  public function ensureWorldBoundsRectangle():Void;
  public function ensureWorldMatrix():Void;
  public function getTransform2D(out:Dynamic):Void;
  public function reparent(newParent:Dynamic):Bool;
  public function setTransform2D(source:Dynamic):Void;
  public final ancestors:Array<Dynamic>;
  public final appearanceRevision:Float;
  public final childCount:Float;
  public final children:Array<Dynamic>;
  public final childrenRevision:Float;
  public final colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>;
  public final depth:Float;
  public final enabled:Bool;
  public final kind:String;
  public final localBoundsRevision:Float;
  public final localContentRevision:Float;
  public final localTransformRevision:Float;
  public final name:Null<String>;
  public final nextSibling:Null<flight.esm.types.oop.Types.Node>;
  public final parent:Null<flight.esm.types.oop.Types.Node>;
  public final parentReferenceRevision:Float;
  public final previousSibling:Null<flight.esm.types.oop.Types.Node>;
  public final root:flight.esm.types.oop.Types.Node;
  public final worldTransformRevision:Float;
  public function addChild(child:Dynamic):Void;
  public function addChildAt(child:Dynamic, index:Float):Void;
  public function addChildren(...children:flight.esm.types.node.Types.Node<Dynamic>):Void;
  public function addColorAdjustment(adjustment:Dynamic):Void;
  public function containsChild(child:Dynamic):Bool;
  public function defaultRuntimeCanAddChild(_child:Dynamic):Bool;
  public function dispose():Void;
  public function findByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function forEachAncestor(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Dynamic)):Void;
  public function forEachChild(callback_:((child:flight.esm.types.node.Types.Node<Dynamic>, index:Float) -> Dynamic)):Void;
  public function forEachDescendant(callback_:((node:flight.esm.types.node.Types.Node<Dynamic>) -> Void)):Void;
  public function getChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.Node>;
  public function getChildIndex(child:Dynamic):Float;
  public function getCommonAncestor(b:Dynamic):Null<flight.esm.types.oop.Types.Node>;
  public function invalidateAppearance():Void;
  public function invalidateLocalBounds():Void;
  public function invalidateLocalContent():Void;
  public function invalidateLocalTransform():Void;
  public function invalidateParentReference():Void;
  public function invalidateRender():Void;
  public function invalidateWorldBounds():Void;
  public function isAncestorOf(descendant:Dynamic):Bool;
  public function removeChild(child:Dynamic):Void;
  public function removeChildAt(index:Float):Null<flight.esm.types.oop.Types.Node>;
  public function removeChildren(?beginIndex:Null<Float>, ?endIndex:Null<Float>):Void;
  public function replaceChild(oldChild:Dynamic, newChild:Dynamic):Void;
  public function setChildIndex(child:Dynamic, index:Float):Void;
  public function setColorAdjustmentsTint(tint:Float):Void;
  public function swapChildren(child1:Dynamic, child2:Dynamic):Void;
  public function swapChildrenAt(index1:Float, index2:Float):Void;
  public function walkDescendants(visit:flight.esm.types.node.Types.NodeDescendantVisitor<Dynamic>):Bool;
  public static function create():flight.esm.types.oop.Types.TriangleBatch;
  public static function from(raw:flight.esm.types.trianglebatch.Types.TriangleBatch):flight.esm.types.oop.Types.TriangleBatch;
}

@:jsRequire("@flighthq/oop", "TweenManager")
extern class TweenManager {
  public function new(?raw:flight.esm.types.tween_contract.Types.TweenManager);
  public final raw:flight.esm.types.tween_contract.Types.TweenManager;
  public final __brand:String;
  public final activeCount:Float;
  public function defaultEase(t:Float):Float;
  public final tweens:js.lib.Map<Dynamic, Array<flight.esm.types.tween_contract.Types.Tween<Dynamic>>>;
  public function apply<T>(target:T, propertyMap:flight.esm.types.tween_contract.Types.NumericProps<T>):Void;
  public function createStagger<T>(targets:Array<T>, duration:Float, propertyMap:flight.esm.types.tween_contract.Types.NumericProps<T>, ?stagger:Null<flight.esm.types.tween_contract.Types.TweenStaggerOptions>, ?options:Null<flight.esm.types.tween_contract.Types.TweenOptions>):Array<flight.esm.types.tween_contract.Types.Tween<T>>;
  public function createTimer(duration:Float, ?options:Null<flight.esm.types.tween_contract.Types.TweenOptions>):flight.esm.types.tween_contract.Types.Tween<Dynamic>;
  public function getsOf(target:Dynamic):Array<flight.esm.types.tween_contract.Types.Tween<Dynamic>>;
  public function hassOf(target:Dynamic):Bool;
  public function killsOfProperty(key:String):Void;
  public function pauseAlls():Void;
  public function pauses(target:Dynamic):Void;
  public function resetAlls():Void;
  public function resumeAlls():Void;
  public function resumes(target:Dynamic):Void;
  public function stopAlls(?options:Null<flight.esm.types.tween_contract.Types.StopTweenOptions>):Void;
  public function stops(target:Dynamic, ?propertyMap:Null<flight.esm.types.tween_contract.Types.NumericProps<Dynamic>>, ?options:Null<flight.esm.types.tween_contract.Types.StopTweenOptions>):Void;
  public function updates(deltaTime:Float):Void;
  public static function create(?options:Null<flight.esm.types.tween_contract.Types.TweenManagerOptions>):flight.esm.types.oop.Types.TweenManager;
  public static function from(raw:flight.esm.types.tween_contract.Types.TweenManager):flight.esm.types.oop.Types.TweenManager;
}

@:jsRequire("@flighthq/oop", "UdpDatagram")
extern class UdpDatagram {
  public function new(raw:flight.esm.types.socket.Types.UdpDatagram);
  public final raw:flight.esm.types.socket.Types.UdpDatagram;
  public final buffer:Dynamic;
  public final byteLength:Float;
  public final byteOffset:Float;
  public final BYTES_PER_ELEMENT:Float;
  public final data:js.lib.Uint8Array;
  public final host:String;
  public final length:Float;
  public final port:Float;
  public function getData():js.lib.Uint8Array;
  public function getHost():String;
  public function getPort():Float;
  public static function from(raw:flight.esm.types.socket.Types.UdpDatagram):flight.esm.types.oop.Types.UdpDatagram;
}

@:jsRequire("@flighthq/oop", "UdpSocket")
extern class UdpSocket {
  public function new(raw:flight.esm.types.socket.Types.UdpSocket);
  public final raw:flight.esm.types.socket.Types.UdpSocket;
  public function close():Void;
  public final localHost:String;
  public final localPort:Float;
  public final onUdpDatagram:flight.esm.types.signals.Types.Signal<flight.esm.types.socket.Types.UdpDatagram>;
  public final onUdpSocketClose:flight.esm.types.signals.Types.Signal<Void>;
  public function send(host:String, port:Float, data:js.lib.Uint8Array):Bool;
  public function closeUdpSocket():Void;
  public function getLocalHost():String;
  public function getLocalPort():Float;
  public static function bindUdpSocket(hostSocketDatagram:Null<flight.esm.types.socket.Types.HostSocketDatagramCapability>, options:Dynamic):Null<flight.esm.types.oop.Types.UdpSocket>;
  public static function from(raw:flight.esm.types.socket.Types.UdpSocket):flight.esm.types.oop.Types.UdpSocket;
}

@:jsRequire("@flighthq/oop", "UdpSocketOptions")
extern class UdpSocketOptions {
  public function new(raw:flight.esm.types.socket.Types.UdpSocketOptions);
  public final raw:flight.esm.types.socket.Types.UdpSocketOptions;
  public final host:String;
  public final port:Float;
  public static function create(host:String, port:Float):flight.esm.types.oop.Types.UdpSocketOptions;
  public static function from(raw:flight.esm.types.socket.Types.UdpSocketOptions):flight.esm.types.oop.Types.UdpSocketOptions;
}

@:jsRequire("@flighthq/oop", "UnlitMaterial")
extern class UnlitMaterial {
  public function new(?raw:flight.esm.types.materials_contract.Types.UnlitMaterial);
  public final raw:flight.esm.types.materials_contract.Types.UnlitMaterial;
  public final baseColor:Float;
  public final baseColorMap:Dynamic;
  public final kind:String;
  public final alphaCutoff:Float;
  public final alphaMode:flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public final blendMode:String;
  public final doubleSided:Bool;
  public function getAlphaMode():flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public function isBlended():Bool;
  public function isMasked():Bool;
  public function isOpaque():Bool;
  public final name:Null<String>;
  public function clone():flight.esm.types.oop.Types.Material;
  public function copy(?out:flight.esm.types.oop.Types.Material):flight.esm.types.oop.Types.Material;
  public function equals(b:Dynamic):Bool;
  public static function createUnlitMaterial(?opts:Dynamic):flight.esm.types.oop.Types.UnlitMaterial;
  public static function from(raw:flight.esm.types.materials_contract.Types.UnlitMaterial):flight.esm.types.oop.Types.UnlitMaterial;
  public static function createMaterial3D(kind:String, ?opts:Null<flight.esm.types.materials_contract.Types.Material3DOptions>):flight.esm.types.oop.Types.Material3D;
  public static function create(kind:String):flight.esm.types.oop.Types.Material;
}

@:jsRequire("@flighthq/oop", "Vector2")
extern class Vector2 {
  public function new(?raw:flight.esm.types.geometry.Types.Vector2);
  public final raw:flight.esm.types.geometry.Types.Vector2;
  public final angle:Float;
  public final length:Float;
  public final lengthSquared:Float;
  public final x:Float;
  public final y:Float;
  public function add(b:Dynamic, ?out:flight.esm.types.oop.Types.Vector2):flight.esm.types.oop.Types.Vector2;
  public function clamp(min:Dynamic, max:Dynamic, ?out:flight.esm.types.oop.Types.Vector2):flight.esm.types.oop.Types.Vector2;
  public function clone():flight.esm.types.oop.Types.Vector2;
  public function copy(?out:flight.esm.types.oop.Types.Vector2):flight.esm.types.oop.Types.Vector2;
  public function cross(b:Dynamic):Float;
  public function divide(divisor:Dynamic, ?out:flight.esm.types.oop.Types.Vector2):flight.esm.types.oop.Types.Vector2;
  public function getAngleBetween(b:Dynamic):Float;
  public function getDistance(b:Dynamic):Float;
  public function getDistanceSquared(b:Dynamic):Float;
  public function getDot(b:Dynamic):Float;
  public function interpolate(b:Dynamic, t:Float, ?out:flight.esm.types.oop.Types.Vector2):flight.esm.types.oop.Types.Vector2;
  public function max(b:Dynamic, ?out:flight.esm.types.oop.Types.Vector2):flight.esm.types.oop.Types.Vector2;
  public function min(b:Dynamic, ?out:flight.esm.types.oop.Types.Vector2):flight.esm.types.oop.Types.Vector2;
  public function multiply(b:Dynamic, ?out:flight.esm.types.oop.Types.Vector2):flight.esm.types.oop.Types.Vector2;
  public function nearEquals(b:Dynamic, ?tolerance:Null<Float>):Bool;
  public function negate(?out:flight.esm.types.oop.Types.Vector2):flight.esm.types.oop.Types.Vector2;
  public function normalize(?out:flight.esm.types.oop.Types.Vector2):Float;
  public function offset(dx:Float, dy:Float, ?out:flight.esm.types.oop.Types.Vector2):flight.esm.types.oop.Types.Vector2;
  public function reflect(normal:Dynamic, ?out:flight.esm.types.oop.Types.Vector2):flight.esm.types.oop.Types.Vector2;
  public function release():Void;
  public function rotate(angle:Float, ?out:flight.esm.types.oop.Types.Vector2):flight.esm.types.oop.Types.Vector2;
  public function scale(scalar:Float, ?out:flight.esm.types.oop.Types.Vector2):flight.esm.types.oop.Types.Vector2;
  public function scaleToLength(length:Float, ?out:flight.esm.types.oop.Types.Vector2):flight.esm.types.oop.Types.Vector2;
  public function set(x:Float, y:Float):flight.esm.types.oop.Types.Vector2;
  public function setFromFloat32Array(offset:Float, source:js.lib.Float32Array):flight.esm.types.oop.Types.Vector2;
  public function setFromPolar(length:Float, angle:Float):flight.esm.types.oop.Types.Vector2;
  public function setFromVector3(source:Dynamic):flight.esm.types.oop.Types.Vector2;
  public function subtract(other:Dynamic, ?out:flight.esm.types.oop.Types.Vector2):flight.esm.types.oop.Types.Vector2;
  public function writeToFloat32Array(offset:Float, out:js.lib.Float32Array):Void;
  public static function acquire():flight.esm.types.oop.Types.Vector2;
  public static function acquireEmpty():flight.esm.types.oop.Types.Vector2;
  public static function create(?x:Null<Float>, ?y:Null<Float>):flight.esm.types.oop.Types.Vector2;
  public static function createFromPolar(length:Float, angle:Float):flight.esm.types.oop.Types.Vector2;
  public static function from(raw:flight.esm.types.geometry.Types.Vector2):flight.esm.types.oop.Types.Vector2;
}

@:jsRequire("@flighthq/oop", "Vector3")
extern class Vector3 {
  public function new(?raw:flight.esm.types.geometry.Types.Vector3);
  public final raw:flight.esm.types.geometry.Types.Vector3;
  public final length:Float;
  public final lengthSquared:Float;
  public final x:Float;
  public final y:Float;
  public final z:Float;
  public function add(b:Dynamic, ?out:flight.esm.types.oop.Types.Vector3):flight.esm.types.oop.Types.Vector3;
  public function clamp(min:Dynamic, max:Dynamic, ?out:flight.esm.types.oop.Types.Vector3):flight.esm.types.oop.Types.Vector3;
  public function clone():flight.esm.types.oop.Types.Vector3;
  public function copy(?out:flight.esm.types.oop.Types.Vector3):flight.esm.types.oop.Types.Vector3;
  public function cross(other:Dynamic, ?out:flight.esm.types.oop.Types.Vector3):flight.esm.types.oop.Types.Vector3;
  public function divide(divisor:Dynamic, ?out:flight.esm.types.oop.Types.Vector3):flight.esm.types.oop.Types.Vector3;
  public function getAngleBetween(b:Dynamic):Float;
  public function getDistance(b:Dynamic):Float;
  public function getDistanceSquared(b:Dynamic):Float;
  public function getDot(b:Dynamic):Float;
  public function getSpherical(?out:flight.esm.types.oop.Types.Vector3):flight.esm.types.oop.Types.Vector3;
  public function interpolate(b:Dynamic, t:Float, ?out:flight.esm.types.oop.Types.Vector3):flight.esm.types.oop.Types.Vector3;
  public function max(b:Dynamic, ?out:flight.esm.types.oop.Types.Vector3):flight.esm.types.oop.Types.Vector3;
  public function min(b:Dynamic, ?out:flight.esm.types.oop.Types.Vector3):flight.esm.types.oop.Types.Vector3;
  public function multiply(b:Dynamic, ?out:flight.esm.types.oop.Types.Vector3):flight.esm.types.oop.Types.Vector3;
  public function nearEquals(b:Dynamic, ?tolerance:Null<Float>):Bool;
  public function negate(?out:flight.esm.types.oop.Types.Vector3):flight.esm.types.oop.Types.Vector3;
  public function normalize(?out:flight.esm.types.oop.Types.Vector3):Float;
  public function offset(dx:Float, dy:Float, dz:Float, ?out:flight.esm.types.oop.Types.Vector3):flight.esm.types.oop.Types.Vector3;
  public function project(out:Dynamic):Void;
  public function projectOntoPlane(plane:Dynamic, ?out:flight.esm.types.oop.Types.Vector3):flight.esm.types.oop.Types.Vector3;
  public function reflect(normal:Dynamic, ?out:flight.esm.types.oop.Types.Vector3):flight.esm.types.oop.Types.Vector3;
  public function release():Void;
  public function rotateByQuaternion(q:Dynamic, ?out:flight.esm.types.oop.Types.Vector3):flight.esm.types.oop.Types.Vector3;
  public function scale(scalar:Float, ?out:flight.esm.types.oop.Types.Vector3):flight.esm.types.oop.Types.Vector3;
  public function set(x:Float, y:Float, z:Float):flight.esm.types.oop.Types.Vector3;
  public function setFromFloat32Array(offset:Float, source:js.lib.Float32Array):flight.esm.types.oop.Types.Vector3;
  public function setFromSpherical(radius:Float, theta:Float, phi:Float):flight.esm.types.oop.Types.Vector3;
  public function setFromVector4(source:Dynamic):flight.esm.types.oop.Types.Vector3;
  public function subtract(other:Dynamic, ?out:flight.esm.types.oop.Types.Vector3):flight.esm.types.oop.Types.Vector3;
  public function transformByMatrix3(matrix:Dynamic, ?out:flight.esm.types.oop.Types.Vector3):flight.esm.types.oop.Types.Vector3;
  public function writeToFloat32Array(offset:Float, out:js.lib.Float32Array):Void;
  public static function acquire():flight.esm.types.oop.Types.Vector3;
  public static function acquireEmpty():flight.esm.types.oop.Types.Vector3;
  public static function create(?x:Null<Float>, ?y:Null<Float>, ?z:Null<Float>):flight.esm.types.oop.Types.Vector3;
  public static function createFromSpherical(radius:Float, theta:Float, phi:Float):flight.esm.types.oop.Types.Vector3;
  public static function from(raw:flight.esm.types.geometry.Types.Vector3):flight.esm.types.oop.Types.Vector3;
}

@:jsRequire("@flighthq/oop", "Vector4")
extern class Vector4 {
  public function new(?raw:flight.esm.types.geometry.Types.Vector4);
  public final raw:flight.esm.types.geometry.Types.Vector4;
  public final length:Float;
  public final lengthSquared:Float;
  public final w:Float;
  public final x:Float;
  public final y:Float;
  public final z:Float;
  public function add(b:Dynamic, ?out:flight.esm.types.oop.Types.Vector4):flight.esm.types.oop.Types.Vector4;
  public function clamp(min:Dynamic, max:Dynamic, ?out:flight.esm.types.oop.Types.Vector4):flight.esm.types.oop.Types.Vector4;
  public function clone():flight.esm.types.oop.Types.Vector4;
  public function copy(?out:flight.esm.types.oop.Types.Vector4):flight.esm.types.oop.Types.Vector4;
  public function divide(divisor:Dynamic, ?out:flight.esm.types.oop.Types.Vector4):flight.esm.types.oop.Types.Vector4;
  public function getAngleBetween(b:Dynamic):Float;
  public function getDistance(b:Dynamic):Float;
  public function getDistanceSquared(b:Dynamic):Float;
  public function getDot(b:Dynamic):Float;
  public function interpolate(b:Dynamic, t:Float, ?out:flight.esm.types.oop.Types.Vector4):flight.esm.types.oop.Types.Vector4;
  public function max(b:Dynamic, ?out:flight.esm.types.oop.Types.Vector4):flight.esm.types.oop.Types.Vector4;
  public function min(b:Dynamic, ?out:flight.esm.types.oop.Types.Vector4):flight.esm.types.oop.Types.Vector4;
  public function multiply(b:Dynamic, ?out:flight.esm.types.oop.Types.Vector4):flight.esm.types.oop.Types.Vector4;
  public function nearEquals(b:Dynamic, ?tolerance:Null<Float>):Bool;
  public function negate(?out:flight.esm.types.oop.Types.Vector4):flight.esm.types.oop.Types.Vector4;
  public function normalize(?out:flight.esm.types.oop.Types.Vector4):Float;
  public function offset(dx:Float, dy:Float, dz:Float, dw:Float, ?out:flight.esm.types.oop.Types.Vector4):flight.esm.types.oop.Types.Vector4;
  public function project(out:Dynamic):Void;
  public function reflect(normal:Dynamic, ?out:flight.esm.types.oop.Types.Vector4):flight.esm.types.oop.Types.Vector4;
  public function release():Void;
  public function scale(scalar:Float, ?out:flight.esm.types.oop.Types.Vector4):flight.esm.types.oop.Types.Vector4;
  public function set(x:Float, y:Float, z:Float, w:Float):flight.esm.types.oop.Types.Vector4;
  public function setFromFloat32Array(offset:Float, source:js.lib.Float32Array):flight.esm.types.oop.Types.Vector4;
  public function setFromVector3(source:Dynamic, ?w:Null<Float>):flight.esm.types.oop.Types.Vector4;
  public function subtract(other:Dynamic, ?out:flight.esm.types.oop.Types.Vector4):flight.esm.types.oop.Types.Vector4;
  public function writeToFloat32Array(offset:Float, out:js.lib.Float32Array):Void;
  public static function acquire():flight.esm.types.oop.Types.Vector4;
  public static function acquireEmpty():flight.esm.types.oop.Types.Vector4;
  public static function create(?x:Null<Float>, ?y:Null<Float>, ?z:Null<Float>, ?w:Null<Float>):flight.esm.types.oop.Types.Vector4;
  public static function from(raw:flight.esm.types.geometry.Types.Vector4):flight.esm.types.oop.Types.Vector4;
}

@:jsRequire("@flighthq/oop", "VelocityField")
extern class VelocityField {
  public function new(?raw:flight.esm.types.velocity.Types.VelocityField);
  public final raw:flight.esm.types.velocity.Types.VelocityField;
  public final frameId:Float;
  public final samples:Dynamic;
  public function beginFrame():Void;
  public function contribute(source:Dynamic, x:Float, y:Float):Void;
  public function contributeTransform(root:Dynamic):Void;
  public function explain(source:Dynamic):flight.esm.types.velocity.Types.VelocityExplanation;
  public function get(source:Dynamic, out:flight.esm.types.velocity.Types.Velocity2D):Void;
  public function has(source:Dynamic):Bool;
  public function suppress(source:Dynamic):Void;
  public static function create():flight.esm.types.oop.Types.VelocityField;
  public static function from(raw:flight.esm.types.velocity.Types.VelocityField):flight.esm.types.oop.Types.VelocityField;
}

@:jsRequire("@flighthq/oop", "VelocitySample")
extern class VelocitySample {
  public function new(raw:flight.esm.types.velocity.Types.VelocitySample);
  public final raw:flight.esm.types.velocity.Types.VelocitySample;
  public final explicitFrameId:Float;
  public final lastFrameId:Float;
  public final previousWorldTransform:Null<flight.esm.types.oop.Types.Matrix>;
  public final velocity:flight.esm.types.velocity.Types.Velocity2D;
  public function getAt(currentWorldTransform:Dynamic, pointX:Float, pointY:Float, out:flight.esm.types.velocity.Types.Velocity2D):Void;
  public static function from(raw:flight.esm.types.velocity.Types.VelocitySample):flight.esm.types.oop.Types.VelocitySample;
}

@:jsRequire("@flighthq/oop", "VertexColorMaterial")
extern class VertexColorMaterial {
  public function new(?raw:flight.esm.types.materials_contract.Types.VertexColorMaterial);
  public final raw:flight.esm.types.materials_contract.Types.VertexColorMaterial;
  public final kind:String;
  public final tint:Float;
  public final alphaCutoff:Float;
  public final alphaMode:flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public final blendMode:String;
  public final doubleSided:Bool;
  public function getAlphaMode():flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public function isBlended():Bool;
  public function isMasked():Bool;
  public function isOpaque():Bool;
  public final name:Null<String>;
  public function clone():flight.esm.types.oop.Types.Material;
  public function copy(?out:flight.esm.types.oop.Types.Material):flight.esm.types.oop.Types.Material;
  public function equals(b:Dynamic):Bool;
  public static function createVertexColorMaterial(?opts:Dynamic):flight.esm.types.oop.Types.VertexColorMaterial;
  public static function from(raw:flight.esm.types.materials_contract.Types.VertexColorMaterial):flight.esm.types.oop.Types.VertexColorMaterial;
  public static function createMaterial3D(kind:String, ?opts:Null<flight.esm.types.materials_contract.Types.Material3DOptions>):flight.esm.types.oop.Types.Material3D;
  public static function create(kind:String):flight.esm.types.oop.Types.Material;
}

@:jsRequire("@flighthq/oop", "VertexDisplaceModifier")
extern class VertexDisplaceModifier {
  public function new(raw:flight.esm.types.shading.Types.VertexDisplaceModifier);
  public final raw:flight.esm.types.shading.Types.VertexDisplaceModifier;
  public final amplitude:Float;
  public final axis:Null<flight.esm.types.geometry.Types.Vector3Like>;
  public final direction:Null<flight.esm.types.geometry.Types.Vector3Like>;
  public final frequency:Null<Float>;
  public final kind:String;
  public final map:Dynamic;
  public final slot:String;
  public final source:flight.esm.types.shading.Types.VertexDisplaceModifierSource;
  public final speed:Null<Float>;
  public static function create(options:flight.esm.types.shading.Types.VertexDisplaceModifierOptions):flight.esm.types.oop.Types.VertexDisplaceModifier;
  public static function from(raw:flight.esm.types.shading.Types.VertexDisplaceModifier):flight.esm.types.oop.Types.VertexDisplaceModifier;
}

@:jsRequire("@flighthq/oop", "VideoResource")
extern class VideoResource {
  public function new(?raw:flight.esm.types.video.Types.VideoResource);
  public final raw:flight.esm.types.video.Types.VideoResource;
  public final element:Dynamic;
  public final objectUrl:Null<String>;
  public final ownsElement:Bool;
  public function destroy(hostVideo:flight.esm.types.video.Types.HostVideoCapability):Void;
  public function dispose(hostVideo:flight.esm.types.video.Types.HostVideoCapability):Void;
  public function getDuration(hostVideo:flight.esm.types.video.Types.HostVideoCapability):Float;
  public function getHeight(hostVideo:flight.esm.types.video.Types.HostVideoCapability):Float;
  public function getWidth(hostVideo:flight.esm.types.video.Types.HostVideoCapability):Float;
  public function hasElement():Bool;
  public function isEmpty(hostVideo:flight.esm.types.video.Types.HostVideoCapability):Bool;
  public function isReady(hostVideo:flight.esm.types.video.Types.HostVideoCapability):Bool;
  public static function create(?element:Dynamic, ?objectUrl:Null<String>, ?ownsElement:Null<Bool>):flight.esm.types.oop.Types.VideoResource;
  public static function from(raw:flight.esm.types.video.Types.VideoResource):flight.esm.types.oop.Types.VideoResource;
}

@:jsRequire("@flighthq/oop", "Viewport")
extern class Viewport {
  public function new(?raw:flight.esm.types.node.Types.Viewport);
  public final raw:flight.esm.types.node.Types.Viewport;
  public final aspect:Float;
  public final devicePixelRatio:Float;
  public final height:Float;
  public final width:Float;
  public final x:Float;
  public final y:Float;
  public static function create(?obj:Dynamic):flight.esm.types.oop.Types.Viewport;
  public static function from(raw:flight.esm.types.node.Types.Viewport):flight.esm.types.oop.Types.Viewport;
}

@:jsRequire("@flighthq/oop", "VignetteEffect")
extern class VignetteEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.VignetteEffect);
  public final raw:flight.esm.types.effects_contract.Types.VignetteEffect;
  public final color:Null<Float>;
  public final intensity:Null<Float>;
  public final kind:String;
  public final radius:Null<Float>;
  public final softness:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.VignetteEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.VignetteEffect):flight.esm.types.oop.Types.VignetteEffect;
}

@:jsRequire("@flighthq/oop", "VolumetricLightEffect")
extern class VolumetricLightEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.VolumetricLightEffect);
  public final raw:flight.esm.types.effects_contract.Types.VolumetricLightEffect;
  public final density:Null<Float>;
  public final kind:String;
  public final lightColor:Null<Float>;
  public final lightX:Null<Float>;
  public final lightY:Null<Float>;
  public final samples:Null<Float>;
  public final scattering:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.VolumetricLightEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.VolumetricLightEffect):flight.esm.types.oop.Types.VolumetricLightEffect;
}

@:jsRequire("@flighthq/oop", "VoxelGrid")
extern class VoxelGrid {
  public function new(raw:flight.esm.types.texture_contract.Types.VoxelGrid);
  public final raw:flight.esm.types.texture_contract.Types.VoxelGrid;
  public final buffer:js.lib.ArrayBuffer;
  public final byteLength:Float;
  public final byteOffset:Float;
  public final BYTES_PER_ELEMENT:Float;
  public final data:js.lib.Uint8Array;
  public final depth:Float;
  public final format:flight.esm.types.texture_contract.Types.PixelFormat;
  public final kind:String;
  public final length:Float;
  public function invalidate():Void;
  public final alphaType:flight.esm.types.texture_contract.Types.AlphaType;
  public final gamut:String;
  public final height:Float;
  public final version:Float;
  public final width:Float;
  public static function from(raw:flight.esm.types.texture_contract.Types.VoxelGrid):flight.esm.types.oop.Types.VoxelGrid;
  public static function get(texture:flight.esm.types.texture_contract.Types.TextureLike):Null<flight.esm.types.oop.Types.TextureSource>;
}

@:jsRequire("@flighthq/oop", "WebAudioUnlock")
extern class WebAudioUnlock {
  public function new(raw:flight.esm.types.host_web.Types.WebAudioUnlock);
  public final raw:flight.esm.types.host_web.Types.WebAudioUnlock;
  public final audioDevice:flight.esm.types.media.Types.HostAudioDeviceCapability;
  public final device:Null<flight.esm.types.host_contract.Types.AudioDeviceHandle>;
  public final sampleRate:Float;
  public function attach(target:js.html.EventTarget):(() -> Void);
  public function ensureDevice():flight.esm.types.host_contract.Types.AudioDeviceHandle;
  public static function create(audioDevice:flight.esm.types.media.Types.HostAudioDeviceCapability, sampleRate:Float):flight.esm.types.oop.Types.WebAudioUnlock;
  public static function from(raw:flight.esm.types.host_web.Types.WebAudioUnlock):flight.esm.types.oop.Types.WebAudioUnlock;
}

@:jsRequire("@flighthq/oop", "WebInputIngressSource")
extern class WebInputIngressSource {
  public function new(raw:flight.esm.types.host_web.Types.WebInputIngressSource);
  public final raw:flight.esm.types.host_web.Types.WebInputIngressSource;
  public final handle:Dynamic;
  public final pixelRatio:Float;
  public final provider:Dynamic;
  public static function create(target:js.html.EventTarget, ?pixelRatio:Null<Float>):flight.esm.types.oop.Types.WebInputIngressSource;
  public static function from(raw:flight.esm.types.host_web.Types.WebInputIngressSource):flight.esm.types.oop.Types.WebInputIngressSource;
}

@:jsRequire("@flighthq/oop", "WgpuBlendComponentRealization")
extern class WgpuBlendComponentRealization {
  public function new(raw:flight.esm.types.render_wgpu.Types.WgpuBlendComponentRealization);
  public final raw:flight.esm.types.render_wgpu.Types.WgpuBlendComponentRealization;
  public final dstFactor:flight.esm.types.render_wgpu.Types.WgpuBlendFactor;
  public final operation:flight.esm.types.render_wgpu.Types.WgpuBlendOperation;
  public final srcFactor:flight.esm.types.render_wgpu.Types.WgpuBlendFactor;
  public static function create(srcFactor:flight.esm.types.render_wgpu.Types.WgpuBlendFactor, dstFactor:flight.esm.types.render_wgpu.Types.WgpuBlendFactor, operation:flight.esm.types.render_wgpu.Types.WgpuBlendOperation):flight.esm.types.oop.Types.WgpuBlendComponentRealization;
  public static function from(raw:flight.esm.types.render_wgpu.Types.WgpuBlendComponentRealization):flight.esm.types.oop.Types.WgpuBlendComponentRealization;
}

@:jsRequire("@flighthq/oop", "WgpuBlendRealization")
extern class WgpuBlendRealization {
  public function new(raw:flight.esm.types.render_wgpu.Types.WgpuBlendRealization);
  public final raw:flight.esm.types.render_wgpu.Types.WgpuBlendRealization;
  public final alpha:flight.esm.types.oop.Types.WgpuBlendComponentRealization;
  public final color:flight.esm.types.oop.Types.WgpuBlendComponentRealization;
  public static function create(colorSrcFactor:flight.esm.types.render_wgpu.Types.WgpuBlendFactor, colorDstFactor:flight.esm.types.render_wgpu.Types.WgpuBlendFactor, colorOperation:flight.esm.types.render_wgpu.Types.WgpuBlendOperation, alphaSrcFactor:flight.esm.types.render_wgpu.Types.WgpuBlendFactor, alphaDstFactor:flight.esm.types.render_wgpu.Types.WgpuBlendFactor, alphaOperation:flight.esm.types.render_wgpu.Types.WgpuBlendOperation):flight.esm.types.oop.Types.WgpuBlendRealization;
  public static function from(raw:flight.esm.types.render_wgpu.Types.WgpuBlendRealization):flight.esm.types.oop.Types.WgpuBlendRealization;
}

@:jsRequire("@flighthq/oop", "WgpuCustomShaderEffectBindings")
extern class WgpuCustomShaderEffectBindings {
  public function new(raw:flight.esm.types.effects_wgpu.Types.WgpuCustomShaderEffectBindings);
  public final raw:flight.esm.types.effects_wgpu.Types.WgpuCustomShaderEffectBindings;
  public final bitmapInputs:Array<String>;
  public final uniformByteSize:Float;
  public final uniforms:Array<Dynamic>;
  public function setBitmapBinding(name:String):flight.esm.types.oop.Types.WgpuCustomShaderEffectBindings;
  public function setUniformBinding(name:String, byteOffset:Float, valueCount:Float, byteStride:Float):flight.esm.types.oop.Types.WgpuCustomShaderEffectBindings;
  public static function create(uniformByteSize:Float):flight.esm.types.oop.Types.WgpuCustomShaderEffectBindings;
  public static function from(raw:flight.esm.types.effects_wgpu.Types.WgpuCustomShaderEffectBindings):flight.esm.types.oop.Types.WgpuCustomShaderEffectBindings;
}

@:jsRequire("@flighthq/oop", "WgpuDevice")
extern class WgpuDevice {
  public function new(raw:flight.esm.types.render_wgpu_contract.Types.WgpuDevice);
  public final raw:flight.esm.types.render_wgpu_contract.Types.WgpuDevice;
  public function createBindGroup(descriptor:flight.esm.types.render_wgpu_contract.Types.WgpuBindGroupDescriptor):Dynamic;
  public function createBindGroupLayout(descriptor:flight.esm.types.render_wgpu_contract.Types.WgpuBindGroupLayoutDescriptor):Dynamic;
  public function createBuffer(descriptor:flight.esm.types.render_wgpu_contract.Types.WgpuBufferDescriptor):flight.esm.types.render_wgpu_contract.Types.WgpuBuffer;
  public function createCommandEncoder(?descriptor:Null<flight.esm.types.render_wgpu_contract.Types.WgpuCommandEncoderDescriptor>):flight.esm.types.render_wgpu_contract.Types.WgpuCommandEncoder;
  public function createPipelineLayout(descriptor:flight.esm.types.render_wgpu_contract.Types.WgpuPipelineLayoutDescriptor):Dynamic;
  public function createRenderPipeline(descriptor:flight.esm.types.render_wgpu_contract.Types.WgpuRenderPipelineDescriptor):Dynamic;
  public function createSampler(?descriptor:Null<flight.esm.types.render_wgpu_contract.Types.WgpuSamplerDescriptor>):Dynamic;
  public function createShaderModule(descriptor:flight.esm.types.render_wgpu_contract.Types.WgpuShaderModuleDescriptor):Dynamic;
  public function createTexture(descriptor:flight.esm.types.render_wgpu_contract.Types.WgpuTextureDescriptor):flight.esm.types.render_wgpu_contract.Types.WgpuTexture;
  public function destroy():Void;
  public final features:flight.esm.types.render_wgpu_contract.Types.WgpuSupportedFeatures;
  public final limits:flight.esm.types.render_wgpu_contract.Types.WgpuSupportedLimits;
  public final lost:js.lib.Promise<flight.esm.types.render_wgpu_contract.Types.WgpuDeviceLostInfo>;
  public final queue:flight.esm.types.render_wgpu_contract.Types.WgpuQueue;
  public static function from(raw:flight.esm.types.render_wgpu_contract.Types.WgpuDevice):flight.esm.types.oop.Types.WgpuDevice;
}

@:jsRequire("@flighthq/oop", "WgpuDeviceState")
extern class WgpuDeviceState {
  public function new(raw:flight.esm.types.render_wgpu_contract.Types.WgpuDeviceState);
  public final raw:flight.esm.types.render_wgpu_contract.Types.WgpuDeviceState;
  public final device:flight.esm.types.oop.Types.WgpuDevice;
  public static function create(device:Dynamic):flight.esm.types.oop.Types.WgpuDeviceState;
  public static function from(raw:flight.esm.types.render_wgpu_contract.Types.WgpuDeviceState):flight.esm.types.oop.Types.WgpuDeviceState;
}

@:jsRequire("@flighthq/oop", "WgpuEffectState")
extern class WgpuEffectState {
  public function new(raw:flight.esm.types.effects_wgpu.Types.WgpuEffectState);
  public final raw:flight.esm.types.effects_wgpu.Types.WgpuEffectState;
  public final lutCache:flight.esm.types.oop.Types.ColorLutCache;
  public final lutTexture:flight.esm.types.effects_wgpu.Types.WgpuColorLutTextureCache;
  public final options:flight.esm.types.effects.Types.EffectStateOptions;
  public final pool:flight.esm.types.render_wgpu_contract.Types.WgpuRenderTargetPool;
  public final sceneTarget:Null<flight.esm.types.oop.Types.WgpuTextureRenderTarget>;
  public final velocityTexture:Null<flight.esm.types.render_wgpu_contract.Types.WgpuTexture>;
  public function destroy(state:Dynamic):Void;
  public static function create(state:Dynamic, ?options:Null<flight.esm.types.effects.Types.EffectStateOptions>):flight.esm.types.oop.Types.WgpuEffectState;
  public static function from(raw:flight.esm.types.effects_wgpu.Types.WgpuEffectState):flight.esm.types.oop.Types.WgpuEffectState;
}

@:jsRequire("@flighthq/oop", "WgpuRenderPass")
extern class WgpuRenderPass {
  public function new(raw:flight.esm.types.render_wgpu_contract.Types.WgpuRenderPass);
  public final raw:flight.esm.types.render_wgpu_contract.Types.WgpuRenderPass;
  public final colorView:Dynamic;
  public final encoder:Null<flight.esm.types.render_wgpu_contract.Types.WgpuRenderPassEncoder>;
  public final ownsFrame:Bool;
  public final physicalScissor:Array<Float>;
  public final saved:flight.esm.types.render_wgpu_contract.Types.WgpuSavedPassState;
  public final state:flight.esm.types.oop.Types.WgpuRenderState;
  public final target:flight.esm.types.render_wgpu_contract.Types.WgpuRenderTarget;
  public final viewport:flight.esm.types.render_wgpu_contract.Types.WgpuRenderPassViewport;
  public function end():Void;
  public static function begin(state:Dynamic, target:flight.esm.types.render_wgpu_contract.Types.WgpuRenderTarget, ?clear:Null<flight.esm.types.render_contract.Types.RenderTargetClear>):flight.esm.types.oop.Types.WgpuRenderPass;
  public static function from(raw:flight.esm.types.render_wgpu_contract.Types.WgpuRenderPass):flight.esm.types.oop.Types.WgpuRenderPass;
}

@:jsRequire("@flighthq/oop", "WgpuRenderState")
extern class WgpuRenderState {
  public function new(raw:flight.esm.types.render_wgpu_contract.Types.WgpuRenderState);
  public final raw:flight.esm.types.render_wgpu_contract.Types.WgpuRenderState;
  public final applyBlendMode:Null<((state:flight.esm.types.render_wgpu_contract.Types.WgpuRenderState, blendMode:Null<String>) -> Void)>;
  public final device:flight.esm.types.oop.Types.WgpuDevice;
  public final deviceLoss:Null<flight.esm.types.render_wgpu_contract.Types.WgpuDeviceLostInfo>;
  public final deviceState:flight.esm.types.oop.Types.WgpuDeviceState;
  public final format:flight.esm.types.render_wgpu_contract.Types.WgpuTextureFormat;
  public final registries:flight.esm.types.render_wgpu_contract.Types.WgpuRenderRegistries;
  public function acquireTexture(pool:Dynamic, descriptor:flight.esm.types.render_contract.Types.RenderTargetDescriptor):flight.esm.types.render_contract.Types.RenderTexture;
  public function beginFrame():Void;
  public function copyTextureToTexture(source:flight.esm.types.render_wgpu_contract.Types.WgpuTexture, sourceMip:Float, sourceX:Float, sourceY:Float, sourceZ:Float, destination:flight.esm.types.render_wgpu_contract.Types.WgpuTexture, destinationMip:Float, destinationX:Float, destinationY:Float, destinationZ:Float, width:Float, height:Float, depthOrLayers:Float):Bool;
  public function createAttachmentTexture(width:Float, height:Float, format:flight.esm.types.render_wgpu_contract.Types.WgpuTextureFormat, sampleCount:Float):Null<flight.esm.types.render_wgpu_contract.Types.WgpuTexture>;
  public function createBindGroup(descriptor:flight.esm.types.render_wgpu_contract.Types.WgpuCustomBindGroupDescriptor):Null<flight.esm.types.render_wgpu_contract.Types.WgpuCustomBindGroup>;
  public function createBindGroupLayout(descriptor:flight.esm.types.render_wgpu_contract.Types.WgpuCustomBindGroupLayoutDescriptor):Null<flight.esm.types.render_wgpu_contract.Types.WgpuCustomBindGroupLayout>;
  public function createBuffer(size:Float, usage:Float):Null<flight.esm.types.render_wgpu_contract.Types.WgpuBuffer>;
  public function createCustomRenderTarget(color:flight.esm.types.render_wgpu_contract.Types.WgpuTexture, depthStencil:flight.esm.types.render_wgpu_contract.Types.WgpuTexture, resolve:Null<flight.esm.types.render_wgpu_contract.Types.WgpuTexture>):Null<flight.esm.types.render_wgpu_contract.Types.WgpuCustomRenderTarget>;
  public function createExternalTexture(handle:flight.esm.types.render_wgpu_contract.Types.WgpuTexture, options:flight.esm.types.render_contract.Types.CreateExternalTextureOptions):flight.esm.types.texture_contract.Types.Texture;
  public function createSampler(descriptor:flight.esm.types.render_wgpu_contract.Types.WgpuCustomSamplerDescriptor):Dynamic;
  public function createTexture(descriptor:flight.esm.types.render_wgpu_contract.Types.WgpuCustomTextureDescriptor):Null<flight.esm.types.render_wgpu_contract.Types.WgpuTexture>;
  public function createTextureView(texture:flight.esm.types.render_wgpu_contract.Types.WgpuTexture, dimension:flight.esm.types.render_wgpu_contract.Types.WgpuTextureViewDimension, baseMipLevel:Float, mipLevelCount:Float, baseArrayLayer:Float, arrayLayerCount:Float):Dynamic;
  public function destroy():Void;
  public function destroyTexture(renderTexture:flight.esm.types.render_contract.Types.RenderTexture):Void;
  public function disposeDeviceSignals():Void;
  public function disposeExternalTexture(texture:flight.esm.types.texture_contract.Types.Texture):Bool;
  public function enableBlendModeSupport():Void;
  public function enableDeviceSignals():flight.esm.types.render_wgpu_contract.Types.WgpuDeviceSignals;
  public function enableTextureResolverGuards(logState:Dynamic):Void;
  public function explainBlendMode(mode:String):Null<String>;
  public function explainImmediateData(size:Float):String;
  public function explainTexture(renderTexture:flight.esm.types.render_contract.Types.RenderTexture):flight.esm.types.render_wgpu_contract.Types.WgpuRenderTextureExplanation;
  public function explainTextureResolution(texture:flight.esm.types.texture_contract.Types.TextureLike):flight.esm.types.texture_contract.Types.TextureResolutionExplanation;
  public function explainWgpuTexture(descriptor:flight.esm.types.render_wgpu_contract.Types.WgpuCustomTextureDescriptor):flight.esm.types.render_wgpu_contract.Types.WgpuCustomTextureExplanation;
  public function generateTextureMipmaps(texture:flight.esm.types.render_wgpu_contract.Types.WgpuTexture):Bool;
  public function getQuadMaterialRenderer(kind:String):Null<flight.esm.types.render_wgpu_contract.Types.WgpuQuadMaterialRenderer>;
  public function isBlendModeSupported(mode:String):Bool;
  public function isDeviceLost():Bool;
  public function isTextureReady(renderTexture:flight.esm.types.render_contract.Types.RenderTexture):Bool;
  public function readTexture(texture:flight.esm.types.render_wgpu_contract.Types.WgpuTexture, mipLevel:Float, x:Float, y:Float, z:Float, width:Float, height:Float, depthOrLayers:Float, out:js.lib.Uint8Array):js.lib.Promise<Bool>;
  public function registerBitmapTextureResolver():Void;
  public function registerBlendMode(mode:String, realization:Dynamic):Void;
  public function registerCompressedImageTextureResolver():Void;
  public function registerCompressedTextureDecoder(decode:Null<flight.esm.types.render_wgpu_compressed_texture_decoder_contract.Types.WgpuCompressedTextureDecoder>):Void;
  public function registerCompressedTextureUpload(enabled:Bool):Void;
  public function registerDefaultBlendModes():Void;
  public function registerImageTextureResolver():Void;
  public function registerMipmapGeneration():Void;
  public function registerQuadMaterialRenderer(kind:String, renderer:flight.esm.types.render_wgpu_contract.Types.WgpuQuadMaterialRenderer):Void;
  public function registerStandardTextureResolvers():Void;
  public function registerTextureResolver():Void;
  public function registerWgpuTextureResolver(sourceKind:String, resolver:Null<flight.esm.types.render_wgpu_contract.Types.WgpuTextureResolver>):Void;
  public function releaseTexture(pool:Dynamic, renderTexture:flight.esm.types.render_contract.Types.RenderTexture):Void;
  public function renderIntoTexture(renderTexture:flight.esm.types.render_contract.Types.RenderTexture, callback_:((pass:flight.esm.types.render_wgpu_contract.Types.WgpuRenderPass) -> Void), clear:flight.esm.types.render_contract.Types.RenderTargetClear):Void;
  public function resolveQuadMaterialRenderer(material:Dynamic):Null<flight.esm.types.render_wgpu_contract.Types.WgpuQuadMaterialRenderer>;
  public function resolveTexture(texture:flight.esm.types.texture_contract.Types.TextureLike, ?premultiply:Null<Bool>, ?workingColorSpace:Null<String>):Null<flight.esm.types.render_wgpu_contract.Types.WgpuTextureEntry>;
  public function submitFrame():Void;
  public function withFrameBorrow<T>(borrowerState:Dynamic, callback_:(() -> T)):T;
  public function withTextures<T>(pool:Dynamic, descriptors:Array<flight.esm.types.render_contract.Types.RenderTargetDescriptor>, callback_:((textures:Array<flight.esm.types.render_contract.Types.RenderTexture>) -> T)):T;
  public function writeBuffer(buffer:flight.esm.types.render_wgpu_contract.Types.WgpuBuffer, offset:Float, bytes:js.lib.Uint8Array):Bool;
  public function writeTexture(texture:flight.esm.types.render_wgpu_contract.Types.WgpuTexture, mipLevel:Float, x:Float, y:Float, z:Float, width:Float, height:Float, depthOrLayers:Float, bytes:js.lib.Uint8Array, bytesPerRow:Float, rowsPerImage:Float):Bool;
  public final allowSmoothing:Bool;
  public final canvasHost:Null<flight.esm.types.surface.Types.HostCanvasCapability>;
  public final currentClipDepth:Float;
  public final displayObjectClipHooks:Null<flight.esm.types.render_contract.Types.Scene2DClipHooks>;
  public final imageHost:Null<flight.esm.types.image_contract.Types.HostImageCapability>;
  public final pixelRatio:Float;
  public final renderAlpha:Float;
  public final renderBlendMode:Null<String>;
  public final roundPixels:Bool;
  public final sceneGraphSyncPolicy:flight.esm.types.render_contract.Types.Scene3DGraphSyncPolicy;
  public function disposeScene2D(root:Dynamic):Void;
  public function enableRegistriesGuards(logState:Dynamic):Void;
  public function enableRegistrySignals():flight.esm.types.render_contract.Types.RenderRegistrySignals;
  public function explainRegistriesMisses():flight.esm.types.render_contract.Types.RenderRegistriesMissExplanation;
  public function prepareScene2D(source:Dynamic):Bool;
  public function prepareScene3D(scene:Dynamic, camera:Dynamic, lights:Dynamic, ?viewportAspect:Null<Float>):flight.esm.types.render_contract.Types.Scene3DRenderList;
  public function registerCacheNodeRenderer(renderer:flight.esm.types.render_contract.Types.NodeRenderer):Void;
  public static function create(device:Dynamic, ?options:Null<flight.esm.types.render_wgpu_contract.Types.WgpuRenderStateOptions>):flight.esm.types.oop.Types.WgpuRenderState;
  public static function from(raw:flight.esm.types.render_wgpu_contract.Types.WgpuRenderState):flight.esm.types.oop.Types.WgpuRenderState;
}

@:jsRequire("@flighthq/oop", "WgpuRenderTexturePool")
extern class WgpuRenderTexturePool {
  public function new(?raw:flight.esm.types.render_wgpu_contract.Types.WgpuRenderTexturePool);
  public final raw:flight.esm.types.render_wgpu_contract.Types.WgpuRenderTexturePool;
  public final destroyed:Bool;
  public final device:Null<flight.esm.types.oop.Types.WgpuDevice>;
  public final effectTargets:flight.esm.types.render_wgpu_contract.Types.WgpuRenderTargetPool;
  public final free:Array<flight.esm.types.render_contract.Types.RenderTexture>;
  public final leased:js.lib.Set<flight.esm.types.render_contract.Types.RenderTexture>;
  public function destroy(state:Dynamic):Void;
  public static function create():flight.esm.types.oop.Types.WgpuRenderTexturePool;
  public static function from(raw:flight.esm.types.render_wgpu_contract.Types.WgpuRenderTexturePool):flight.esm.types.oop.Types.WgpuRenderTexturePool;
}

@:jsRequire("@flighthq/oop", "WgpuScreenRenderTarget")
extern class WgpuScreenRenderTarget {
  public function new(raw:flight.esm.types.render_wgpu_contract.Types.WgpuScreenRenderTarget);
  public final raw:flight.esm.types.render_wgpu_contract.Types.WgpuScreenRenderTarget;
  public final acquireAntialiasView:Null<((state:flight.esm.types.render_wgpu_contract.Types.WgpuRenderState, target:flight.esm.types.render_wgpu_contract.Types.WgpuScreenRenderTarget) -> Dynamic)>;
  public final acquireCaptureTexture:Null<((target:flight.esm.types.render_wgpu_contract.Types.WgpuScreenRenderTarget) -> flight.esm.types.render_wgpu_contract.Types.WgpuTexture)>;
  public final antialias:Bool;
  public final antialiasResolveBindGroup:Dynamic;
  public final antialiasTexture:Null<flight.esm.types.render_wgpu_contract.Types.WgpuTexture>;
  public final antialiasView:Dynamic;
  public final captureBuffer:Null<flight.esm.types.render_wgpu_contract.Types.WgpuBuffer>;
  public final captureBytesPerRow:Float;
  public final captureEnabled:Bool;
  public final captureHeight:Float;
  public final captureTexture:Null<flight.esm.types.render_wgpu_contract.Types.WgpuTexture>;
  public final captureWidth:Float;
  public final colorAttachments:Float;
  public final colorSpace:flight.esm.types.render_contract.Types.RenderTargetColorSpace;
  public final context:flight.esm.types.render_wgpu_contract.Types.WgpuCanvasContext;
  public final depthStencilTexture:flight.esm.types.render_wgpu_contract.Types.WgpuTexture;
  public final depthStencilView:Dynamic;
  public final device:flight.esm.types.oop.Types.WgpuDevice;
  public final encodeAntialiasResolve:Null<((state:flight.esm.types.render_wgpu_contract.Types.WgpuRenderState, target:flight.esm.types.render_wgpu_contract.Types.WgpuScreenRenderTarget, encoder:flight.esm.types.render_wgpu_contract.Types.WgpuCommandEncoder) -> Void)>;
  public final encodeCapture:Null<((target:flight.esm.types.render_wgpu_contract.Types.WgpuScreenRenderTarget, encoder:flight.esm.types.render_wgpu_contract.Types.WgpuCommandEncoder) -> Void)>;
  public final format:flight.esm.types.render_wgpu_contract.Types.WgpuTextureFormat;
  public final height:Float;
  public final presentationView:Dynamic;
  public final sampleCount:Float;
  public final surface:flight.esm.types.surface.Types.WgpuPresentationSurface;
  public final width:Float;
  public function createBitmapFrom(?timeoutMs:Null<Float>):js.lib.Promise<flight.esm.types.bitmap.Types.Bitmap>;
  public function destroy():Void;
  public function enableAntialias():Void;
  public function enableCapture():Void;
  public function endFrame():Void;
  public function syncExtent():Void;
  public static function create(wgpuHost:flight.esm.types.render_wgpu_contract.Types.HostWgpuCapability, device:Dynamic, drawable:flight.esm.types.surface.Types.Surface, ?options:Null<flight.esm.types.render_wgpu_contract.Types.WgpuScreenRenderTargetOptions>):flight.esm.types.oop.Types.WgpuScreenRenderTarget;
  public static function from(raw:flight.esm.types.render_wgpu_contract.Types.WgpuScreenRenderTarget):flight.esm.types.oop.Types.WgpuScreenRenderTarget;
}

@:jsRequire("@flighthq/oop", "WgpuShaderModule")
extern class WgpuShaderModule {
  public function new(raw:Dynamic);
  public final raw:Dynamic;
  public final getCompilationInfo:Dynamic;
  public final label:String;
  public function createRenderPipelineDescriptor(vertexEntry:String, fragmentEntry:String):flight.esm.types.render_wgpu_contract.Types.WgpuCustomRenderPipelineDescriptor;
  public static function create(state:Dynamic, wgsl:String):flight.esm.types.oop.Types.WgpuShaderModule;
  public static function from(raw:Dynamic):flight.esm.types.oop.Types.WgpuShaderModule;
}

@:jsRequire("@flighthq/oop", "WgpuTextureRenderTarget")
extern class WgpuTextureRenderTarget {
  public function new(raw:flight.esm.types.render_wgpu_contract.Types.WgpuTextureRenderTarget);
  public final raw:flight.esm.types.render_wgpu_contract.Types.WgpuTextureRenderTarget;
  public final bindings:flight.esm.types.render_wgpu_contract.Types.WgpuTextureBindings;
  public final colorAttachments:Float;
  public final colorSpace:flight.esm.types.render_contract.Types.RenderTargetColorSpace;
  public final context:Dynamic;
  public final depthStencilTexture:flight.esm.types.render_wgpu_contract.Types.WgpuTexture;
  public final depthStencilView:Dynamic;
  public final format:flight.esm.types.render_wgpu_contract.Types.WgpuTextureFormat;
  public final height:Float;
  public final mipLevelCount:Float;
  public final sampleCount:Float;
  public final texture:flight.esm.types.render_wgpu_contract.Types.WgpuTexture;
  public final view:Dynamic;
  public final width:Float;
  public function destroy():Void;
  public function resize(state:Dynamic, width:Float, height:Float, ?sampleCount:Null<Float>):Void;
  public static function create(state:Dynamic, width:Float, height:Float, ?format:Null<String>, ?colorSpace:Null<String>, ?sampleCount:Null<Float>):flight.esm.types.oop.Types.WgpuTextureRenderTarget;
  public static function from(raw:flight.esm.types.render_wgpu_contract.Types.WgpuTextureRenderTarget):flight.esm.types.oop.Types.WgpuTextureRenderTarget;
}

@:jsRequire("@flighthq/oop", "WhiteBalanceEffect")
extern class WhiteBalanceEffect {
  public function new(?raw:flight.esm.types.effects_contract.Types.WhiteBalanceEffect);
  public final raw:flight.esm.types.effects_contract.Types.WhiteBalanceEffect;
  public final kind:String;
  public final temperature:Null<Float>;
  public final tint:Null<Float>;
  public final inputs:Array<flight.esm.types.effects_contract.Types.EffectInput>;
  public final stepName:Null<String>;
  public function canLerp(b:Dynamic):Bool;
  public function lerp(b:Dynamic, t:Float, out:Dynamic, ?roles:Dynamic):Bool;
  public function normalize(out:Dynamic):Bool;
  public static function create(?options:Dynamic):flight.esm.types.oop.Types.WhiteBalanceEffect;
  public static function from(raw:flight.esm.types.effects_contract.Types.WhiteBalanceEffect):flight.esm.types.oop.Types.WhiteBalanceEffect;
}

@:jsRequire("@flighthq/oop", "WindowController")
extern class WindowController {
  public function new(raw:flight.esm.types.gui.Types.WindowController);
  public final raw:flight.esm.types.gui.Types.WindowController;
  public final signals:flight.esm.types.gui.Types.WindowControllerSignals;
  public function dispose():Void;
  public function setPosition(x:Float, y:Float):Void;
  public function setSize(width:Float, height:Float):Void;
  public static function create(options:flight.esm.types.gui.Types.WindowControllerOptions):flight.esm.types.oop.Types.WindowController;
  public static function from(raw:flight.esm.types.gui.Types.WindowController):flight.esm.types.oop.Types.WindowController;
}

@:jsRequire("@flighthq/oop", "WireframeMaterial")
extern class WireframeMaterial {
  public function new(?raw:flight.esm.types.materials_contract.Types.WireframeMaterial);
  public final raw:flight.esm.types.materials_contract.Types.WireframeMaterial;
  public final color:Float;
  public final kind:String;
  public final thickness:Float;
  public final alphaCutoff:Float;
  public final alphaMode:flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public final blendMode:String;
  public final doubleSided:Bool;
  public function getAlphaMode():flight.esm.types.materials_contract.Types.MaterialAlphaMode;
  public function isBlended():Bool;
  public function isMasked():Bool;
  public function isOpaque():Bool;
  public final name:Null<String>;
  public function clone():flight.esm.types.oop.Types.Material;
  public function copy(?out:flight.esm.types.oop.Types.Material):flight.esm.types.oop.Types.Material;
  public function equals(b:Dynamic):Bool;
  public static function createWireframeMaterial(?opts:Dynamic):flight.esm.types.oop.Types.WireframeMaterial;
  public static function from(raw:flight.esm.types.materials_contract.Types.WireframeMaterial):flight.esm.types.oop.Types.WireframeMaterial;
  public static function createMaterial3D(kind:String, ?opts:Null<flight.esm.types.materials_contract.Types.Material3DOptions>):flight.esm.types.oop.Types.Material3D;
  public static function create(kind:String):flight.esm.types.oop.Types.Material;
}

@:jsRequire("@flighthq/oop", "WrappedDiffusePbrExtension")
extern class WrappedDiffusePbrExtension {
  public function new(?raw:flight.esm.types.materials_contract.Types.WrappedDiffusePbrExtension);
  public final raw:flight.esm.types.materials_contract.Types.WrappedDiffusePbrExtension;
  public final kind:String;
  public final thickness:Float;
  public final thicknessMap:Dynamic;
  public final thicknessMapUvSet:flight.esm.types.materials_contract.Types.PbrUvSet;
  public final wrappedDiffuseColor:Float;
  public final wrappedDiffuseMap:Dynamic;
  public final wrappedDiffuseMapUvSet:flight.esm.types.materials_contract.Types.PbrUvSet;
  public final wrappedDiffuseStrength:Float;
  public function isValid():Bool;
  public static function create(?opts:Dynamic):flight.esm.types.oop.Types.WrappedDiffusePbrExtension;
  public static function from(raw:flight.esm.types.materials_contract.Types.WrappedDiffusePbrExtension):flight.esm.types.oop.Types.WrappedDiffusePbrExtension;
}

@:jsRequire("@flighthq/oop", "XmlElement")
extern class XmlElement {
  public function new(raw:flight.esm.types.xml.Types.XmlElement);
  public final raw:flight.esm.types.xml.Types.XmlElement;
  public final attributes:Dynamic;
  public final children:Array<flight.esm.types.xml.Types.XmlElement>;
  public final content:Array<flight.esm.types.xml.Types.XmlContent>;
  public final name:String;
  public final text:String;
  public function getAttribute(name:String):Null<String>;
  public function getAttributeNumber(name:String):Null<Float>;
  public function getChildByName(name:String):Null<flight.esm.types.oop.Types.XmlElement>;
  public function getChildrenByName(name:String):Array<flight.esm.types.xml.Types.XmlElement>;
  public static function from(raw:flight.esm.types.xml.Types.XmlElement):flight.esm.types.oop.Types.XmlElement;
}

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
