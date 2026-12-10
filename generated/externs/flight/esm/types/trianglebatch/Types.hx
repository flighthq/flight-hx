package flight.esm.types.trianglebatch;

#if (js && flight_esm)
typedef TriangleBatch = { data:flight.esm.types.trianglebatch.Types.TriangleBatchData, enabled:Bool, kind:String, name:Null<String>, alpha:Float, visible:Bool, blendMode:Null<String>, clip:Null<flight.esm.types.clip.Types.ClipRegion>, material:Null<flight.esm.types.materials_contract.Types.Material2D>, materialData:Null<flight.esm.types.materials_contract.Types.MaterialData>, pivotX:Float, pivotY:Float, rotation:Float, scaleX:Float, scaleY:Float, skewX:Float, skewY:Float, x:Float, y:Float };

typedef TriangleBatchCulling = String;

typedef TriangleBatchData = { ?attributes:Dynamic, colors:Null<js.lib.Uint32Array>, culling:flight.esm.types.trianglebatch.Types.TriangleBatchCulling, indexCount:Float, indices:js.lib.Uint32Array, positions:js.lib.Float32Array, texture:Dynamic, uvs:js.lib.Float32Array, version:Float, vertexCount:Float };

typedef TriangleBatchExplanation = { outOfRangeIndexCount:Float, partialTriangleIndexCount:Float, status:flight.esm.types.trianglebatch.Types.TriangleBatchStatus, triangleCount:Float };

typedef TriangleBatchRuntime = { localBoundsRectangle:Null<flight.esm.types.geometry.Types.Rectangle>, localBoundsVersion:Float, scene2d:Null<flight.esm.types.scene2d_contract.Types.Scene2D>, appearanceId:Float, boundsUsingLocalBoundsId:Float, boundsUsingLocalTransformId:Float, canAddChild:((target:flight.esm.types.node.Types.Node<flight.esm.types.scene2d_contract.Types.Node2DFields>, child:flight.esm.types.node.Types.Node<flight.esm.types.scene2d_contract.Types.Node2DFields>) -> Bool), children:Null<Array<flight.esm.types.node.Types.NodeOf<flight.esm.types.scene2d_contract.Types.Node2DFields>>>, childrenId:Float, ?fields:Null<flight.esm.types.node.Types.NodeFieldsKey<flight.esm.types.scene2d_contract.Types.Node2DFields>>, interactionSignals:Dynamic, localBoundsId:Float, localBoundsUsingLocalBoundsId:Float, localContentId:Float, localTransformId:Float, localTransformUsingLocalTransformId:Float, nodeSignals:Null<flight.esm.types.node.Types.NodeSignals>, interactionState:Dynamic, parent:Null<flight.esm.types.node.Types.NodeOf<flight.esm.types.scene2d_contract.Types.Node2DFields>>, parentReferenceId:Float, worldBoundsUsingLocalBoundsId:Float, worldBoundsUsingWorldTransformId:Float, worldTransformId:Float, worldTransformRevisionCounter:Float, worldTransformUsingLocalTransformId:Float, worldTransformUsingParentTransformId:Float, binding:Dynamic, ?uid:Null<String>, colorAdjustments:Null<Array<flight.esm.types.adjustments_contract.Types.Adjustment>>, colorAdjustmentsUnsupported:Bool, resolvedColorMatrix:Null<js.lib.Float32Array>, resolvedColorScaleBias:Null<flight.esm.types.adjustments_contract.Types.ColorScaleBias>, localMatrix:Null<flight.esm.types.geometry.Types.Matrix>, rotationAngle:Float, rotationCosine:Float, rotationSine:Float, worldMatrix:Null<flight.esm.types.geometry.Types.Matrix>, boundsRectangle:Null<flight.esm.types.geometry.Types.Rectangle>, computeLocalBoundsRectangle:((out:flight.esm.types.geometry.Types.Rectangle, source:flight.esm.types.node.Types.BoundsNode<flight.esm.types.scene2d_contract.Types.Node2DFields>) -> Void), isLocalBoundsRectangleValid:Null<((source:flight.esm.types.node.Types.BoundsNode<Dynamic>) -> Bool)>, worldBoundsRectangle:Null<flight.esm.types.geometry.Types.Rectangle> };

typedef TriangleBatchSignals = { onCleared:flight.esm.types.signals.Types.Signal<Void>, onInvalidated:flight.esm.types.signals.Types.Signal<Float>, raw:Dynamic };

typedef TriangleBatchStatus = String;

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
