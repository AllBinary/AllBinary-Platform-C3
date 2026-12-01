// jpackage org.allbinary.logic.util.event
// jclass NullEventListener extends Object implements EventListenerInterface
long NullEventListener__sinit = 0;
long NullEventListener__sv_NULL_EVENT_LISTENER = 0;
fn long NullEventListener__sget_NULL_EVENT_LISTENER() {
	NullEventListener__clinit();
	return NullEventListener__sv_NULL_EVENT_LISTENER;
}
fn long NullEventListener__sset_NULL_EVENT_LISTENER(long v) {
	NullEventListener__clinit();
	NullEventListener__sv_NULL_EVENT_LISTENER = v;
	return v;
}
fn long NullEventListener__clinit() {
	if ((NullEventListener__sinit != 0)) {
		return 0;
	}
	NullEventListener__sinit = 1;
	Object__clinit();
	NullEventListener__sv_NULL_EVENT_LISTENER = NullEventListener__new_0();
	return 0;
}
fn long NullEventListener__initFields(long this) {
	return 0;
}
fn long NullEventListener__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return NullEventListener__initFields(this);
}
fn long NullEventListener__new_0() {
	NullEventListener__clinit();
	long this = jnew(jcid_NullEventListener, jsize_NullEventListener);
	NullEventListener__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NullEventListener__m_onEvent_1__pO(long this, long p_eventObject) {
	long l_eventObject = p_eventObject;
	return 0;
}

