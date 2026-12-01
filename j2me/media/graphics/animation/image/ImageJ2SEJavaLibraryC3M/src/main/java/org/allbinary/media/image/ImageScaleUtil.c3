// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
long ImageScaleUtil__sinit = 0;
long ImageScaleUtil__sv_instance = 0;
fn long ImageScaleUtil__sget_instance() {
	ImageScaleUtil__clinit();
	return ImageScaleUtil__sv_instance;
}
fn long ImageScaleUtil__sset_instance(long v) {
	ImageScaleUtil__clinit();
	ImageScaleUtil__sv_instance = v;
	return v;
}
fn long ImageScaleUtil__clinit() {
	if ((ImageScaleUtil__sinit != 0)) {
		return 0;
	}
	ImageScaleUtil__sinit = 1;
	Object__clinit();
	ImageScaleUtil__sv_instance = ImageScaleUtil__new_0();
	return 0;
}
fn long ImageScaleUtil__initFields(long this) {
	ImageScaleUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageScaleUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageScaleUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageScaleUtil__s_getInstance_0() {
	ImageScaleUtil__clinit();
	return ImageScaleUtil__sget_instance();
}
fn long ImageScaleUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageScaleUtil__initFields(this);
	return 0;
}
fn long ImageScaleUtil__new_0() {
	ImageScaleUtil__clinit();
	long this = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil);
	ImageScaleUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageScaleUtil__m_createImage2_7__pOODDDDZ(long this, long p_imageCache, long p_originalImage, long p_scaleNominatorX, long p_scaleDenominatorX, long p_scaleNominatorY, long p_scaleDenominatorY, long p_cached) {
	long l_imageCache = p_imageCache;
	long l_originalImage = p_originalImage;
	long l_scaleNominatorX = p_scaleNominatorX;
	long l_scaleDenominatorX = p_scaleDenominatorX;
	long l_scaleNominatorY = p_scaleNominatorY;
	long l_scaleDenominatorY = p_scaleDenominatorY;
	long l_cached = p_cached;
	return jm_createImage3_8__hOODDDDZZ(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1);
}
fn long ImageScaleUtil__m_createImage3_8__pOODDDDZZ(long this, long p_imageCache, long p_originalImage, long p_scaleNominatorX, long p_scaleDenominatorX, long p_scaleNominatorY, long p_scaleDenominatorY, long p_cached, long p_mutable) {
	long l_imageCache = p_imageCache;
	long l_originalImage = p_originalImage;
	long l_scaleNominatorX = p_scaleNominatorX;
	long l_scaleDenominatorX = p_scaleDenominatorX;
	long l_scaleNominatorY = p_scaleNominatorY;
	long l_scaleDenominatorY = p_scaleDenominatorY;
	long l_cached = p_cached;
	long l_mutable = p_mutable;
	long l_width = jm_getWidth_0(l_originalImage);
	if ((jexc != 0)) {
		return 0;
	}
	long l_height = jm_getHeight_0(l_originalImage);
	if ((jexc != 0)) {
		return 0;
	}
	long l_scaleX = jd2f(jd((jf(l_scaleNominatorX) / jf(l_scaleDenominatorX))));
	long l_scaleY = jd2f(jd((jf(l_scaleNominatorY) / jf(l_scaleDenominatorY))));
	long l_image = 0;
	if (jt(l_cached)) {
		l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY)))))));
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		l_image = jm_get_3__hSII(l_imageCache, jr_str("createImage"), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY)))))));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_scale_5__hOODDZ(this, l_originalImage, l_image, l_scaleX, l_scaleY, 1);
	if ((jexc != 0)) {
		return 0;
	}
	return l_image;
}
fn long ImageScaleUtil__m_scale2_8__pOAAIDDDD(long this, long p_originalImage, long p_originalImageArray, long p_ximageToShowArray, long p_unused, long p_scaleX, long p_scaleY, long p_maxScaleX, long p_maxScaleY) {
	long l_originalImage = p_originalImage;
	long l_originalImageArray = p_originalImageArray;
	long l_ximageToShowArray = p_ximageToShowArray;
	long l_unused = p_unused;
	long l_scaleX = p_scaleX;
	long l_scaleY = p_scaleY;
	long l_maxScaleX = p_maxScaleX;
	long l_maxScaleY = p_maxScaleY;
	if (jt(jb((jt(jb((jf(jd2f(jd((jf(l_maxScaleX) * jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))))))) > jf(jd2f(jl2d(jm_getWidth_0(jr_aget(l_originalImageArray, 0)))))))) || jt(jb((jf(jd2f(jd((jf(l_maxScaleY) * jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))))))) > jf(jd2f(jl2d(jm_getHeight_0(jr_aget(l_originalImageArray, 0)))))))))))) {
		jr_aset(l_originalImageArray, 0, jm_createImage_4__hIIDD(ImageScaleUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage), l_maxScaleX, l_maxScaleY));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_scale_5__hOODDZ(this, l_originalImage, jr_aget(l_originalImageArray, 0), l_scaleX, l_scaleY, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageScaleUtil__m_scale_5__pOODDZ(long this, long p_originalImage, long p_newMaxSizeImage, long p_scaleX, long p_scaleY, long p_clear) {
	long l_originalImage = p_originalImage;
	long l_newMaxSizeImage = p_newMaxSizeImage;
	long l_scaleX = p_scaleX;
	long l_scaleY = p_scaleY;
	long l_clear = p_clear;
	long l_bufferedImage = jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(this), l_originalImage);
	if ((jexc != 0)) {
		return 0;
	}
	long l_newBufferedImage = jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(this), l_newMaxSizeImage);
	if ((jexc != 0)) {
		return 0;
	}
	long l_at = AffineTransform__s_getScaleInstance_2__hDD(l_scaleX, l_scaleY);
	if ((jexc != 0)) {
		return 0;
	}
	long l_g = jm_createGraphics_0(l_newBufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(l_clear)) {
		jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageScaleUtil__uget_imageJ2SEUtil(this)));
		if ((jexc != 0)) {
			return 0;
		}
		jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_drawRenderedImage_2__hOO(l_g, l_bufferedImage, l_at);
	if ((jexc != 0)) {
		return 0;
	}
	jm_dispose_0(l_g);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

