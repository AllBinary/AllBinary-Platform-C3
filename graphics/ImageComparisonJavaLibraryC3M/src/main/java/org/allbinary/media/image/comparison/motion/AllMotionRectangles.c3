// jpackage org.allbinary.media.image.comparison.motion
// jclass AllMotionRectangles extends MotionRectangles
long AllMotionRectangles__sinit = 0;
long AllMotionRectangles__sv_NAME = 0;
fn long AllMotionRectangles__sget_NAME() {
	AllMotionRectangles__clinit();
	return AllMotionRectangles__sv_NAME;
}
fn long AllMotionRectangles__sset_NAME(long v) {
	AllMotionRectangles__clinit();
	AllMotionRectangles__sv_NAME = v;
	return v;
}
fn long AllMotionRectangles__clinit() {
	if ((AllMotionRectangles__sinit != 0)) {
		return 0;
	}
	AllMotionRectangles__sinit = 1;
	MotionRectangles__clinit();
	AllMotionRectangles__sv_NAME = jr_str("allMotionRectangles_");
	return 0;
}
fn long AllMotionRectangles__initFields(long this) {
	return 0;
}
fn long AllMotionRectangles__init_1(long this, long p_imageComparisonResult) {
	long l_imageComparisonResult = p_imageComparisonResult;
	MotionRectangles__init_2(this, AllMotionRectangles__uget_NAME(this), l_imageComparisonResult);
	if ((jexc != 0)) {
		return 0;
	}
	AllMotionRectangles__initFields(this);
	jm_createMotionRectangles_1__hO(this, l_imageComparisonResult);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllMotionRectangles__new_1(long p_imageComparisonResult) {
	AllMotionRectangles__clinit();
	long this = jnew(jcid_AllMotionRectangles, jsize_AllMotionRectangles);
	AllMotionRectangles__init_1(this, p_imageComparisonResult);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AllMotionRectangles__m_createMotionRectangles_1__pO(long this, long p_imageComparisonInfo) {
	long l_imageComparisonInfo = p_imageComparisonInfo;
	long l_vector = jm_getNonMatchingPixelVector_0(l_imageComparisonInfo);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N67928 = true;
		while (true) {
			if ((!jfirst_N67928)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N67928 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_pixelDelta = jm_get_1__hI(l_vector, l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_addPixelDeltaToAMotionRectangle_1__hO(this, l_pixelDelta);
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
fn long AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO(long this, long p_pixelDelta) {
	long l_pixelDelta = p_pixelDelta;
	long l_vector = jm_getVector_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N68245 = true;
		while (true) {
			if ((!jfirst_N68245)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N68245 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_motionRectangle = jm_get_1__hI(l_vector, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO(this, l_motionRectangle, l_pixelDelta))) {
				long l_newWidth = ji((jm_getX_0(jm_getPoint_0(l_pixelDelta)) - jgetf_x(jm_getRectangle_0(l_motionRectangle))));
				if ((jexc != 0)) {
					break;
				}
				long l_newHeight = ji((jm_getY_0(jm_getPoint_0(l_pixelDelta)) - jgetf_y(jm_getRectangle_0(l_motionRectangle))));
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_newWidth < jgetf_width(jm_getRectangle_0(l_motionRectangle)))))) {
					l_newWidth = jgetf_width(jm_getRectangle_0(l_motionRectangle));
					if ((jexc != 0)) {
						break;
					}
				}
				if (jt(jb((l_newHeight < jgetf_height(jm_getRectangle_0(l_motionRectangle)))))) {
					l_newHeight = jgetf_height(jm_getRectangle_0(l_motionRectangle));
					if ((jexc != 0)) {
						break;
					}
				}
				jm_setSize_2__hII(jm_getRectangle_0(l_motionRectangle), l_newWidth, l_newHeight);
				if ((jexc != 0)) {
					break;
				}
				return 1;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO(long this, long p_pixelDelta) {
	long l_pixelDelta = p_pixelDelta;
	if (jt(jnot(AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO(this, l_pixelDelta)))) {
		long l_newRectangle = Rectangle__new_4(jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), 1, 1);
		if ((jexc != 0)) {
			return 0;
		}
		long l_motionRectangle = MotionRectangle__new_1(l_newRectangle);
		if ((jexc != 0)) {
			return 0;
		}
		jm_add_1__hO(jm_getPixelDeltaVector_0(l_motionRectangle), l_pixelDelta);
		if ((jexc != 0)) {
			return 0;
		}
		jm_add_1__hO(jm_getVector_0(this), l_motionRectangle);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO(long this, long p_motionRectangle, long p_pixelDelta) {
	long l_motionRectangle = p_motionRectangle;
	long l_pixelDelta = p_pixelDelta;
	long l_isPixelLeftOfTheRectangle = 0;
	if (jt(jb((jgetf_y(jm_getRectangle_0(l_motionRectangle)) > jm_getY_0(jm_getPoint_0(l_pixelDelta)))))) {
		jthrow(Exception__new_1(jr_str("PixelAboveTheRectangle")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jb((jgetf_x(jm_getRectangle_0(l_motionRectangle)) > jm_getX_0(jm_getPoint_0(l_pixelDelta)))))) {
		l_isPixelLeftOfTheRectangle = 1;
	}
	if (jt(jnot(l_isPixelLeftOfTheRectangle))) {
		return jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO(this, l_motionRectangle, l_pixelDelta);
	}
	return 0;
}
fn long AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO(long this, long p_motionRectangle, long p_pixelDelta) {
	long l_motionRectangle = p_motionRectangle;
	long l_pixelDelta = p_pixelDelta;
	long l_maxX = ji((jgetf_x(jm_getRectangle_0(l_motionRectangle)) + jgetf_width(jm_getRectangle_0(l_motionRectangle))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_maxY = ji((jgetf_y(jm_getRectangle_0(l_motionRectangle)) + jgetf_height(jm_getRectangle_0(l_motionRectangle))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_horizontalDistance = ji((jm_getX_0(jm_getPoint_0(l_pixelDelta)) - l_maxX));
	if ((jexc != 0)) {
		return 0;
	}
	long l_verticalDistance = ji((jm_getY_0(jm_getPoint_0(l_pixelDelta)) - l_maxY));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jb((l_horizontalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this)))) && jt(jb((l_verticalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this)))))))) {
		return 1;
	}
	return 0;
}

