// jpackage org.allbinary.animation.image
// jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
long AllBinaryHTMLImageRotationAnimation__sinit = 0;
fn long AllBinaryHTMLImageRotationAnimation__clinit() {
	if ((AllBinaryHTMLImageRotationAnimation__sinit != 0)) {
		return 0;
	}
	AllBinaryHTMLImageRotationAnimation__sinit = 1;
	ImageBaseRotationAnimation__clinit();
	return 0;
}
fn long AllBinaryHTMLImageRotationAnimation__initFields(long this) {
	AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil(this, ImageRotationUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0());
	if ((jexc != 0)) {
		return 0;
	}
	AllBinaryHTMLImageRotationAnimation__uset_twoImages(this, jr_newArray(2));
	if ((jexc != 0)) {
		return 0;
	}
	AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray(this, jr_newArray(2));
	if ((jexc != 0)) {
		return 0;
	}
	AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this, AlphaBaseProcessor__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllBinaryHTMLImageRotationAnimation__init_5(long this, long p_originalImage, long p_image, long p_angleInfo, long p_totalAngle, long p_animationBehavior) {
	long l_originalImage = p_originalImage;
	long l_image = p_image;
	long l_angleInfo = p_angleInfo;
	long l_totalAngle = p_totalAngle;
	long l_animationBehavior = p_animationBehavior;
	ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	}
	AllBinaryHTMLImageRotationAnimation__initFields(this);
	AllBinaryHTMLImageRotationAnimation__uset_originalImage(this, l_originalImage);
	AllBinaryHTMLImageRotationAnimation__uset_imageToShow(this, l_image);
	jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 0, l_image);
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 1, jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_image));
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), 0, jm_getCanvasSurface_1__hO(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 0)));
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), 1, jm_getCanvasSurface_1__hO(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 1)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllBinaryHTMLImageRotationAnimation__new_5(long p_originalImage, long p_image, long p_angleInfo, long p_totalAngle, long p_animationBehavior) {
	AllBinaryHTMLImageRotationAnimation__clinit();
	long this = jnew(jcid_AllBinaryHTMLImageRotationAnimation, jsize_AllBinaryHTMLImageRotationAnimation);
	AllBinaryHTMLImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO(long this, long p_image) {
	long l_image = p_image;
	long l_htmlImage = l_image;
	long l_canvasImage = jm_getImage_0(l_htmlImage);
	if ((jexc != 0)) {
		return 0;
	}
	long l_playN = PlayN__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_htmlGraphics = jm_graphics_0(l_playN);
	if ((jexc != 0)) {
		return 0;
	}
	long l_canvas = jm_get_1__hO(l_htmlGraphics, l_canvasImage);
	if ((jexc != 0)) {
		return 0;
	}
	jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(this)), 2), jidiv(jm_getHeight_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(this)), 2));
	if ((jexc != 0)) {
		return 0;
	}
	return l_canvas;
}
fn long AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO(long this, long p_basicColor) {
	long l_basicColor = p_basicColor;
	long l_changed = 0;
	if (jt(jb((jt(jb((jm_getBasicColorP_0(this) == 0))) || jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) != jm_intValue_0(l_basicColor)))))))) {
		l_changed = 1;
	}
	ImageBaseRotationAnimation__m_setBasicColorP_1__hO(this, l_basicColor);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(l_changed)) {
		jm_updateImage_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI(long this, long p_alpha) {
	long l_alpha = p_alpha;
	long l_changed = 0;
	if (jt(jb((AllBinaryHTMLImageRotationAnimation__uget_alphaP(this) != l_alpha)))) {
		l_changed = 1;
	}
	ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(l_changed)) {
		AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this, AlphaProcessor__s_getInstance_0());
		if ((jexc != 0)) {
			return 0;
		}
		jm_updateImage_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long AllBinaryHTMLImageRotationAnimation__m_nextRotation_0(long this) {
	ImageBaseRotationAnimation__m_nextRotation_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_updateImage_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllBinaryHTMLImageRotationAnimation__m_previousRotation_0(long this) {
	ImageBaseRotationAnimation__m_previousRotation_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_updateImage_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllBinaryHTMLImageRotationAnimation__m_updateImage_0(long this) {
	long l_canvasSurface = jr_aget(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_save_0(l_canvasSurface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_rotateImageCanvasSurfaceClear_4__hOOOI(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this)), l_canvasSurface, ji((jm_getAngle_0(AllBinaryHTMLImageRotationAnimation__uget_angleInfo(this)) + 90)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setAlpha_4__hOOOU(AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor(this), AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this)), AllBinaryHTMLImageRotationAnimation__uget_alphaP(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_drawImage_3__hOOO(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this), AllBinaryHTMLImageRotationAnimation__uget_imageToShow(this), l_canvasSurface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_restore_0(l_canvasSurface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_swap_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI(long this, long p_index) {
	long l_index = p_index;
	ImageBaseRotationAnimation__m_setFrame_1__hI(this, l_index);
	if ((jexc != 0)) {
		return 0;
	}
	jm_updateImage_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllBinaryHTMLImageRotationAnimation__m_swap_0(long this) {
	AllBinaryHTMLImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this) == 0)))) {
		AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this, 1);
	} else {
		AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this, 0);
	}
	return 0;
}
fn long AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
	long l_graphics = p_graphics;
	long l_x = p_x;
	long l_y = p_y;
	jm_drawImage_4__hOIIU(l_graphics, AllBinaryHTMLImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryHTMLImageRotationAnimation__uget_anchor(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

