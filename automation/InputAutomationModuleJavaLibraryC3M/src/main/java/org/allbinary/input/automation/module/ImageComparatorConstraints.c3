// jpackage org.allbinary.input.automation.module
// jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
// jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
long ImageComparatorConstraints__sinit = 0;
fn long ImageComparatorConstraints__clinit() {
	if ((ImageComparatorConstraints__sinit != 0)) {
		return 0;
	}
	ImageComparatorConstraints__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ImageComparatorConstraints__initFields(long this) {
	ImageComparatorConstraints__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageComparatorConstraints__init_1(long this, long p_doImageComparisonEveryNthFrame) {
	long l_doImageComparisonEveryNthFrame = p_doImageComparisonEveryNthFrame;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageComparatorConstraints__initFields(this);
	ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame(this, l_doImageComparisonEveryNthFrame);
	jm_setAvoidVector_1__hO(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageComparatorConstraints__new_1(long p_doImageComparisonEveryNthFrame) {
	ImageComparatorConstraints__clinit();
	long this = jnew(jcid_ImageComparatorConstraints, jsize_ImageComparatorConstraints);
	ImageComparatorConstraints__init_1(this, p_doImageComparisonEveryNthFrame);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageComparatorConstraints__m_getAvoidVector_0(long this) {
	return ImageComparatorConstraints__uget_avoidVector(this);
}
fn long ImageComparatorConstraints__m_isColorAllowed_3__pIOO(long this, long p_frame, long p_point, long p_color) {
	long l_frame = p_frame;
	long l_point = p_point;
	long l_color = p_color;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO(long this, long p_rectangle) {
	long l_rectangle = p_rectangle;
	long l_isCollsionWithAvoidRectangles = 0;
	long l_avoidVector = jm_getAvoidVector_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_avoidVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N69179 = true;
		while (true) {
			if ((!jfirst_N69179)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69179 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_avoidRectangle = jm_get_1__hI(l_avoidVector, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(RectangleCollisionUtil__s_isCollision_2__hOO(l_avoidRectangle, l_rectangle))) {
				l_isCollsionWithAvoidRectangles = 1;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_isCollsionWithAvoidRectangles;
}
fn long ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO(long this, long p_point) {
	long l_point = p_point;
	long l_isCollsionWithAvoidRectangles = 0;
	long l_avoidVector = jm_getAvoidVector_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_avoidVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N69566 = true;
		while (true) {
			if ((!jfirst_N69566)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69566 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_avoidRectangle = jm_get_1__hI(l_avoidVector, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(RectangleCollisionUtil__s_isCollision_2__hOO(l_avoidRectangle, l_point))) {
				l_isCollsionWithAvoidRectangles = 1;
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_isCollsionWithAvoidRectangles;
}
fn long ImageComparatorConstraints__m_setAvoidVector_1__pO(long this, long p_avoidVector) {
	long l_avoidVector = p_avoidVector;
	ImageComparatorConstraints__uset_avoidVector(this, l_avoidVector);
	return 0;
}
fn long ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0(long this) {
	return ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas(this);
}
fn long ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI(long this, long p_maxNonMatchingPixelDeltas) {
	long l_maxNonMatchingPixelDeltas = p_maxNonMatchingPixelDeltas;
	ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas(this, l_maxNonMatchingPixelDeltas);
	return 0;
}
fn long ImageComparatorConstraints__m_isFrameAllowed_1__pI(long this, long p_frame) {
	long l_frame = p_frame;
	long l_remainder = (jirem((ji((l_frame + 1))), ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this)));
	jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(" Frame: "), jr_strOfLong(l_frame)), jr_str(" remainder: ")), jr_strOfLong(l_remainder)), jr_str(" this.doImageComparisonEveryNthFrame: ")), jr_strOfLong(ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this))), this, jr_str("isCollisionWithAvoidRectangles"));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_remainder == 0)))) {
		return 1;
	} else {
		return 0;
	}
	return 0;
}
fn long ImageComparatorConstraints__m_isImageValid_1__pO(long this, long p_bufferedImage) {
	long l_bufferedImage = p_bufferedImage;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageComparatorConstraints__m_log_0(long this) {
	long l_avoidVector = jm_getAvoidVector_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_avoidVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N70439 = true;
		while (true) {
			if ((!jfirst_N70439)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N70439 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_avoidRectangle = jm_get_1__hI(l_avoidVector, l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this), jr_concat(jr_str("Avoid Rectangle: "), jr_strOf(l_avoidRectangle)), this, jr_str("log"));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

