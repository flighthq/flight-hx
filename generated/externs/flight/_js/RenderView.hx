package flight._js;

typedef RenderView<State, Target> = {
	final renderState:State;
	final renderTarget:Target;
	final viewport:flight._js.Viewport;
};
