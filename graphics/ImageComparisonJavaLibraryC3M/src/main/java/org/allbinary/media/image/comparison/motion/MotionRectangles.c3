// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectangles extends Object
// jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
long MotionRectangles__sinit = 0;
fn long MotionRectangles__clinit() {
	if ((MotionRectangles__sinit != 0)) {
		return 0;
	}
	MotionRectangles__sinit = 1;
	Object__clinit();
	return 0;
}
fn long MotionRectangles__initFields(long this) {
	MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD(this, 2);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MotionRectangles__init_2(long this, long p_name, long p_imageComparisonResult) {
	long l_name = p_name;
	long l_imageComparisonResult = p_imageComparisonResult;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MotionRectangles__initFields(this);
	MotionRectangles__uset_name(this, l_name);
	jm_setImageComparisonResult_1__hO(this, l_imageComparisonResult);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setVector_1__hO(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MotionRectangles__new_2(long p_name, long p_imageComparisonResult) {
	MotionRectangles__clinit();
	long this = jnew(jcid_MotionRectangles, jsize_MotionRectangles);
	MotionRectangles__init_2(this, p_name, p_imageComparisonResult);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MotionRectangles__m_getVector_0(long this) {
	return MotionRectangles__uget_rectangleVector(this);
}
fn long MotionRectangles__m_setVector_1__pO(long this, long p_rectangleVector) {
	long l_rectangleVector = p_rectangleVector;
	MotionRectangles__uset_rectangleVector(this, l_rectangleVector);
	return 0;
}
fn long MotionRectangles__m_getName_0(long this) {
	return MotionRectangles__uget_name(this);
}
fn long MotionRectangles__m_getImageComparisonResult_0(long this) {
	return MotionRectangles__uget_imageComparisonResult(this);
}
fn long MotionRectangles__m_setImageComparisonResult_1__pO(long this, long p_imageComparisonResult) {
	long l_imageComparisonResult = p_imageComparisonResult;
	MotionRectangles__uset_imageComparisonResult(this, l_imageComparisonResult);
	return 0;
}

