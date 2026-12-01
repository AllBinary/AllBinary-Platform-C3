// jpackage org.allbinary.android.input.motion
// jclass NoMotionEventProcessor extends MotionEventProcessor
long NoMotionEventProcessor__sinit = 0;
long NoMotionEventProcessor__sv_SINGLETON = 0;
fn long NoMotionEventProcessor__sget_SINGLETON() {
	NoMotionEventProcessor__clinit();
	return NoMotionEventProcessor__sv_SINGLETON;
}
fn long NoMotionEventProcessor__sset_SINGLETON(long v) {
	NoMotionEventProcessor__clinit();
	NoMotionEventProcessor__sv_SINGLETON = v;
	return v;
}
fn long NoMotionEventProcessor__clinit() {
	if ((NoMotionEventProcessor__sinit != 0)) {
		return 0;
	}
	NoMotionEventProcessor__sinit = 1;
	MotionEventProcessor__clinit();
	NoMotionEventProcessor__sv_SINGLETON = MotionEventProcessor__new_0();
	return 0;
}
fn long NoMotionEventProcessor__initFields(long this) {
	return 0;
}
fn long NoMotionEventProcessor__init_0(long this) {
	MotionEventProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return NoMotionEventProcessor__initFields(this);
}
fn long NoMotionEventProcessor__new_0() {
	NoMotionEventProcessor__clinit();
	long this = jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor);
	NoMotionEventProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NoMotionEventProcessor__s_getInstance_0() {
	NoMotionEventProcessor__clinit();
	return NoMotionEventProcessor__sget_SINGLETON();
}

