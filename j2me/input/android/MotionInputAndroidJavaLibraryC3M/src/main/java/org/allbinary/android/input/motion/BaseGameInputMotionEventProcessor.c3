// jpackage org.allbinary.android.input.motion
// jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
// jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
long BaseGameInputMotionEventProcessor__sinit = 0;
fn long BaseGameInputMotionEventProcessor__clinit() {
	if ((BaseGameInputMotionEventProcessor__sinit != 0)) {
		return 0;
	}
	BaseGameInputMotionEventProcessor__sinit = 1;
	MotionEventProcessor__clinit();
	return 0;
}
fn long BaseGameInputMotionEventProcessor__initFields(long this) {
	BaseGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BaseGameInputMotionEventProcessor__init_0(long this) {
	MotionEventProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BaseGameInputMotionEventProcessor__initFields(this);
	BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener(this, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_addListener_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BaseGameInputMotionEventProcessor__new_0() {
	BaseGameInputMotionEventProcessor__clinit();
	long this = jnew(jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor);
	BaseGameInputMotionEventProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BaseGameInputMotionEventProcessor__m_process_1__pO(long this, long p_motionEvent) {
	long l_motionEvent = p_motionEvent;
	return 0;
}
fn long BaseGameInputMotionEventProcessor__m_addListener_0(long this) {
	long l_motionGesturesHandler = BasicMotionGesturesHandler__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_addListenerInterface_1__hO(l_motionGesturesHandler, BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

