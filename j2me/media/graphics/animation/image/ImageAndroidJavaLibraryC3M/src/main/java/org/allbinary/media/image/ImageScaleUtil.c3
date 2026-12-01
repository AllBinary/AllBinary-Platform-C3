// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
	ImageScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageScaleUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageScaleUtil__uset_anchor(this, Anchor__sget_TOP_LEFT());
	if ((jexc != 0)) {
		return 0;
	}
	ImageScaleUtil__uset_imageBasicArrayList(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageScaleUtil__uset_scaledImageBasicArrayList(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageScaleUtil__uset_scaleXBasicArrayList(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageScaleUtil__uset_scaleYBasicArrayList(this, BasicArrayListD__new_0());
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
	long l_originalAndroidImage = l_originalImage;
	long l_originalBitmap = jm_getBitmap_0(l_originalAndroidImage);
	if ((jexc != 0)) {
		return 0;
	}
	long l_width = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalBitmap)))) * jf(l_scaleX))))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_height = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalBitmap)))) * jf(l_scaleY))))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_index = jm_indexOf_1__hO(ImageScaleUtil__uget_imageBasicArrayList(this), l_originalImage);
	if ((jexc != 0)) {
		return 0;
	}
	long l_alreadyAvailable = 0;
	if (jt(jb((l_index >= 0)))) {
		long l_scaleX2Float = jm_get_1__hI(ImageScaleUtil__uget_scaleXBasicArrayList(this), l_index);
		if ((jexc != 0)) {
			return 0;
		}
		long l_scaleX2 = jm_floatValue_0(l_scaleX2Float);
		if ((jexc != 0)) {
			return 0;
		}
		long l_scaleY2Float = jm_get_1__hI(ImageScaleUtil__uget_scaleYBasicArrayList(this), l_index);
		if ((jexc != 0)) {
			return 0;
		}
		long l_scaleY2 = jm_floatValue_0(l_scaleY2Float);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((jt(jb((jf(l_scaleX2) == jf(l_scaleX)))) && jt(jb((jf(l_scaleY2) == jf(l_scaleY)))))))) {
			l_alreadyAvailable = 1;
		}
	}
	if (jt(l_alreadyAvailable)) {
		return jm_get_1__hI(ImageScaleUtil__uget_scaledImageBasicArrayList(this), l_index);
	} else {
		long l_scaledImage = jm_getScaledImage_7__hOODDIIZ(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_width, l_height, l_cached);
		if ((jexc != 0)) {
			return 0;
		}
		jm_add_1__hO(ImageScaleUtil__uget_imageBasicArrayList(this), l_originalImage);
		if ((jexc != 0)) {
			return 0;
		}
		jm_add_1__hO(ImageScaleUtil__uget_scaledImageBasicArrayList(this), l_scaledImage);
		if ((jexc != 0)) {
			return 0;
		}
		jm_add_1__hD(ImageScaleUtil__uget_scaleXBasicArrayList(this), l_scaleX);
		if ((jexc != 0)) {
			return 0;
		}
		jm_add_1__hD(ImageScaleUtil__uget_scaleYBasicArrayList(this), l_scaleY);
		if ((jexc != 0)) {
			return 0;
		}
		return l_scaledImage;
	}
	return 0;
}
fn long ImageScaleUtil__m_getScaledImage_7__pOODDIIZ(long this, long p_imageCache, long p_originalImage, long p_scaleX, long p_scaleY, long p_width, long p_height, long p_cached) {
	long l_imageCache = p_imageCache;
	long l_originalImage = p_originalImage;
	long l_scaleX = p_scaleX;
	long l_scaleY = p_scaleY;
	long l_width = p_width;
	long l_height = p_height;
	long l_cached = p_cached;
	long l_image = NullImage__sget_NULL_IMAGE();
	if (jt(l_cached)) {
		l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this), l_width, l_height);
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		l_image = jm_get_3__hSII(l_imageCache, jgetf_CREATE_IMAGE(ImageScaleUtil__uget_commonStrings(this)), l_width, l_height);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jm_isMutable_0(l_image))) {
		long l_matrix = Matrix__new_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_scale_4__hOODD(this, l_image, l_matrix, l_scaleX, l_scaleY);
		if ((jexc != 0)) {
			return 0;
		}
		jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageScaleUtil__uget_anchor(this));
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
fn long ImageScaleUtil__m_scale_4__pOODD(long this, long p_image, long p_matrix, long p_scaleX, long p_scaleY) {
	long l_image = p_image;
	long l_matrix = p_matrix;
	long l_scaleX = p_scaleX;
	long l_scaleY = p_scaleY;
	jm_setScale_2__hDD(l_matrix, l_scaleX, l_scaleY);
	if ((jexc != 0)) {
		return 0;
	}
	long l_canvas = jm_getCanvas_0((l_image));
	if ((jexc != 0)) {
		return 0;
	}
	jm_concat_1__hO(l_canvas, l_matrix);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

