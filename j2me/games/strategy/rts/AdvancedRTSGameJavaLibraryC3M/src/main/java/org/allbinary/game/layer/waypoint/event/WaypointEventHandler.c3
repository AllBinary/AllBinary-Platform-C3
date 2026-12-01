// jpackage org.allbinary.game.layer.waypoint.event
// jclass WaypointEventHandler extends BasicEventHandler
long WaypointEventHandler__sinit = 0;
fn long WaypointEventHandler__clinit() {
	if ((WaypointEventHandler__sinit != 0)) {
		return 0;
	}
	WaypointEventHandler__sinit = 1;
	BasicEventHandler__clinit();
	return 0;
}
fn long WaypointEventHandler__initFields(long this) {
	return 0;
}
fn long WaypointEventHandler__init_0(long this) {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	WaypointEventHandler__initFields(this);
	return 0;
}
fn long WaypointEventHandler__new_0() {
	WaypointEventHandler__clinit();
	long this = jnew(jcid_WaypointEventHandler, jsize_WaypointEventHandler);
	WaypointEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long WaypointEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
	long l_eventObject = p_eventObject;
	long l_eventListenerInterface = p_eventListenerInterface;
	long l_waypointEventListenerInterface = (l_eventListenerInterface);
	jm_onWaypointEvent_1__hO(l_waypointEventListenerInterface, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

