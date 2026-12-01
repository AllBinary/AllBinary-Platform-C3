// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEvent extends EventObject
long MyGraphicItemEvent__sinit = 0;
fn long MyGraphicItemEvent__clinit() {
	if ((MyGraphicItemEvent__sinit != 0)) {
		return 0;
	}
	MyGraphicItemEvent__sinit = 1;
	EventObject__clinit();
	return 0;
}
fn long MyGraphicItemEvent__initFields(long this) {
	return 0;
}
fn long MyGraphicItemEvent__init_1(long this, long p_source) {
	long l_source = p_source;
	EventObject__init_1(this, l_source);
	if ((jexc != 0)) {
		return 0;
	}
	MyGraphicItemEvent__initFields(this);
	return 0;
}
fn long MyGraphicItemEvent__new_1(long p_source) {
	MyGraphicItemEvent__clinit();
	long this = jnew(jcid_MyGraphicItemEvent, jsize_MyGraphicItemEvent);
	MyGraphicItemEvent__init_1(this, p_source);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MyGraphicItemEvent__m_getSource_0(long this) {
	return EventObject__m_getSource_0(this);
}
fn long MyGraphicItemEvent__m_toString_0(long this) {
	return EventObject__m_toString_0(this);
}
fn long MyGraphicItemEvent__m_getCommand_0(long this) {
	long l_myEventSource = jm_getSource_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getCommand_0(l_myEventSource);
}
fn long MyGraphicItemEvent__m_getTreeNode_0(long this) {
	long l_myEventSource = jm_getSource_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getTreeNode_0(l_myEventSource);
}
fn long MyGraphicItemEvent__m_getAngle_0(long this) {
	long l_myEventSource = jm_getSource_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getAngle_0(l_myEventSource);
}

