// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResult extends Object
// jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
long ImageComparisonResult__sinit = 0;
fn long ImageComparisonResult__clinit() {
	if ((ImageComparisonResult__sinit != 0)) {
		return 0;
	}
	ImageComparisonResult__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ImageComparisonResult__initFields(long this) {
	ImageComparisonResult__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageComparisonResult__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageComparisonResult__uset_bufferedImages(this, jr_newArray(2));
	if ((jexc != 0)) {
		return 0;
	}
	ImageComparisonResult__uset_matchingPercent(this, jd2f(jl2d(((-1)))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageComparisonResult__init_6(long this, long p_name, long p_bufferedImage, long p_bufferedImage2, long p_frameOne, long p_frameTwo, long p_tolerance) {
	long l_name = p_name;
	long l_bufferedImage = p_bufferedImage;
	long l_bufferedImage2 = p_bufferedImage2;
	long l_frameOne = p_frameOne;
	long l_frameTwo = p_frameTwo;
	long l_tolerance = p_tolerance;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageComparisonResult__initFields(this);
	ImageComparisonResult__uset_name(this, l_name);
	ImageComparisonResult__uset_nonMatchingPixelVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(ImageComparisonResult__uget_bufferedImages(this), 0, l_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(ImageComparisonResult__uget_bufferedImages(this), 1, l_bufferedImage2);
	if ((jexc != 0)) {
		return 0;
	}
	ImageComparisonResult__uset_frameOne(this, l_frameOne);
	ImageComparisonResult__uset_frameTwo(this, l_frameTwo);
	jm_setTolerance_1__hI(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	long l_imageHeight = jm_getHeight_0(l_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	long l_imageWidth = jm_getWidth_0(l_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_getHeight_0(l_bufferedImage) != jm_getHeight_0(l_bufferedImage2))))) {
		ImageComparisonResult__uset_isSameHeight(this, 0);
		if (jt(jb((l_imageHeight > jm_getHeight_0(l_bufferedImage2))))) {
			l_imageHeight = jm_getHeight_0(l_bufferedImage2);
			if ((jexc != 0)) {
				return 0;
			}
		}
	} else {
		ImageComparisonResult__uset_isSameHeight(this, 1);
	}
	if (jt(jb((jm_getWidth_0(l_bufferedImage) != jm_getWidth_0(l_bufferedImage2))))) {
		ImageComparisonResult__uset_isSameWidth(this, 0);
		if (jt(jb((l_imageWidth > jm_getWidth_0(l_bufferedImage2))))) {
			l_imageWidth = jm_getWidth_0(l_bufferedImage2);
			if ((jexc != 0)) {
				return 0;
			}
		}
	} else {
		ImageComparisonResult__uset_isSameWidth(this, 1);
	}
	ImageComparisonResult__uset_imageWidth(this, l_imageWidth);
	ImageComparisonResult__uset_imageHeight(this, l_imageHeight);
	if (jt(jb((jt(jnot(ImageComparisonResult__uget_isSameWidth(this))) || jt(jnot(ImageComparisonResult__uget_isSameHeight(this))))))) {
		long l_imageUtil = ImageUtil__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_str("Images were not the same size? Most likely a resolution change."), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_concat(jr_str("1: "), jm_toString_1__hO(l_imageUtil, l_bufferedImage)), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_concat(jr_str("2: "), jm_toString_1__hO(l_imageUtil, l_bufferedImage2)), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long ImageComparisonResult__new_6(long p_name, long p_bufferedImage, long p_bufferedImage2, long p_frameOne, long p_frameTwo, long p_tolerance) {
	ImageComparisonResult__clinit();
	long this = jnew(jcid_ImageComparisonResult, jsize_ImageComparisonResult);
	ImageComparisonResult__init_6(this, p_name, p_bufferedImage, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageComparisonResult__m_getMatchingPercent_0(long this) {
	if (jt(jb((jf(ImageComparisonResult__uget_matchingPercent(this)) == jf(jd2f(jl2d(((-1))))))))) {
		ImageComparisonResult__uset_matchingPercent(this, jd2f(jd((jf(jd2f(jl2d(ImageComparisonResult__uget_pixelsThatMatch(this)))) / jf(jd2f(jl2d((ji((ImageComparisonResult__uget_imageWidth(this) * ImageComparisonResult__uget_imageHeight(this)))))))))));
	}
	return ImageComparisonResult__uget_matchingPercent(this);
}
fn long ImageComparisonResult__m_add_1__pO(long this, long p_pixel) {
	long l_pixel = p_pixel;
	jm_add_1__hO(ImageComparisonResult__uget_nonMatchingPixelVector(this), l_pixel);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageComparisonResult__m_getNonMatchingPixelVector_0(long this) {
	return ImageComparisonResult__uget_nonMatchingPixelVector(this);
}
fn long ImageComparisonResult__m_toString_0(long this) {
	return jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ImageComparisonInfo: ")), ImageComparisonResult__uget_name(this)), jr_str(" Number Of Matching Pixels: ")), ImageComparisonResult__uget_pixelsThatMatch(this)), jr_str("\x0aNumber Of Non-Matching Pixels: ")), jm_size_0(jm_getNonMatchingPixelVector_0(this))), jr_str("\x0aNumber Of Pixels Ignored: ")), ImageComparisonResult__uget_pixelsIgnored(this)), jr_str("\x0aMatching Percentage: ")), jm_getMatchingPercent_0(this)));
}
fn long ImageComparisonResult__m_getBufferedImages_0(long this) {
	return ImageComparisonResult__uget_bufferedImages(this);
}
fn long ImageComparisonResult__m_getTolerance_0(long this) {
	return ImageComparisonResult__uget_tolerance(this);
}
fn long ImageComparisonResult__m_setTolerance_1__pI(long this, long p_tolerance) {
	long l_tolerance = p_tolerance;
	ImageComparisonResult__uset_tolerance(this, l_tolerance);
	return 0;
}
fn long ImageComparisonResult__m_getFrameOne_0(long this) {
	return ImageComparisonResult__uget_frameOne(this);
}
fn long ImageComparisonResult__m_getFrameTwo_0(long this) {
	return ImageComparisonResult__uget_frameTwo(this);
}

