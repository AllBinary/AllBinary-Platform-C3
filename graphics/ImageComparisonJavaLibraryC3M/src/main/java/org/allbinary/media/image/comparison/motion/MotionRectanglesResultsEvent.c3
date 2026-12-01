// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
// jfield MotionRectanglesResultsEvent frame motionRectangles
long MotionRectanglesResultsEvent__sinit = 0;
fn long MotionRectanglesResultsEvent__clinit() {
	if ((MotionRectanglesResultsEvent__sinit != 0)) {
		return 0;
	}
	MotionRectanglesResultsEvent__sinit = 1;
	AllBinaryEventObject__clinit();
	return 0;
}
fn long MotionRectanglesResultsEvent__initFields(long this) {
	return 0;
}
fn long MotionRectanglesResultsEvent__init_3(long this, long p_anyType, long p_frame, long p_motionRectangles) {
	long l_anyType = p_anyType;
	long l_frame = p_frame;
	long l_motionRectangles = p_motionRectangles;
	AllBinaryEventObject__init_1(this, l_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	MotionRectanglesResultsEvent__initFields(this);
	MotionRectanglesResultsEvent__uset_frame(this, l_frame);
	jm_setMotionRectangles_1__hO(this, l_motionRectangles);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MotionRectanglesResultsEvent__new_3(long p_anyType, long p_frame, long p_motionRectangles) {
	MotionRectanglesResultsEvent__clinit();
	long this = jnew(jcid_MotionRectanglesResultsEvent, jsize_MotionRectanglesResultsEvent);
	MotionRectanglesResultsEvent__init_3(this, p_anyType, p_frame, p_motionRectangles);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MotionRectanglesResultsEvent__m_getMotionRectangles_0(long this) {
	return MotionRectanglesResultsEvent__uget_motionRectangles(this);
}
fn long MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO(long this, long p_motionRectangles) {
	long l_motionRectangles = p_motionRectangles;
	MotionRectanglesResultsEvent__uset_motionRectangles(this, l_motionRectangles);
	return 0;
}
fn long MotionRectanglesResultsEvent__m_getFrame_0(long this) {
	return MotionRectanglesResultsEvent__uget_frame(this);
}

