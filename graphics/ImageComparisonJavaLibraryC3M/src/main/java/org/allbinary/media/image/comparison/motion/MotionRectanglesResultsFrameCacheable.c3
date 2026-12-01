// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
// jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
long MotionRectanglesResultsFrameCacheable__sinit = 0;
fn long MotionRectanglesResultsFrameCacheable__clinit() {
	if ((MotionRectanglesResultsFrameCacheable__sinit != 0)) {
		return 0;
	}
	MotionRectanglesResultsFrameCacheable__sinit = 1;
	Object__clinit();
	return 0;
}
fn long MotionRectanglesResultsFrameCacheable__initFields(long this) {
	return 0;
}
fn long MotionRectanglesResultsFrameCacheable__init_2(long this, long p_motionRectangles, long p_frame) {
	long l_motionRectangles = p_motionRectangles;
	long l_frame = p_frame;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MotionRectanglesResultsFrameCacheable__initFields(this);
	MotionRectanglesResultsFrameCacheable__uset_frame(this, l_frame);
	jm_setMotionRectangles_1__hO(this, l_motionRectangles);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MotionRectanglesResultsFrameCacheable__new_2(long p_motionRectangles, long p_frame) {
	MotionRectanglesResultsFrameCacheable__clinit();
	long this = jnew(jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable);
	MotionRectanglesResultsFrameCacheable__init_2(this, p_motionRectangles, p_frame);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MotionRectanglesResultsFrameCacheable__m_getKey_0(long this) {
	return MotionRectanglesResultsFrameCacheable__uget_frame(this);
}
fn long MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0(long this) {
	return MotionRectanglesResultsFrameCacheable__uget_motionRectangles(this);
}
fn long MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO(long this, long p_motionRectangles) {
	long l_motionRectangles = p_motionRectangles;
	MotionRectanglesResultsFrameCacheable__uset_motionRectangles(this, l_motionRectangles);
	return 0;
}
fn long MotionRectanglesResultsFrameCacheable__m_toString_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_classNameOf(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" Frame: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}

