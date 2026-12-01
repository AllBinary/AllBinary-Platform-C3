// jpackage org.allbinary.media.image
// jclass ImageJ2MEScaleUtil extends Object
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
	{
		long l_index = 0;
		bool jfirst_N71834 = true;
		while (true) {
			if ((!jfirst_N71834)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N71834 = false;
			if ((!jt(jb((l_index < jr_alen(l_images)))))) {
				break;
			}
			long l_image = jr_aget(l_images, l_index);
			if ((jexc != 0)) {
				break;
			}
			jr_aset(l_images, l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jd((jf(jd2f(jl2d(l_width))) / jf(jd(2.0))))), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jl2d(l_height)), jd2f(jl2d(jm_getHeight_0(l_image))), 0));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_images;
}
fn long ImageJ2MEScaleUtil__m_scale_3__pOII(long this, long p_image, long p_width, long p_height) {
	long l_image = p_image;
	long l_width = p_width;
	long l_height = p_height;
	return jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_width)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jl2d(l_height)), jd2f(jl2d(jm_getHeight_0(l_image))), 0);
}

