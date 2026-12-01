// jpackage org.allbinary.media.image
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil imageJ2SERotationUtil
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
	ImageRotationUtil__uset_imageJ2SERotationUtil(this, ImageJ2SERotationUtil__s_getInstance_0());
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
fn long ImageRotationUtil__m_rotateImage_3__pOOI(long this, long p_originalImage, long p_image, long p_totalAngle) {
	long l_originalImage = p_originalImage;
	long l_image = p_image;
	long l_totalAngle = p_totalAngle;
	if (jt(jm_isMutable_0(l_image))) {
		long l_j2seImage = l_image;
		long l_newBufferedImage = jm_getImage_0(l_j2seImage);
		if ((jexc != 0)) {
			return 0;
		}
		long l_originalAwtImage = 0;
		if (jt(jm_isMutable_0(l_originalImage))) {
			long l_originalJ2SEImage = l_originalImage;
			l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage);
			if ((jexc != 0)) {
				return 0;
			}
		} else {
			long l_originalJ2SEImage_d1 = l_originalImage;
			l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage_d1);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jm_rotateImage_3__hOOI(ImageRotationUtil__uget_imageJ2SERotationUtil(this), l_originalAwtImage, l_newBufferedImage, l_totalAngle);
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		PreLogUtil__s_putOE_4__hSOSO(jr_str("Not Mutable"), this, jr_str("getRotatedImage"), Exception__new_0());
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long ImageRotationUtil__m_createRotatedImage_2__pOI(long this, long p_originalImage, long p_rotationInDegrees) {
	long l_originalImage = p_originalImage;
	long l_rotationInDegrees = p_rotationInDegrees;
	long l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_isMutable_0(l_image))) {
		long l_originalAwtImage = 0;
		if (jt(jm_isMutable_0(l_originalImage))) {
			long l_originalJ2SEImage = l_originalImage;
			l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage);
			if ((jexc != 0)) {
				return 0;
			}
		} else {
			long l_originalJ2SEImage_d1 = l_originalImage;
			l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage_d1);
			if ((jexc != 0)) {
				return 0;
			}
		}
		long l_j2seImage = l_image;
		long l_newBufferedImage = jm_getImage_0(l_j2seImage);
		if ((jexc != 0)) {
			return 0;
		}
		long l_bufferedImage = jm_createRotatedImage_3__hOOI(ImageRotationUtil__uget_imageJ2SERotationUtil(this), l_originalAwtImage, l_newBufferedImage, l_rotationInDegrees);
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

