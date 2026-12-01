// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectangle extends Object implements Cloneable
// jfield MotionRectangle rectangle pixelDeltaVector
long MotionRectangle__sinit = 0;
fn long MotionRectangle__clinit() {
	if ((MotionRectangle__sinit != 0)) {
		return 0;
	}
	MotionRectangle__sinit = 1;
	Object__clinit();
	return 0;
}
fn long MotionRectangle__initFields(long this) {
	return 0;
}
fn long MotionRectangle__init_1(long this, long p_rectangle) {
	long l_rectangle = p_rectangle;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MotionRectangle__initFields(this);
	jm_setRectangle_1__hO(this, l_rectangle);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setPixelDeltaVector_1__hO(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MotionRectangle__new_1(long p_rectangle) {
	MotionRectangle__clinit();
	long this = jnew(jcid_MotionRectangle, jsize_MotionRectangle);
	MotionRectangle__init_1(this, p_rectangle);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MotionRectangle__m_getRectangle_0(long this) {
	return MotionRectangle__uget_rectangle(this);
}
fn long MotionRectangle__m_setRectangle_1__pO(long this, long p_rectangle) {
	long l_rectangle = p_rectangle;
	MotionRectangle__uset_rectangle(this, l_rectangle);
	return 0;
}
fn long MotionRectangle__m_getPixelDeltaVector_0(long this) {
	return MotionRectangle__uget_pixelDeltaVector(this);
}
fn long MotionRectangle__m_setPixelDeltaVector_1__pO(long this, long p_pixelDeltaVector) {
	long l_pixelDeltaVector = p_pixelDeltaVector;
	MotionRectangle__uset_pixelDeltaVector(this, l_pixelDeltaVector);
	return 0;
}
fn long MotionRectangle__m_clone_0(long this) {
	long l_motionRectangle = MotionRectangle__new_1(jm_clone_0(jm_getRectangle_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setPixelDeltaVector_1__hO(l_motionRectangle, jm_clone_0(jm_getPixelDeltaVector_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return l_motionRectangle;
}

