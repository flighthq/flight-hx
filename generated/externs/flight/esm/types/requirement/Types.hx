package flight.esm.types.requirement;

#if (js && flight_esm)
typedef Requirement = { facet:flight.esm.types.requirement.Types.RequirementFacet, key:String };

typedef RequirementFacet = String;

typedef RequirementSet = { covers:Array<flight.esm.types.requirement.Types.RequirementFacet>, requirements:Array<flight.esm.types.requirement.Types.Requirement> };

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
