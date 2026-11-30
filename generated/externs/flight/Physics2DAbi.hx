package flight;

#if hl

typedef Physics2DAbi = flight._hl.Physics2DAbi;

#elseif cpp

typedef Physics2DAbi = flight._cpp.Physics2DAbi;

#elseif (js && flight_esm)

typedef Physics2DAbi = flight._js.Physics2DAbi;

#elseif js

#error "flight.Physics2DAbi on js requires flight_esm."

#else

#error "flight.Physics2DAbi: no backend for this target."

#end

#if (js && flight_esm)
extern inline function createPhysics2dAbi():Physics2DAbi {
	return flight._js._fn.Physics2DAbi.createPhysics2dAbi();
}
#else
extern inline function createPhysics2dAbi():Physics2DAbi {
#if hl
	return flight._hl._fn.Physics2DAbi.createPhysics2dAbi();
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.createPhysics2dAbi();
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createPhysics2dAbiWorld(abi:Physics2DAbi):Int {
	return flight._js._fn.Physics2DAbi.createPhysics2dAbiWorld(abi);
}
#else
extern inline function createPhysics2dAbiWorld(abi:Physics2DAbi):Int {
#if hl
	return flight._hl._fn.Physics2DAbi.createPhysics2dAbiWorld(abi);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.createPhysics2dAbiWorld(abi);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function destroyPhysics2dAbiWorld(abi:Physics2DAbi, world:Int):Bool {
	return flight._js._fn.Physics2DAbi.destroyPhysics2dAbiWorld(abi, world);
}
#else
extern inline function destroyPhysics2dAbiWorld(abi:Physics2DAbi, world:Int):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.destroyPhysics2dAbiWorld(abi, world);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.destroyPhysics2dAbiWorld(abi, world);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function executePhysics2dAbiCommands(out:Physics2DAbiExecutionResult, abi:Physics2DAbi, world:Int, commands:Physics2DAbiCommandBuffer):Bool {
	return flight._js._fn.Physics2DAbi.executePhysics2dAbiCommands(out, abi, world, commands);
}
#else
extern inline function executePhysics2dAbiCommands(out:Physics2DAbiExecutionResult, abi:Physics2DAbi, world:Int, commands:Physics2DAbiCommandBuffer):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.executePhysics2dAbiCommands(out, abi, world, commands);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.executePhysics2dAbiCommands(out, abi, world, commands);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getPhysics2dAbiWorldStatus(abi:Physics2DAbi, world:Int):Dynamic {
	return flight._js._fn.Physics2DAbi.getPhysics2dAbiWorldStatus(abi, world);
}
#else
extern inline function getPhysics2dAbiWorldStatus(abi:Physics2DAbi, world:Int):flight.Physics2DAbiWorldStatus {
#if hl
	return flight._hl._fn.Physics2DAbi.getPhysics2dAbiWorldStatus(abi, world);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.getPhysics2dAbiWorldStatus(abi, world);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiBodyFlag():{ _0:Int, _1:Int, _2:Int, _3:Int, _4:Int } {
#if hl
	var out0:Int = 0;
	var out1:Int = 0;
	var out2:Int = 0;
	var out3:Int = 0;
	var out4:Int = 0;
	flight._hl._fn.Physics2DAbi.physics2dAbiBodyFlag(hl.Ref.make(out0), hl.Ref.make(out1), hl.Ref.make(out2), hl.Ref.make(out3), hl.Ref.make(out4));
	return { _0: out0, _1: out1, _2: out2, _3: out3, _4: out4 };
#elseif cpp
	var out0:cpp.UInt32 = 0;
	var out1:cpp.UInt32 = 0;
	var out2:cpp.UInt32 = 0;
	var out3:cpp.UInt32 = 0;
	var out4:cpp.UInt32 = 0;
	flight._cpp._fn.Physics2DAbi.physics2dAbiBodyFlag(cpp.RawPointer.addressOf(out0), cpp.RawPointer.addressOf(out1), cpp.RawPointer.addressOf(out2), cpp.RawPointer.addressOf(out3), cpp.RawPointer.addressOf(out4));
	return { _0: out0, _1: out1, _2: out2, _3: out3, _4: out4 };
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiBodyType():{ _0:Int, _1:Int, _2:Int } {
#if hl
	var out0:Int = 0;
	var out1:Int = 0;
	var out2:Int = 0;
	flight._hl._fn.Physics2DAbi.physics2dAbiBodyType(hl.Ref.make(out0), hl.Ref.make(out1), hl.Ref.make(out2));
	return { _0: out0, _1: out1, _2: out2 };
#elseif cpp
	var out0:cpp.UInt32 = 0;
	var out1:cpp.UInt32 = 0;
	var out2:cpp.UInt32 = 0;
	flight._cpp._fn.Physics2DAbi.physics2dAbiBodyType(cpp.RawPointer.addressOf(out0), cpp.RawPointer.addressOf(out1), cpp.RawPointer.addressOf(out2));
	return { _0: out0, _1: out1, _2: out2 };
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiBodyValueStride():Int {
#if hl
	return flight._hl._fn.Physics2DAbi.physics2dAbiBodyValueStride();
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.physics2dAbiBodyValueStride();
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiCapability():{ _0:Int, _1:Int, _2:Int, _3:Int } {
#if hl
	var out0:Int = 0;
	var out1:Int = 0;
	var out2:Int = 0;
	var out3:Int = 0;
	flight._hl._fn.Physics2DAbi.physics2dAbiCapability(hl.Ref.make(out0), hl.Ref.make(out1), hl.Ref.make(out2), hl.Ref.make(out3));
	return { _0: out0, _1: out1, _2: out2, _3: out3 };
#elseif cpp
	var out0:cpp.UInt32 = 0;
	var out1:cpp.UInt32 = 0;
	var out2:cpp.UInt32 = 0;
	var out3:cpp.UInt32 = 0;
	flight._cpp._fn.Physics2DAbi.physics2dAbiCapability(cpp.RawPointer.addressOf(out0), cpp.RawPointer.addressOf(out1), cpp.RawPointer.addressOf(out2), cpp.RawPointer.addressOf(out3));
	return { _0: out0, _1: out1, _2: out2, _3: out3 };
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiCommandHeaderByteLength():Int {
#if hl
	return flight._hl._fn.Physics2DAbi.physics2dAbiCommandHeaderByteLength();
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.physics2dAbiCommandHeaderByteLength();
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiCommandKind():{ _0:Int, _1:Int, _2:Int, _3:Int, _4:Int, _5:Int, _6:Int, _7:Int, _8:Int, _9:Int, _10:Int, _11:Int, _12:Int, _13:Int } {
#if hl
	var out0:Int = 0;
	var out1:Int = 0;
	var out2:Int = 0;
	var out3:Int = 0;
	var out4:Int = 0;
	var out5:Int = 0;
	var out6:Int = 0;
	var out7:Int = 0;
	var out8:Int = 0;
	var out9:Int = 0;
	var out10:Int = 0;
	var out11:Int = 0;
	var out12:Int = 0;
	var out13:Int = 0;
	flight._hl._fn.Physics2DAbi.physics2dAbiCommandKind(hl.Ref.make(out0), hl.Ref.make(out1), hl.Ref.make(out2), hl.Ref.make(out3), hl.Ref.make(out4), hl.Ref.make(out5), hl.Ref.make(out6), hl.Ref.make(out7), hl.Ref.make(out8), hl.Ref.make(out9), hl.Ref.make(out10), hl.Ref.make(out11), hl.Ref.make(out12), hl.Ref.make(out13));
	return { _0: out0, _1: out1, _2: out2, _3: out3, _4: out4, _5: out5, _6: out6, _7: out7, _8: out8, _9: out9, _10: out10, _11: out11, _12: out12, _13: out13 };
#elseif cpp
	var out0:cpp.UInt32 = 0;
	var out1:cpp.UInt32 = 0;
	var out2:cpp.UInt32 = 0;
	var out3:cpp.UInt32 = 0;
	var out4:cpp.UInt32 = 0;
	var out5:cpp.UInt32 = 0;
	var out6:cpp.UInt32 = 0;
	var out7:cpp.UInt32 = 0;
	var out8:cpp.UInt32 = 0;
	var out9:cpp.UInt32 = 0;
	var out10:cpp.UInt32 = 0;
	var out11:cpp.UInt32 = 0;
	var out12:cpp.UInt32 = 0;
	var out13:cpp.UInt32 = 0;
	flight._cpp._fn.Physics2DAbi.physics2dAbiCommandKind(cpp.RawPointer.addressOf(out0), cpp.RawPointer.addressOf(out1), cpp.RawPointer.addressOf(out2), cpp.RawPointer.addressOf(out3), cpp.RawPointer.addressOf(out4), cpp.RawPointer.addressOf(out5), cpp.RawPointer.addressOf(out6), cpp.RawPointer.addressOf(out7), cpp.RawPointer.addressOf(out8), cpp.RawPointer.addressOf(out9), cpp.RawPointer.addressOf(out10), cpp.RawPointer.addressOf(out11), cpp.RawPointer.addressOf(out12), cpp.RawPointer.addressOf(out13));
	return { _0: out0, _1: out1, _2: out2, _3: out3, _4: out4, _5: out5, _6: out6, _7: out7, _8: out8, _9: out9, _10: out10, _11: out11, _12: out12, _13: out13 };
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiCommandMagic():Int {
#if hl
	return flight._hl._fn.Physics2DAbi.physics2dAbiCommandMagic();
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.physics2dAbiCommandMagic();
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiCommandRecordHeaderByteLength():Int {
#if hl
	return flight._hl._fn.Physics2DAbi.physics2dAbiCommandRecordHeaderByteLength();
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.physics2dAbiCommandRecordHeaderByteLength();
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiContactFlag():{ _0:Int, _1:Int, _2:Int } {
#if hl
	var out0:Int = 0;
	var out1:Int = 0;
	var out2:Int = 0;
	flight._hl._fn.Physics2DAbi.physics2dAbiContactFlag(hl.Ref.make(out0), hl.Ref.make(out1), hl.Ref.make(out2));
	return { _0: out0, _1: out1, _2: out2 };
#elseif cpp
	var out0:cpp.UInt32 = 0;
	var out1:cpp.UInt32 = 0;
	var out2:cpp.UInt32 = 0;
	flight._cpp._fn.Physics2DAbi.physics2dAbiContactFlag(cpp.RawPointer.addressOf(out0), cpp.RawPointer.addressOf(out1), cpp.RawPointer.addressOf(out2));
	return { _0: out0, _1: out1, _2: out2 };
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiContactIdStride():Int {
#if hl
	return flight._hl._fn.Physics2DAbi.physics2dAbiContactIdStride();
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.physics2dAbiContactIdStride();
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiContactPointValueStride():Int {
#if hl
	return flight._hl._fn.Physics2DAbi.physics2dAbiContactPointValueStride();
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.physics2dAbiContactPointValueStride();
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiContactValueStride():Int {
#if hl
	return flight._hl._fn.Physics2DAbi.physics2dAbiContactValueStride();
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.physics2dAbiContactValueStride();
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiJointFlag():{ _0:Int, _1:Int, _2:Int, _3:Int, _4:Int, _5:Int, _6:Int } {
#if hl
	var out0:Int = 0;
	var out1:Int = 0;
	var out2:Int = 0;
	var out3:Int = 0;
	var out4:Int = 0;
	var out5:Int = 0;
	var out6:Int = 0;
	flight._hl._fn.Physics2DAbi.physics2dAbiJointFlag(hl.Ref.make(out0), hl.Ref.make(out1), hl.Ref.make(out2), hl.Ref.make(out3), hl.Ref.make(out4), hl.Ref.make(out5), hl.Ref.make(out6));
	return { _0: out0, _1: out1, _2: out2, _3: out3, _4: out4, _5: out5, _6: out6 };
#elseif cpp
	var out0:cpp.UInt32 = 0;
	var out1:cpp.UInt32 = 0;
	var out2:cpp.UInt32 = 0;
	var out3:cpp.UInt32 = 0;
	var out4:cpp.UInt32 = 0;
	var out5:cpp.UInt32 = 0;
	var out6:cpp.UInt32 = 0;
	flight._cpp._fn.Physics2DAbi.physics2dAbiJointFlag(cpp.RawPointer.addressOf(out0), cpp.RawPointer.addressOf(out1), cpp.RawPointer.addressOf(out2), cpp.RawPointer.addressOf(out3), cpp.RawPointer.addressOf(out4), cpp.RawPointer.addressOf(out5), cpp.RawPointer.addressOf(out6));
	return { _0: out0, _1: out1, _2: out2, _3: out3, _4: out4, _5: out5, _6: out6 };
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiJointKind():{ _0:Int, _1:Int, _2:Int, _3:Int, _4:Int, _5:Int, _6:Int, _7:Int, _8:Int } {
#if hl
	var out0:Int = 0;
	var out1:Int = 0;
	var out2:Int = 0;
	var out3:Int = 0;
	var out4:Int = 0;
	var out5:Int = 0;
	var out6:Int = 0;
	var out7:Int = 0;
	var out8:Int = 0;
	flight._hl._fn.Physics2DAbi.physics2dAbiJointKind(hl.Ref.make(out0), hl.Ref.make(out1), hl.Ref.make(out2), hl.Ref.make(out3), hl.Ref.make(out4), hl.Ref.make(out5), hl.Ref.make(out6), hl.Ref.make(out7), hl.Ref.make(out8));
	return { _0: out0, _1: out1, _2: out2, _3: out3, _4: out4, _5: out5, _6: out6, _7: out7, _8: out8 };
#elseif cpp
	var out0:cpp.UInt32 = 0;
	var out1:cpp.UInt32 = 0;
	var out2:cpp.UInt32 = 0;
	var out3:cpp.UInt32 = 0;
	var out4:cpp.UInt32 = 0;
	var out5:cpp.UInt32 = 0;
	var out6:cpp.UInt32 = 0;
	var out7:cpp.UInt32 = 0;
	var out8:cpp.UInt32 = 0;
	flight._cpp._fn.Physics2DAbi.physics2dAbiJointKind(cpp.RawPointer.addressOf(out0), cpp.RawPointer.addressOf(out1), cpp.RawPointer.addressOf(out2), cpp.RawPointer.addressOf(out3), cpp.RawPointer.addressOf(out4), cpp.RawPointer.addressOf(out5), cpp.RawPointer.addressOf(out6), cpp.RawPointer.addressOf(out7), cpp.RawPointer.addressOf(out8));
	return { _0: out0, _1: out1, _2: out2, _3: out3, _4: out4, _5: out5, _6: out6, _7: out7, _8: out8 };
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiJointKindValueCount():Int {
#if hl
	return flight._hl._fn.Physics2DAbi.physics2dAbiJointKindValueCount();
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.physics2dAbiJointKindValueCount();
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiJointValueStride():Int {
#if hl
	return flight._hl._fn.Physics2DAbi.physics2dAbiJointValueStride();
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.physics2dAbiJointValueStride();
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiMaxContactPoints():Int {
#if hl
	return flight._hl._fn.Physics2DAbi.physics2dAbiMaxContactPoints();
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.physics2dAbiMaxContactPoints();
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiQueryValueStride():Int {
#if hl
	return flight._hl._fn.Physics2DAbi.physics2dAbiQueryValueStride();
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.physics2dAbiQueryValueStride();
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiShapeHeaderByteLength():Int {
#if hl
	return flight._hl._fn.Physics2DAbi.physics2dAbiShapeHeaderByteLength();
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.physics2dAbiShapeHeaderByteLength();
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiShapeKind():{ _0:Int, _1:Int, _2:Int, _3:Int, _4:Int, _5:Int, _6:Int } {
#if hl
	var out0:Int = 0;
	var out1:Int = 0;
	var out2:Int = 0;
	var out3:Int = 0;
	var out4:Int = 0;
	var out5:Int = 0;
	var out6:Int = 0;
	flight._hl._fn.Physics2DAbi.physics2dAbiShapeKind(hl.Ref.make(out0), hl.Ref.make(out1), hl.Ref.make(out2), hl.Ref.make(out3), hl.Ref.make(out4), hl.Ref.make(out5), hl.Ref.make(out6));
	return { _0: out0, _1: out1, _2: out2, _3: out3, _4: out4, _5: out5, _6: out6 };
#elseif cpp
	var out0:cpp.UInt32 = 0;
	var out1:cpp.UInt32 = 0;
	var out2:cpp.UInt32 = 0;
	var out3:cpp.UInt32 = 0;
	var out4:cpp.UInt32 = 0;
	var out5:cpp.UInt32 = 0;
	var out6:cpp.UInt32 = 0;
	flight._cpp._fn.Physics2DAbi.physics2dAbiShapeKind(cpp.RawPointer.addressOf(out0), cpp.RawPointer.addressOf(out1), cpp.RawPointer.addressOf(out2), cpp.RawPointer.addressOf(out3), cpp.RawPointer.addressOf(out4), cpp.RawPointer.addressOf(out5), cpp.RawPointer.addressOf(out6));
	return { _0: out0, _1: out1, _2: out2, _3: out3, _4: out4, _5: out5, _6: out6 };
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiSolverConfigFlag():{ _0:Int, _1:Int, _2:Int } {
#if hl
	var out0:Int = 0;
	var out1:Int = 0;
	var out2:Int = 0;
	flight._hl._fn.Physics2DAbi.physics2dAbiSolverConfigFlag(hl.Ref.make(out0), hl.Ref.make(out1), hl.Ref.make(out2));
	return { _0: out0, _1: out1, _2: out2 };
#elseif cpp
	var out0:cpp.UInt32 = 0;
	var out1:cpp.UInt32 = 0;
	var out2:cpp.UInt32 = 0;
	flight._cpp._fn.Physics2DAbi.physics2dAbiSolverConfigFlag(cpp.RawPointer.addressOf(out0), cpp.RawPointer.addressOf(out1), cpp.RawPointer.addressOf(out2));
	return { _0: out0, _1: out1, _2: out2 };
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function physics2dAbiVersion():Int {
#if hl
	return flight._hl._fn.Physics2DAbi.physics2dAbiVersion();
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.physics2dAbiVersion();
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function readPhysics2dAbiBodies(out:Physics2DAbiBodyBuffer, abi:Physics2DAbi, world:Int, bodyIds:Null<Dynamic>):Bool {
	return flight._js._fn.Physics2DAbi.readPhysics2dAbiBodies(out, abi, world, bodyIds);
}
#else
extern inline function readPhysics2dAbiBodies(out:Physics2DAbiBodyBuffer, abi:Physics2DAbi, world:Int, bodyIds:Dynamic, bodyIdsLen:Int):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.readPhysics2dAbiBodies(out, abi, world, bodyIds, bodyIdsLen);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.readPhysics2dAbiBodies(out, abi, world, bodyIds, bodyIdsLen);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function readPhysics2dAbiContacts(out:Physics2DAbiContactBuffer, abi:Physics2DAbi, world:Int, selection:Dynamic):Bool {
	return flight._js._fn.Physics2DAbi.readPhysics2dAbiContacts(out, abi, world, selection);
}
#else
extern inline function readPhysics2dAbiContacts(out:Physics2DAbiContactBuffer, abi:Physics2DAbi, world:Int, selection:flight.Physics2DAbiContactSelection):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.readPhysics2dAbiContacts(out, abi, world, selection);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.readPhysics2dAbiContacts(out, abi, world, selection);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function readPhysics2dAbiJoints(out:Physics2DAbiJointBuffer, abi:Physics2DAbi, world:Int):Bool {
	return flight._js._fn.Physics2DAbi.readPhysics2dAbiJoints(out, abi, world);
}
#else
extern inline function readPhysics2dAbiJoints(out:Physics2DAbiJointBuffer, abi:Physics2DAbi, world:Int):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.readPhysics2dAbiJoints(out, abi, world);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.readPhysics2dAbiJoints(out, abi, world);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function stepPhysics2dAbiWorld(abi:Physics2DAbi, world:Int, dt:Float, hooks:Null<Physics2DAbiContactHooks>):Dynamic {
	return flight._js._fn.Physics2DAbi.stepPhysics2dAbiWorld(abi, world, dt, hooks);
}
#else
extern inline function stepPhysics2dAbiWorld(abi:Physics2DAbi, world:Int, dt:Float, hooks:Physics2DAbiContactHooks):flight.Physics2DAbiStepStatus {
#if hl
	return flight._hl._fn.Physics2DAbi.stepPhysics2dAbiWorld(abi, world, dt, hooks);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.stepPhysics2dAbiWorld(abi, world, dt, hooks);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createPhysics2dAbiBodyBuffer(capacity:Int):Physics2DAbiBodyBuffer {
	return flight._js._fn.Physics2DAbi.createPhysics2dAbiBodyBuffer(capacity);
}
#else
extern inline function createPhysics2dAbiBodyBuffer(capacity:Int):Physics2DAbiBodyBuffer {
#if hl
	return flight._hl._fn.Physics2DAbi.createPhysics2dAbiBodyBuffer(capacity);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.createPhysics2dAbiBodyBuffer(capacity);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createPhysics2dAbiCommandBuffer(byteCapacity:Null<Int>):Physics2DAbiCommandBuffer {
	return flight._js._fn.Physics2DAbi.createPhysics2dAbiCommandBuffer(byteCapacity);
}
#else
extern inline function createPhysics2dAbiCommandBuffer(byteCapacity:haxe.Int64):Physics2DAbiCommandBuffer {
#if hl
	return flight._hl._fn.Physics2DAbi.createPhysics2dAbiCommandBuffer(byteCapacity);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.createPhysics2dAbiCommandBuffer(byteCapacity);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createPhysics2dAbiContactBuffer(contactCapacity:Int, pointCapacity:Int):Physics2DAbiContactBuffer {
	return flight._js._fn.Physics2DAbi.createPhysics2dAbiContactBuffer(contactCapacity, pointCapacity);
}
#else
extern inline function createPhysics2dAbiContactBuffer(contactCapacity:Int, pointCapacity:Int):Physics2DAbiContactBuffer {
#if hl
	return flight._hl._fn.Physics2DAbi.createPhysics2dAbiContactBuffer(contactCapacity, pointCapacity);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.createPhysics2dAbiContactBuffer(contactCapacity, pointCapacity);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createPhysics2dAbiExecutionResult():Physics2DAbiExecutionResult {
	return flight._js._fn.Physics2DAbi.createPhysics2dAbiExecutionResult();
}
#else
extern inline function createPhysics2dAbiExecutionResult():Physics2DAbiExecutionResult {
#if hl
	return flight._hl._fn.Physics2DAbi.createPhysics2dAbiExecutionResult();
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.createPhysics2dAbiExecutionResult();
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createPhysics2dAbiJointBuffer(capacity:Int):Physics2DAbiJointBuffer {
	return flight._js._fn.Physics2DAbi.createPhysics2dAbiJointBuffer(capacity);
}
#else
extern inline function createPhysics2dAbiJointBuffer(capacity:Int):Physics2DAbiJointBuffer {
#if hl
	return flight._hl._fn.Physics2DAbi.createPhysics2dAbiJointBuffer(capacity);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.createPhysics2dAbiJointBuffer(capacity);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createPhysics2dAbiQueryBuffer(capacity:Int):Physics2DAbiQueryBuffer {
	return flight._js._fn.Physics2DAbi.createPhysics2dAbiQueryBuffer(capacity);
}
#else
extern inline function createPhysics2dAbiQueryBuffer(capacity:Int):Physics2DAbiQueryBuffer {
#if hl
	return flight._hl._fn.Physics2DAbi.createPhysics2dAbiQueryBuffer(capacity);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.createPhysics2dAbiQueryBuffer(capacity);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function clearPhysics2dAbiCommandBuffer(out:Physics2DAbiCommandBuffer):Void {
	flight._js._fn.Physics2DAbi.clearPhysics2dAbiCommandBuffer(out);
}
#else
extern inline function clearPhysics2dAbiCommandBuffer(out:Physics2DAbiCommandBuffer):Void {
#if hl
	flight._hl._fn.Physics2DAbi.clearPhysics2dAbiCommandBuffer(out);
#elseif cpp
	flight._cpp._fn.Physics2DAbi.clearPhysics2dAbiCommandBuffer(out);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getPhysics2dAbiCommandBufferRemainingByteLength(buffer:Physics2DAbiCommandBuffer):Int {
	return flight._js._fn.Physics2DAbi.getPhysics2dAbiCommandBufferRemainingByteLength(buffer);
}
#else
extern inline function getPhysics2dAbiCommandBufferRemainingByteLength(buffer:Physics2DAbiCommandBuffer):Int {
#if hl
	return flight._hl._fn.Physics2DAbi.getPhysics2dAbiCommandBufferRemainingByteLength(buffer);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.getPhysics2dAbiCommandBufferRemainingByteLength(buffer);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getPhysics2dAbiSetColliderCommandByteLength(collider:Physics2DCollider):Float {
	return flight._js._fn.Physics2DAbi.getPhysics2dAbiSetColliderCommandByteLength(collider);
}
#else
extern inline function getPhysics2dAbiSetColliderCommandByteLength(collider:Physics2DCollider):haxe.Int64 {
#if hl
	return flight._hl._fn.Physics2DAbi.getPhysics2dAbiSetColliderCommandByteLength(collider);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.getPhysics2dAbiSetColliderCommandByteLength(collider);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiApplyForceAtPointCommand(out:Physics2DAbiCommandBuffer, bodyId:Int, x:Float, y:Float, pointX:Float, pointY:Float):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiApplyForceAtPointCommand(out, bodyId, x, y, pointX, pointY);
}
#else
extern inline function writePhysics2dAbiApplyForceAtPointCommand(out:Physics2DAbiCommandBuffer, bodyId:Int, x:Float, y:Float, pointX:Float, pointY:Float):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiApplyForceAtPointCommand(out, bodyId, x, y, pointX, pointY);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiApplyForceAtPointCommand(out, bodyId, x, y, pointX, pointY);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiApplyForceCommand(out:Physics2DAbiCommandBuffer, bodyId:Int, x:Float, y:Float):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiApplyForceCommand(out, bodyId, x, y);
}
#else
extern inline function writePhysics2dAbiApplyForceCommand(out:Physics2DAbiCommandBuffer, bodyId:Int, x:Float, y:Float):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiApplyForceCommand(out, bodyId, x, y);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiApplyForceCommand(out, bodyId, x, y);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiApplyLinearImpulseAtPointCommand(out:Physics2DAbiCommandBuffer, bodyId:Int, x:Float, y:Float, pointX:Float, pointY:Float):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiApplyLinearImpulseAtPointCommand(out, bodyId, x, y, pointX, pointY);
}
#else
extern inline function writePhysics2dAbiApplyLinearImpulseAtPointCommand(out:Physics2DAbiCommandBuffer, bodyId:Int, x:Float, y:Float, pointX:Float, pointY:Float):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiApplyLinearImpulseAtPointCommand(out, bodyId, x, y, pointX, pointY);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiApplyLinearImpulseAtPointCommand(out, bodyId, x, y, pointX, pointY);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiApplyLinearImpulseCommand(out:Physics2DAbiCommandBuffer, bodyId:Int, x:Float, y:Float):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiApplyLinearImpulseCommand(out, bodyId, x, y);
}
#else
extern inline function writePhysics2dAbiApplyLinearImpulseCommand(out:Physics2DAbiCommandBuffer, bodyId:Int, x:Float, y:Float):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiApplyLinearImpulseCommand(out, bodyId, x, y);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiApplyLinearImpulseCommand(out, bodyId, x, y);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiApplyTorqueCommand(out:Physics2DAbiCommandBuffer, bodyId:Int, torque:Float):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiApplyTorqueCommand(out, bodyId, torque);
}
#else
extern inline function writePhysics2dAbiApplyTorqueCommand(out:Physics2DAbiCommandBuffer, bodyId:Int, torque:Float):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiApplyTorqueCommand(out, bodyId, torque);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiApplyTorqueCommand(out, bodyId, torque);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiDestroyBodyCommand(out:Physics2DAbiCommandBuffer, bodyId:Int):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiDestroyBodyCommand(out, bodyId);
}
#else
extern inline function writePhysics2dAbiDestroyBodyCommand(out:Physics2DAbiCommandBuffer, bodyId:Int):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiDestroyBodyCommand(out, bodyId);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiDestroyBodyCommand(out, bodyId);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiDestroyColliderCommand(out:Physics2DAbiCommandBuffer, colliderId:Int):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiDestroyColliderCommand(out, colliderId);
}
#else
extern inline function writePhysics2dAbiDestroyColliderCommand(out:Physics2DAbiCommandBuffer, colliderId:Int):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiDestroyColliderCommand(out, colliderId);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiDestroyColliderCommand(out, colliderId);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiDestroyJointCommand(out:Physics2DAbiCommandBuffer, jointId:Int):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiDestroyJointCommand(out, jointId);
}
#else
extern inline function writePhysics2dAbiDestroyJointCommand(out:Physics2DAbiCommandBuffer, jointId:Int):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiDestroyJointCommand(out, jointId);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiDestroyJointCommand(out, jointId);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiSetBodyCommand(out:Physics2DAbiCommandBuffer, bodyId:Int, body:RigidBody2D):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiSetBodyCommand(out, bodyId, body);
}
#else
extern inline function writePhysics2dAbiSetBodyCommand(out:Physics2DAbiCommandBuffer, bodyId:Int, body:RigidBody2D):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiSetBodyCommand(out, bodyId, body);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiSetBodyCommand(out, bodyId, body);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiSetColliderCommand(out:Physics2DAbiCommandBuffer, colliderId:Int, bodyId:Int, collider:Physics2DCollider):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiSetColliderCommand(out, colliderId, bodyId, collider);
}
#else
extern inline function writePhysics2dAbiSetColliderCommand(out:Physics2DAbiCommandBuffer, colliderId:Int, bodyId:Int, collider:Physics2DCollider):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiSetColliderCommand(out, colliderId, bodyId, collider);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiSetColliderCommand(out, colliderId, bodyId, collider);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiSetGravityCommand(out:Physics2DAbiCommandBuffer, x:Float, y:Float):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiSetGravityCommand(out, x, y);
}
#else
extern inline function writePhysics2dAbiSetGravityCommand(out:Physics2DAbiCommandBuffer, x:Float, y:Float):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiSetGravityCommand(out, x, y);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiSetGravityCommand(out, x, y);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiSetJointCommandPhysics2DdistanceJoint(out:Physics2DAbiCommandBuffer, jointId:Int, bodyAId:Int, bodyBId:Int, joint:Physics2DDistanceJoint):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DdistanceJoint(out, jointId, bodyAId, bodyBId, joint);
}
#else
extern inline function writePhysics2dAbiSetJointCommandPhysics2DdistanceJoint(out:Physics2DAbiCommandBuffer, jointId:Int, bodyAId:Int, bodyBId:Int, joint:Physics2DDistanceJoint):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DdistanceJoint(out, jointId, bodyAId, bodyBId, joint);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DdistanceJoint(out, jointId, bodyAId, bodyBId, joint);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiSetJointCommandPhysics2DgearJoint(out:Physics2DAbiCommandBuffer, jointId:Int, bodyAId:Int, bodyBId:Int, joint:Physics2DGearJoint):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DgearJoint(out, jointId, bodyAId, bodyBId, joint);
}
#else
extern inline function writePhysics2dAbiSetJointCommandPhysics2DgearJoint(out:Physics2DAbiCommandBuffer, jointId:Int, bodyAId:Int, bodyBId:Int, joint:Physics2DGearJoint):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DgearJoint(out, jointId, bodyAId, bodyBId, joint);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DgearJoint(out, jointId, bodyAId, bodyBId, joint);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiSetJointCommandPhysics2DmouseJoint(out:Physics2DAbiCommandBuffer, jointId:Int, bodyAId:Int, bodyBId:Int, joint:Physics2DMouseJoint):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DmouseJoint(out, jointId, bodyAId, bodyBId, joint);
}
#else
extern inline function writePhysics2dAbiSetJointCommandPhysics2DmouseJoint(out:Physics2DAbiCommandBuffer, jointId:Int, bodyAId:Int, bodyBId:Int, joint:Physics2DMouseJoint):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DmouseJoint(out, jointId, bodyAId, bodyBId, joint);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DmouseJoint(out, jointId, bodyAId, bodyBId, joint);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiSetJointCommandPhysics2DprismaticJoint(out:Physics2DAbiCommandBuffer, jointId:Int, bodyAId:Int, bodyBId:Int, joint:Physics2DPrismaticJoint):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DprismaticJoint(out, jointId, bodyAId, bodyBId, joint);
}
#else
extern inline function writePhysics2dAbiSetJointCommandPhysics2DprismaticJoint(out:Physics2DAbiCommandBuffer, jointId:Int, bodyAId:Int, bodyBId:Int, joint:Physics2DPrismaticJoint):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DprismaticJoint(out, jointId, bodyAId, bodyBId, joint);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DprismaticJoint(out, jointId, bodyAId, bodyBId, joint);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiSetJointCommandPhysics2DpulleyJoint(out:Physics2DAbiCommandBuffer, jointId:Int, bodyAId:Int, bodyBId:Int, joint:Physics2DPulleyJoint):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DpulleyJoint(out, jointId, bodyAId, bodyBId, joint);
}
#else
extern inline function writePhysics2dAbiSetJointCommandPhysics2DpulleyJoint(out:Physics2DAbiCommandBuffer, jointId:Int, bodyAId:Int, bodyBId:Int, joint:Physics2DPulleyJoint):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DpulleyJoint(out, jointId, bodyAId, bodyBId, joint);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DpulleyJoint(out, jointId, bodyAId, bodyBId, joint);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiSetJointCommandPhysics2DrevoluteJoint(out:Physics2DAbiCommandBuffer, jointId:Int, bodyAId:Int, bodyBId:Int, joint:Physics2DRevoluteJoint):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DrevoluteJoint(out, jointId, bodyAId, bodyBId, joint);
}
#else
extern inline function writePhysics2dAbiSetJointCommandPhysics2DrevoluteJoint(out:Physics2DAbiCommandBuffer, jointId:Int, bodyAId:Int, bodyBId:Int, joint:Physics2DRevoluteJoint):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DrevoluteJoint(out, jointId, bodyAId, bodyBId, joint);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DrevoluteJoint(out, jointId, bodyAId, bodyBId, joint);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiSetJointCommandPhysics2DropeJoint(out:Physics2DAbiCommandBuffer, jointId:Int, bodyAId:Int, bodyBId:Int, joint:Physics2DRopeJoint):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DropeJoint(out, jointId, bodyAId, bodyBId, joint);
}
#else
extern inline function writePhysics2dAbiSetJointCommandPhysics2DropeJoint(out:Physics2DAbiCommandBuffer, jointId:Int, bodyAId:Int, bodyBId:Int, joint:Physics2DRopeJoint):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DropeJoint(out, jointId, bodyAId, bodyBId, joint);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DropeJoint(out, jointId, bodyAId, bodyBId, joint);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiSetJointCommandPhysics2DweldJoint(out:Physics2DAbiCommandBuffer, jointId:Int, bodyAId:Int, bodyBId:Int, joint:Physics2DWeldJoint):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DweldJoint(out, jointId, bodyAId, bodyBId, joint);
}
#else
extern inline function writePhysics2dAbiSetJointCommandPhysics2DweldJoint(out:Physics2DAbiCommandBuffer, jointId:Int, bodyAId:Int, bodyBId:Int, joint:Physics2DWeldJoint):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DweldJoint(out, jointId, bodyAId, bodyBId, joint);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DweldJoint(out, jointId, bodyAId, bodyBId, joint);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiSetJointCommandPhysics2DwheelJoint(out:Physics2DAbiCommandBuffer, jointId:Int, bodyAId:Int, bodyBId:Int, joint:Physics2DWheelJoint):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DwheelJoint(out, jointId, bodyAId, bodyBId, joint);
}
#else
extern inline function writePhysics2dAbiSetJointCommandPhysics2DwheelJoint(out:Physics2DAbiCommandBuffer, jointId:Int, bodyAId:Int, bodyBId:Int, joint:Physics2DWheelJoint):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DwheelJoint(out, jointId, bodyAId, bodyBId, joint);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiSetJointCommandPhysics2DwheelJoint(out, jointId, bodyAId, bodyBId, joint);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiSetSolverConfigCommand(out:Physics2DAbiCommandBuffer, config:Physics2DSolverConfig):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiSetSolverConfigCommand(out, config);
}
#else
extern inline function writePhysics2dAbiSetSolverConfigCommand(out:Physics2DAbiCommandBuffer, config:Physics2DSolverConfig):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiSetSolverConfigCommand(out, config);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiSetSolverConfigCommand(out, config);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function writePhysics2dAbiWakeBodyCommand(out:Physics2DAbiCommandBuffer, bodyId:Int):Bool {
	return flight._js._fn.Physics2DAbi.writePhysics2dAbiWakeBodyCommand(out, bodyId);
}
#else
extern inline function writePhysics2dAbiWakeBodyCommand(out:Physics2DAbiCommandBuffer, bodyId:Int):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.writePhysics2dAbiWakeBodyCommand(out, bodyId);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.writePhysics2dAbiWakeBodyCommand(out, bodyId);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function queryPhysics2dAbiPoint(out:Physics2DAbiQueryBuffer, abi:Physics2DAbi, world:Int, x:Float, y:Float, filter:Null<Physics2DQueryFilter>):Bool {
	return flight._js._fn.Physics2DAbi.queryPhysics2dAbiPoint(out, abi, world, x, y, filter);
}
#else
extern inline function queryPhysics2dAbiPoint(out:Physics2DAbiQueryBuffer, abi:Physics2DAbi, world:Int, x:Float, y:Float, filter:Physics2DQueryFilter):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.queryPhysics2dAbiPoint(out, abi, world, x, y, filter);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.queryPhysics2dAbiPoint(out, abi, world, x, y, filter);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function queryPhysics2dAbiRay(out:Physics2DAbiQueryBuffer, abi:Physics2DAbi, world:Int, originX:Float, originY:Float, directionX:Float, directionY:Float, maxFraction:Null<Float>, filter:Null<Physics2DQueryFilter>):Bool {
	return flight._js._fn.Physics2DAbi.queryPhysics2dAbiRay(out, abi, world, originX, originY, directionX, directionY, maxFraction, filter);
}
#else
extern inline function queryPhysics2dAbiRay(out:Physics2DAbiQueryBuffer, abi:Physics2DAbi, world:Int, originX:Float, originY:Float, directionX:Float, directionY:Float, maxFraction:Float, filter:Physics2DQueryFilter):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.queryPhysics2dAbiRay(out, abi, world, originX, originY, directionX, directionY, maxFraction, filter);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.queryPhysics2dAbiRay(out, abi, world, originX, originY, directionX, directionY, maxFraction, filter);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function queryPhysics2dAbiRayClosest(out:Physics2DAbiQueryBuffer, abi:Physics2DAbi, world:Int, originX:Float, originY:Float, directionX:Float, directionY:Float, maxFraction:Null<Float>, filter:Null<Physics2DQueryFilter>):Bool {
	return flight._js._fn.Physics2DAbi.queryPhysics2dAbiRayClosest(out, abi, world, originX, originY, directionX, directionY, maxFraction, filter);
}
#else
extern inline function queryPhysics2dAbiRayClosest(out:Physics2DAbiQueryBuffer, abi:Physics2DAbi, world:Int, originX:Float, originY:Float, directionX:Float, directionY:Float, maxFraction:Float, filter:Physics2DQueryFilter):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.queryPhysics2dAbiRayClosest(out, abi, world, originX, originY, directionX, directionY, maxFraction, filter);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.queryPhysics2dAbiRayClosest(out, abi, world, originX, originY, directionX, directionY, maxFraction, filter);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function queryPhysics2dAbiRegion(out:Physics2DAbiQueryBuffer, abi:Physics2DAbi, world:Int, region:SpatialAabb2D, filter:Null<Physics2DQueryFilter>):Bool {
	return flight._js._fn.Physics2DAbi.queryPhysics2dAbiRegion(out, abi, world, region, filter);
}
#else
extern inline function queryPhysics2dAbiRegion(out:Physics2DAbiQueryBuffer, abi:Physics2DAbi, world:Int, region:SpatialAabb2D, filter:Physics2DQueryFilter):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.queryPhysics2dAbiRegion(out, abi, world, region, filter);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.queryPhysics2dAbiRegion(out, abi, world, region, filter);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function queryPhysics2dAbiShapeCast(out:Physics2DAbiQueryBuffer, abi:Physics2DAbi, world:Int, shape:CollisionShape2D, dx:Float, dy:Float, maxFraction:Null<Float>, filter:Null<Physics2DQueryFilter>):Bool {
	return flight._js._fn.Physics2DAbi.queryPhysics2dAbiShapeCast(out, abi, world, shape, dx, dy, maxFraction, filter);
}
#else
extern inline function queryPhysics2dAbiShapeCast(out:Physics2DAbiQueryBuffer, abi:Physics2DAbi, world:Int, shape:CollisionShape2D, dx:Float, dy:Float, maxFraction:Float, filter:Physics2DQueryFilter):Bool {
#if hl
	return flight._hl._fn.Physics2DAbi.queryPhysics2dAbiShapeCast(out, abi, world, shape, dx, dy, maxFraction, filter);
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.queryPhysics2dAbiShapeCast(out, abi, world, shape, dx, dy, maxFraction, filter);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createReferencePhysics2dAbi():Physics2DAbi {
	return flight._js._fn.Physics2DAbi.createReferencePhysics2dAbi();
}
#else
extern inline function createReferencePhysics2dAbi():Physics2DAbi {
#if hl
	return flight._hl._fn.Physics2DAbi.createReferencePhysics2dAbi();
#elseif cpp
	return flight._cpp._fn.Physics2DAbi.createReferencePhysics2dAbi();
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freePhysics2Dabi(ptr:Physics2DAbi):Void {
	flight._js._fn.Physics2DAbi.freePhysics2Dabi(ptr);
}
#else
extern inline function freePhysics2Dabi(ptr:Physics2DAbi):Void {
#if hl
	flight._hl._fn.Physics2DAbi.freePhysics2Dabi(ptr);
#elseif cpp
	flight._cpp._fn.Physics2DAbi.freePhysics2Dabi(ptr);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freePhysics2DabiBodyBuffer(ptr:Physics2DAbiBodyBuffer):Void {
	flight._js._fn.Physics2DAbi.freePhysics2DabiBodyBuffer(ptr);
}
#else
extern inline function freePhysics2DabiBodyBuffer(ptr:Physics2DAbiBodyBuffer):Void {
#if hl
	flight._hl._fn.Physics2DAbi.freePhysics2DabiBodyBuffer(ptr);
#elseif cpp
	flight._cpp._fn.Physics2DAbi.freePhysics2DabiBodyBuffer(ptr);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freePhysics2DabiCommandBuffer(ptr:Physics2DAbiCommandBuffer):Void {
	flight._js._fn.Physics2DAbi.freePhysics2DabiCommandBuffer(ptr);
}
#else
extern inline function freePhysics2DabiCommandBuffer(ptr:Physics2DAbiCommandBuffer):Void {
#if hl
	flight._hl._fn.Physics2DAbi.freePhysics2DabiCommandBuffer(ptr);
#elseif cpp
	flight._cpp._fn.Physics2DAbi.freePhysics2DabiCommandBuffer(ptr);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freePhysics2DabiContactBuffer(ptr:Physics2DAbiContactBuffer):Void {
	flight._js._fn.Physics2DAbi.freePhysics2DabiContactBuffer(ptr);
}
#else
extern inline function freePhysics2DabiContactBuffer(ptr:Physics2DAbiContactBuffer):Void {
#if hl
	flight._hl._fn.Physics2DAbi.freePhysics2DabiContactBuffer(ptr);
#elseif cpp
	flight._cpp._fn.Physics2DAbi.freePhysics2DabiContactBuffer(ptr);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freePhysics2DabiExecutionResult(ptr:Physics2DAbiExecutionResult):Void {
	flight._js._fn.Physics2DAbi.freePhysics2DabiExecutionResult(ptr);
}
#else
extern inline function freePhysics2DabiExecutionResult(ptr:Physics2DAbiExecutionResult):Void {
#if hl
	flight._hl._fn.Physics2DAbi.freePhysics2DabiExecutionResult(ptr);
#elseif cpp
	flight._cpp._fn.Physics2DAbi.freePhysics2DabiExecutionResult(ptr);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freePhysics2DabiJointBuffer(ptr:Physics2DAbiJointBuffer):Void {
	flight._js._fn.Physics2DAbi.freePhysics2DabiJointBuffer(ptr);
}
#else
extern inline function freePhysics2DabiJointBuffer(ptr:Physics2DAbiJointBuffer):Void {
#if hl
	flight._hl._fn.Physics2DAbi.freePhysics2DabiJointBuffer(ptr);
#elseif cpp
	flight._cpp._fn.Physics2DAbi.freePhysics2DabiJointBuffer(ptr);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freePhysics2DabiQueryBuffer(ptr:Physics2DAbiQueryBuffer):Void {
	flight._js._fn.Physics2DAbi.freePhysics2DabiQueryBuffer(ptr);
}
#else
extern inline function freePhysics2DabiQueryBuffer(ptr:Physics2DAbiQueryBuffer):Void {
#if hl
	flight._hl._fn.Physics2DAbi.freePhysics2DabiQueryBuffer(ptr);
#elseif cpp
	flight._cpp._fn.Physics2DAbi.freePhysics2DabiQueryBuffer(ptr);
#else
	#error "flight.Physics2DAbi: no backend for this target."
#end
}
#end
