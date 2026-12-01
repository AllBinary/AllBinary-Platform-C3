// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEventHandler extends BasicEventHandler
long CapitalEventHandler__sinit = 0;
fn long CapitalEventHandler__clinit() {
	if ((CapitalEventHandler__sinit != 0)) {
		return 0;
	}
	CapitalEventHandler__sinit = 1;
	BasicEventHandler__clinit();
	return 0;
}
fn long CapitalEventHandler__initFields(long this) {
	return 0;
}
fn long CapitalEventHandler__init_0(long this) {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CapitalEventHandler__initFields(this);
	return 0;
}
fn long CapitalEventHandler__new_0() {
	CapitalEventHandler__clinit();
	long this = jnew(jcid_CapitalEventHandler, jsize_CapitalEventHandler);
	CapitalEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CapitalEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
	long l_eventObject = p_eventObject;
	long l_eventListenerInterface = p_eventListenerInterface;
	long l_capitalEventListenerInterface = (l_eventListenerInterface);
	jm_onCapitalChangeEvent_1__hO(l_capitalEventListenerInterface, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

