// jpackage org.allbinary.media.image
// jclass AndroidImageUtil extends Object
long AndroidImageUtil__sinit = 0;
long AndroidImageUtil__sv_instance = 0;
fn long AndroidImageUtil__sget_instance() {
	AndroidImageUtil__clinit();
	return AndroidImageUtil__sv_instance;
}
fn long AndroidImageUtil__sset_instance(long v) {
	AndroidImageUtil__clinit();
	AndroidImageUtil__sv_instance = v;
	return v;
}
fn long AndroidImageUtil__clinit() {
	if ((AndroidImageUtil__sinit != 0)) {
		return 0;
	}
	AndroidImageUtil__sinit = 1;
	Object__clinit();
	AndroidImageUtil__sv_instance = AndroidImageUtil__new_0();
	return 0;
}
fn long AndroidImageUtil__initFields(long this) {
	return 0;
}
fn long AndroidImageUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return AndroidImageUtil__initFields(this);
}
fn long AndroidImageUtil__new_0() {
	AndroidImageUtil__clinit();
	long this = jnew(jcid_AndroidImageUtil, jsize_AndroidImageUtil);
	AndroidImageUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidImageUtil__s_getInstance_0() {
	AndroidImageUtil__clinit();
	return AndroidImageUtil__sget_instance();
}
fn long AndroidImageUtil__m_paintBitmap_3__pOOO(long this, long p_bitmap, long p_originalBitmap, long p_paint) {
	long l_bitmap = p_bitmap;
	long l_originalBitmap = p_originalBitmap;
	long l_paint = p_paint;
	jm_eraseColor_1__hU(l_bitmap, Color__sget_TRANSPARENT());
	if ((jexc != 0)) {
		return 0;
	}
	long l_canvas = Canvas__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_setBitmap_1__hO(l_canvas, l_bitmap);
	if ((jexc != 0)) {
		return 0;
	}
	jm_drawBitmap_4__hODDO(l_canvas, l_originalBitmap, jd(0.0), jd(0.0), l_paint);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidImageUtil__m_paint_3__pOOO(long this, long p_image, long p_originalImage, long p_paint) {
	long l_image = p_image;
	long l_originalImage = p_originalImage;
	long l_paint = p_paint;
	long l_androidImage = l_image;
	jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT());
	if ((jexc != 0)) {
		return 0;
	}
	long l_canvas = jm_getCanvas_0(l_androidImage);
	if ((jexc != 0)) {
		return 0;
	}
	long l_originalAndroidImage = l_originalImage;
	jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), jd(0.0), jd(0.0), l_paint);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidImageUtil__m_rotate_4__pOOOO(long this, long p_image, long p_originalImage, long p_matrix, long p_paint) {
	long l_image = p_image;
	long l_originalImage = p_originalImage;
	long l_matrix = p_matrix;
	long l_paint = p_paint;
	long l_androidImage = l_image;
	jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT());
	if ((jexc != 0)) {
		return 0;
	}
	long l_canvas = jm_getCanvas_0(l_androidImage);
	if ((jexc != 0)) {
		return 0;
	}
	jm_concat_1__hO(l_canvas, l_matrix);
	if ((jexc != 0)) {
		return 0;
	}
	long l_originalAndroidImage = l_originalImage;
	jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), jd(0.0), jd(0.0), l_paint);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

