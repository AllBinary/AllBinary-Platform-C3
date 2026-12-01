// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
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
	long l_scaleX = jd2f(jd((jf(l_scaleNominatorX) / jf(l_scaleDenominatorX))));
	long l_scaleY = jd2f(jd((jf(l_scaleNominatorY) / jf(l_scaleDenominatorY))));
	return jm_createImage_5__hOODDZ(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached);
}
fn long ImageScaleUtil__m_createImage_5__pOODDZ(long this, long p_imageCache, long p_originalImage, long p_scaleX, long p_scaleY, long p_cached) {
	long l_imageCache = p_imageCache;
	long l_originalImage = p_originalImage;
	long l_scaleX = p_scaleX;
	long l_scaleY = p_scaleY;
	long l_cached = p_cached;
	return jm_createImageInternal_3__hODD(this, l_originalImage, l_scaleX, l_scaleY);
}
fn long ImageScaleUtil__m_createImageInternal_3__pODD(long this, long p_originalImage, long p_scaleX, long p_scaleY) {
	long l_originalImage = p_originalImage;
	long l_scaleX = p_scaleX;
	long l_scaleY = p_scaleY;
	long l_image = jm_getInstance_2__hII(ImageCreationUtil__s_getInstance_0(), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_scaleY)))))));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_isMutable_0(l_image))) {
		long l_originalPlayNImage = 0;
		if (jt(jm_isMutable_0(l_originalImage))) {
			long l_originalHTMLImage = l_originalImage;
			l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage);
			if ((jexc != 0)) {
				return 0;
			}
		} else {
			long l_originalHTMLImage_d1 = l_originalImage;
			l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage_d1);
			if ((jexc != 0)) {
				return 0;
			}
		}
		long l_htmlImage = l_image;
		long l_canvasImage = jm_getImage_0(l_htmlImage);
		if ((jexc != 0)) {
			return 0;
		}
		long l_canvasSurface = jm_getCanvasSurface_1__hO(l_htmlImage, l_canvasImage);
		if ((jexc != 0)) {
			return 0;
		}
		jm_drawImage_9__hOIIIIIIUU(l_canvasSurface, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, jm_width_0(l_originalPlayNImage), jm_height_0(l_originalPlayNImage));
		if ((jexc != 0)) {
			return 0;
		}
		return l_image;
	} else {
		jthrow(Exception__new_1(jr_str("Not Mutable")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

