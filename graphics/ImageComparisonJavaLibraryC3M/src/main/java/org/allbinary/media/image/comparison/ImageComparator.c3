// jpackage org.allbinary.media.image.comparison
// jclass ImageComparator extends Object
// jfield ImageComparator imageComparatorConstraintsInterface
long ImageComparator__sinit = 0;
fn long ImageComparator__clinit() {
	if ((ImageComparator__sinit != 0)) {
		return 0;
	}
	ImageComparator__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ImageComparator__initFields(long this) {
	return 0;
}
fn long ImageComparator__init_1(long this, long p_imageComparatorConstraintsInterface) {
	long l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageComparator__initFields(this);
	ImageComparator__uset_imageComparatorConstraintsInterface(this, l_imageComparatorConstraintsInterface);
	return 0;
}
fn long ImageComparator__new_1(long p_imageComparatorConstraintsInterface) {
	ImageComparator__clinit();
	long this = jnew(jcid_ImageComparator, jsize_ImageComparator);
	ImageComparator__init_1(this, p_imageComparatorConstraintsInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageComparator__m_process_2__pOO(long this, long p_imageComparisonInfo, long p_point) {
	long l_imageComparisonInfo = p_imageComparisonInfo;
	long l_point = p_point;
	long l_isCollsionWithAvoidRectangles = jm_isCollisionWithAvoidRectangles_1__hO(ImageComparator__uget_imageComparatorConstraintsInterface(this), l_point);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jnot(l_isCollsionWithAvoidRectangles))) {
		long l_rgb1 = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0), jm_getX_0(l_point), jm_getY_0(l_point));
		if ((jexc != 0)) {
			return 0;
		}
		long l_rgb2 = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1), jm_getX_0(l_point), jm_getY_0(l_point));
		if ((jexc != 0)) {
			return 0;
		}
		long l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		long l_colorInteger = Integer__s_valueOf_1__hI(l_rgb1);
		if ((jexc != 0)) {
			return 0;
		}
		long l_colorCacheable = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger);
		if ((jexc != 0)) {
			return 0;
		}
		long l_color = jm_getColor_0(l_colorCacheable);
		if ((jexc != 0)) {
			return 0;
		}
		long l_colorInteger2 = Integer__s_valueOf_1__hI(l_rgb2);
		if ((jexc != 0)) {
			return 0;
		}
		long l_colorCacheable2 = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger);
		if ((jexc != 0)) {
			return 0;
		}
		long l_color2 = jm_getColor_0(l_colorCacheable);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((jt(jm_isColorAllowed_3__hIOO(ImageComparator__uget_imageComparatorConstraintsInterface(this), 0, l_point, l_color)) || jt(jm_isColorAllowed_3__hIOO(ImageComparator__uget_imageComparatorConstraintsInterface(this), 1, l_point, l_color2)))))) {
			if (jt(jb((jr_iabs(ji((l_rgb1 - l_rgb2))) <= jm_getTolerance_0(l_imageComparisonInfo))))) {
				jsetf_pixelsThatMatch(l_imageComparisonInfo, ji((jgetf_pixelsThatMatch(l_imageComparisonInfo) + 1)));
			} else {
				jm_add_1__hU(l_imageComparisonInfo, PixelDeltaFactory__s_getInstance_4__hIIII(jm_getX_0(l_point), jm_getY_0(l_point), l_rgb1, l_rgb2));
				if ((jexc != 0)) {
					return 0;
				}
			}
		}
	} else {
		jsetf_pixelsIgnored(l_imageComparisonInfo, ji((jgetf_pixelsIgnored(l_imageComparisonInfo) + 1)));
	}
	return 0;
}
fn long ImageComparator__m_compare_5__pOOOOI(long this, long p_bufferedImage1, long p_bufferedImage2, long p_frameOne, long p_frameTwo, long p_tolerance) {
	long l_bufferedImage1 = p_bufferedImage1;
	long l_bufferedImage2 = p_bufferedImage2;
	long l_frameOne = p_frameOne;
	long l_frameTwo = p_frameTwo;
	long l_tolerance = p_tolerance;
	return jm_compare_6__hOOOOIS(this, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
}
fn long ImageComparator__m_compare_6__pOOOOIS(long this, long p_bufferedImage1, long p_bufferedImage2, long p_frameOne, long p_frameTwo, long p_tolerance, long p_name) {
	long l_bufferedImage1 = p_bufferedImage1;
	long l_bufferedImage2 = p_bufferedImage2;
	long l_frameOne = p_frameOne;
	long l_frameTwo = p_frameTwo;
	long l_tolerance = p_tolerance;
	long l_name = p_name;
	if (jt(jb((jt(jb((l_bufferedImage1 == 0))) || jt(jb((l_bufferedImage2 == 0))))))) {
		jthrow(Exception__new_1(jr_str("Input images must not be null.")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_imageComparisonInfo = ImageComparisonResult__new_6(l_name, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_indexY = 0;
		bool jfirst_N70214 = true;
		while (true) {
			if ((!jfirst_N70214)) {
				l_indexY = ji((l_indexY + 1));
			}
			jfirst_N70214 = false;
			if ((!jt(jb((l_indexY < jgetf_imageHeight(l_imageComparisonInfo)))))) {
				break;
			}
			{
				long l_indexX = 0;
				bool jfirst_N70222 = true;
				while (true) {
					if ((!jfirst_N70222)) {
						l_indexX = ji((l_indexX + 1));
					}
					jfirst_N70222 = false;
					if ((!jt(jb((l_indexX < jgetf_imageWidth(l_imageComparisonInfo)))))) {
						break;
					}
					jm_process_2__hOU(this, l_imageComparisonInfo, jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_indexX, l_indexY));
					if ((jexc != 0)) {
						break;
					}
					if (jt(jb((jm_size_0(jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)) > jm_getMaxNonMatchingPixelDeltas_0(ImageComparator__uget_imageComparatorConstraintsInterface(this)))))) {
						break;
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_imageComparisonInfo;
}

