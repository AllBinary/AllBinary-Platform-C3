// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEvent extends EventObject
long MyCanvasEvent__sinit = 0;
fn long MyCanvasEvent__clinit() {
	if ((MyCanvasEvent__sinit != 0)) {
		return 0;
	}
	MyCanvasEvent__sinit = 1;
	EventObject__clinit();
	return 0;
}
fn long MyCanvasEvent__initFields(long this) {
	return 0;
}
fn long MyCanvasEvent__init_1(long this, long p_source) {
	long l_source = p_source;
	EventObject__init_1(this, l_source);
	if ((jexc != 0)) {
		return 0;
	}
	MyCanvasEvent__initFields(this);
	return 0;
}
fn long MyCanvasEvent__new_1(long p_source) {
	MyCanvasEvent__clinit();
	long this = jnew(jcid_MyCanvasEvent, jsize_MyCanvasEvent);
	MyCanvasEvent__init_1(this, p_source);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MyCanvasEvent__m_getSource_0(long this) {
	return EventObject__m_getSource_0(this);
}
fn long MyCanvasEvent__m_toString_0(long this) {
	return EventObject__m_toString_0(this);
}
fn long MyCanvasEvent__m_getCommand_0(long this) {
	long l_myEventSource = jm_getSource_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getCommand_0(l_myEventSource);
}
fn long MyCanvasEvent__m_getTreeNode_0(long this) {
	long l_myEventSource = jm_getSource_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getTreeNode_0(l_myEventSource);
}
fn long MyCanvasEvent__m_getAngle_0(long this) {
	long l_myEventSource = jm_getSource_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getAngle_0(l_myEventSource);
}

