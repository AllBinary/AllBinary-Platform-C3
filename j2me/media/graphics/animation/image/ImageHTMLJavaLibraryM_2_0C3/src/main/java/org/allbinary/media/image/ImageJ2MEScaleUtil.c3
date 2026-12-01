// jpackage org.allbinary.media.image
// jclass ImageJ2MEScaleUtil extends Object
// jfield ImageJ2MEScaleUtil logUtil
long ImageJ2MEScaleUtil__sinit = 0;
long ImageJ2MEScaleUtil__sv_instance = 0;
fn long ImageJ2MEScaleUtil__sget_instance() {
	ImageJ2MEScaleUtil__clinit();
	return ImageJ2MEScaleUtil__sv_instance;
}
fn long ImageJ2MEScaleUtil__sset_instance(long v) {
	ImageJ2MEScaleUtil__clinit();
	ImageJ2MEScaleUtil__sv_instance = v;
	return v;
}
fn long ImageJ2MEScaleUtil__clinit() {
	if ((ImageJ2MEScaleUtil__sinit != 0)) {
		return 0;
	}
	ImageJ2MEScaleUtil__sinit = 1;
	Object__clinit();
	ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0();
	return 0;
}
fn long ImageJ2MEScaleUtil__initFields(long this) {
	ImageJ2MEScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageJ2MEScaleUtil__s_getInstance_0() {
	ImageJ2MEScaleUtil__clinit();
	return ImageJ2MEScaleUtil__sget_instance();
}
fn long ImageJ2MEScaleUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageJ2MEScaleUtil__initFields(this);
	return 0;
}
fn long ImageJ2MEScaleUtil__new_0() {
	ImageJ2MEScaleUtil__clinit();
	long this = jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil);
	ImageJ2MEScaleUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageJ2MEScaleUtil__m_scaleArray_3__pAII(long this, long p_images, long p_width, long p_height) {
	long l_images = p_images;
	long l_width = p_width;
	long l_height = p_height;
	long l_scaledImages = jr_newArray(jr_alen(l_images));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = jr_alen(l_images);
		bool jfirst_N77083 = true;
		while (true) {
			jfirst_N77083 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			}
			jr_aset(l_scaledImages, l_index, jm_scale_3__hOII(this, jr_aget(l_images, l_index), l_width, l_height));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_scaledImages;
}
fn long ImageJ2MEScaleUtil__m_scale_3__pOII(long this, long p_image, long p_width, long p_height) {
	long l_image = p_image;
	long l_width = p_width;
	long l_height = p_height;
	long l_originalPlayNImage = 0;
	if (jt(jm_isMutable_0(l_image))) {
		long l_originalHTMLImage = l_image;
		l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage);
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		long l_originalHTMLImage_d1 = l_image;
		l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage_d1);
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_scaledImage = Image__s_createImageWH_2__hII(l_width, l_height);
	if ((jexc != 0)) {
		return 0;
	}
	long l_htmlImage = l_scaledImage;
	long l_scaledPlayNImage = jm_getImage_0(l_htmlImage);
	if ((jexc != 0)) {
		return 0;
	}
	long l_canvas = jm_get_1__hO((jm_graphics_0(PlayN__s_getInstance_0())), l_scaledPlayNImage);
	if ((jexc != 0)) {
		return 0;
	}
	jm_drawScale_9__hOIIIIIIII(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_scaledImage), jm_getHeight_0(l_scaledImage), 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image));
	if ((jexc != 0)) {
		return 0;
	}
	return l_scaledImage;
}

