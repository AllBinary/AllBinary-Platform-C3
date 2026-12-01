// jpackage org.allbinary.media.image
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil matrix anchor
long ImageRotationUtil__sinit = 0;
long ImageRotationUtil__sv_instance = 0;
fn long ImageRotationUtil__sget_instance() {
	ImageRotationUtil__clinit();
	return ImageRotationUtil__sv_instance;
}
fn long ImageRotationUtil__sset_instance(long v) {
	ImageRotationUtil__clinit();
	ImageRotationUtil__sv_instance = v;
	return v;
}
fn long ImageRotationUtil__clinit() {
	if ((ImageRotationUtil__sinit != 0)) {
		return 0;
	}
	ImageRotationUtil__sinit = 1;
	Object__clinit();
	ImageRotationUtil__sv_instance = ImageRotationUtil__new_0();
	return 0;
}
fn long ImageRotationUtil__initFields(long this) {
	ImageRotationUtil__uset_matrix(this, Matrix__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageRotationUtil__uset_anchor(this, Anchor__sget_TOP_LEFT());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageRotationUtil__s_getInstance_0() {
	ImageRotationUtil__clinit();
	return ImageRotationUtil__sget_instance();
}
fn long ImageRotationUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageRotationUtil__initFields(this);
	return 0;
}
fn long ImageRotationUtil__new_0() {
	ImageRotationUtil__clinit();
	long this = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
	ImageRotationUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageRotationUtil__m_createRotatedImage_2__pOI(long this, long p_originalImage, long p_rotationInDegrees) {
	long l_originalImage = p_originalImage;
	long l_rotationInDegrees = p_rotationInDegrees;
	long l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_isMutable_0(l_image))) {
		long l_bitmap = jm_getBitmap_0((l_image));
		if ((jexc != 0)) {
			return 0;
		}
		long l_width = jm_getWidth_0(l_bitmap);
		if ((jexc != 0)) {
			return 0;
		}
		long l_height = jm_getHeight_0(l_bitmap);
		if ((jexc != 0)) {
			return 0;
		}
		jm_setRotate_3__hDDD(ImageRotationUtil__uget_matrix(this), jd2f(jl2d(l_rotationInDegrees)), jd2f(jl2d((jishr(l_width, 1)))), jd2f(jl2d((jishr(l_height, 1)))));
		if ((jexc != 0)) {
			return 0;
		}
		long l_canvas = jm_getCanvas_0((l_image));
		if ((jexc != 0)) {
			return 0;
		}
		jm_concat_1__hO(l_canvas, ImageRotationUtil__uget_matrix(this));
		if ((jexc != 0)) {
			return 0;
		}
		jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageRotationUtil__uget_anchor(this));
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

