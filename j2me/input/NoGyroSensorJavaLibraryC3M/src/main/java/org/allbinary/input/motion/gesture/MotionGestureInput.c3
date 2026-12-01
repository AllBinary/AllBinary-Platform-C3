// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureInput extends Input
long MotionGestureInput__sinit = 0;
fn long MotionGestureInput__clinit() {
	if ((MotionGestureInput__sinit != 0)) {
		return 0;
	}
	MotionGestureInput__sinit = 1;
	Input__clinit();
	return 0;
}
fn long MotionGestureInput__initFields(long this) {
	return 0;
}
fn long MotionGestureInput__init_2(long this, long p_id, long p_name) {
	long l_id = p_id;
	long l_name = p_name;
	Input__init_2(this, l_id, l_name);
	if ((jexc != 0)) {
		return 0;
	}
	MotionGestureInput__initFields(this);
	long l_inputFactory = InputFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_2__hIO(l_inputFactory, jm_getId_0(this), this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MotionGestureInput__new_2(long p_id, long p_name) {
	MotionGestureInput__clinit();
	long this = jnew(jcid_MotionGestureInput, jsize_MotionGestureInput);
	MotionGestureInput__init_2(this, p_id, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

