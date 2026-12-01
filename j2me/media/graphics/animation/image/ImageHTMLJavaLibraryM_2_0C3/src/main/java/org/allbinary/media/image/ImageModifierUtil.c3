// jpackage org.allbinary.media.image
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
long ImageModifierUtil__sinit = 0;
fn long ImageModifierUtil__clinit() {
	if ((ImageModifierUtil__sinit != 0)) {
		return 0;
	}
	ImageModifierUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ImageModifierUtil__initFields(long this) {
	ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageModifierUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageModifierUtil__uset_resourceCallbackStrings(this, ResourceCallbackStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageModifierUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageModifierUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ImageModifierUtil__initFields(this);
}
fn long ImageModifierUtil__new_0() {
	ImageModifierUtil__clinit();
	long this = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
	ImageModifierUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageModifierUtil__s_getInstanceOrCreate_0() {
	ImageModifierUtil__clinit();
	return ImageModifierUtil__new_0();
}
fn long ImageModifierUtil__m_setColor_4__pOOIO(long this, long p_unusedOriginalImage, long p_image, long p_imageIndex, long p_basicColor) {
	long l_unusedOriginalImage = p_unusedOriginalImage;
	long l_image = p_image;
	long l_imageIndex = p_imageIndex;
	long l_basicColor = p_basicColor;
	return 0;
}
fn long ImageModifierUtil__m_changeColor_4__pOOIO(long this, long p_unusedOriginalImage, long p_image, long p_imageIndex, long p_basicColor) {
	long l_unusedOriginalImage = p_unusedOriginalImage;
	long l_image = p_image;
	long l_imageIndex = p_imageIndex;
	long l_basicColor = p_basicColor;
	return 0;
}
fn long ImageModifierUtil__m_setAlpha_4__pOOII(long this, long p_originalImage, long p_image, long p_imageIndex, long p_alpha) {
	long l_originalImage = p_originalImage;
	long l_image = p_image;
	long l_imageIndex = p_imageIndex;
	long l_alpha = p_alpha;
	long l_alphaF = jd2f(jl2d(l_alpha));
	long l_alphaFloat = jd2f(jd((jf(l_alphaF) / jf(jd(255.0)))));
	jm_setAlphaF_4__hOOID(this, l_originalImage, l_image, l_imageIndex, l_alphaFloat);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageModifierUtil__m_setAlphaF_4__pOOID(long this, long p_originalImage, long p_image, long p_imageIndex, long p_alpha) {
	long l_originalImage = p_originalImage;
	long l_image = p_image;
	long l_imageIndex = p_imageIndex;
	long l_alpha = p_alpha;
	if (jt(jr_aget(ImageModifierUtil__uget_alphaArray(this), l_imageIndex))) {
		jr_aset(ImageModifierUtil__uget_alphaArray(this), l_imageIndex, 0);
		if ((jexc != 0)) {
			return 0;
		}
		jm_setAlpha2_4__hOOID(this, l_originalImage, l_image, l_imageIndex, l_alpha);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long ImageModifierUtil__m_setAlpha2_4__pOOID(long this, long p_originalImage, long p_image, long p_imageIndex, long p_alpha) {
	long l_originalImage = p_originalImage;
	long l_image = p_image;
	long l_imageIndex = p_imageIndex;
	long l_alpha = p_alpha;
	long l_htmlImage = l_image;
	long l_canvasImage = jm_getImage_0(l_htmlImage);
	if ((jexc != 0)) {
		return 0;
	}
	long l_originalPlaynImage = jm_getImage_0((l_originalImage));
	if ((jexc != 0)) {
		return 0;
	}
	long l_canvas = jm_getCanvas_1__hO(ImageModifierUtil__uget_playnUtil(this), l_canvasImage);
	if ((jexc != 0)) {
		return 0;
	}
	jm_clear_0(l_canvas);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setAlpha_1__hD(l_canvas, l_alpha);
	if ((jexc != 0)) {
		return 0;
	}
	jm_draw_3__hOII(l_canvas, l_originalPlaynImage, 0, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageModifierUtil__m_setAlpha3_2__pOD(long this, long p_image, long p_alpha) {
	long l_image = p_image;
	long l_alpha = p_alpha;
	long l_alphaF = l_alpha;
	long l_alphaFloat = jd2f(jd((jf(l_alphaF) / jf(jd(255.0)))));
	long l_htmlImage = l_image;
	long l_canvasImage = jm_getImage_0(l_htmlImage);
	if ((jexc != 0)) {
		return 0;
	}
	long l_canvas = jm_getCanvas_1__hO(ImageModifierUtil__uget_playnUtil(this), l_canvasImage);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setAlpha_1__hD(l_canvas, l_alphaFloat);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageModifierUtil__m_getImageArray_1__pA(long this, long p_originalImageArray) {
	long l_originalImageArray = p_originalImageArray;
	long l_size = jr_alen(l_originalImageArray);
	ImageModifierUtil__uset_alphaArray(this, jr_newArray(l_size));
	if ((jexc != 0)) {
		return 0;
	}
	long l_imageArray = jr_newArray(l_size);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N79872 = true;
		while (true) {
			if ((!jfirst_N79872)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N79872 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			jr_aset(l_imageArray, l_index, jr_aget(l_originalImageArray, l_index));
			if ((jexc != 0)) {
				break;
			}
			jm_handleImage_3__hAIO(this, l_imageArray, l_index, jr_aget(l_originalImageArray, l_index));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_imageArray;
}
fn long ImageModifierUtil__m_handleImage_3__pAIO(long this, long p_imageArray, long p_index, long p_image) {
	long l_imageArray = p_imageArray;
	long l_index = p_index;
	long l_image = p_image;
	long l_image3 = jm_getImage_0((l_image));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_image3 != 0)))) {
		if (jt(jb((jt(jb((jt(jm_isReady_0(l_image3)) || jt(jb((jladd(jm_width_0(l_image3), jm_height_0(l_image3)) <= 0)))))) || jt(jb((jm_getName_0(l_image) == jgetf_FROM_DATA(ImageModifierUtil__uget_resourceCallbackStrings(this))))))))) {
			jm_copy_4__hAIOO(this, l_imageArray, l_index, l_image, l_image3);
			if ((jexc != 0)) {
				return 0;
			}
		} else {
			long l_callback = ImageCopyCallback__new_6(this, this, l_imageArray, l_index, l_image, l_image3);
			if ((jexc != 0)) {
				return 0;
			}
			jm_addCallback_1__hO(l_image3, l_callback);
			if ((jexc != 0)) {
				return 0;
			}
		}
	} else {
		jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this), jr_concat(jgetf_NULL(ImageModifierUtil__uget_resourceCallbackStrings(this)), jr_strOfBool(jm_isMutable_0(l_image))), this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long ImageModifierUtil__m_copy_4__pAIOO(long this, long p_imageArray, long p_index, long p_image, long p_image3) {
	long l_imageArray = p_imageArray;
	long l_index = p_index;
	long l_image = p_image;
	long l_image3 = p_image3;
	while (true) {
		long l_image2 = Image__s_createImageWH_2__hII(ji(jm_width_0(l_image3)), ji(jm_height_0(l_image3)));
		if ((jexc != 0)) {
			break;
		}
		long l_graphics = jm_getGraphics_0(l_image2);
		if ((jexc != 0)) {
			break;
		}
		jm_drawImage_4__hOIII(l_graphics, l_image, 0, 0, Anchor__sget_TOP_LEFT());
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_imageArray, l_index, l_image2);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(ImageModifierUtil__uget_commonStrings(this)), jgetf_DONE(ImageModifierUtil__uget_resourceCallbackStrings(this))), this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageModifierUtil__m_reset_0(long this) {
	long l_size = jr_alen(ImageModifierUtil__uget_alphaArray(this));
	{
		long l_index = 0;
		bool jfirst_N82384 = true;
		while (true) {
			if ((!jfirst_N82384)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N82384 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			jr_aset(ImageModifierUtil__uget_alphaArray(this), l_index, 1);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
// jclass ImageCopyCallback extends Object implements Callback
// jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
// jouter ImageCopyCallback ImageModifierUtil
long ImageCopyCallback__sinit = 0;
fn long ImageCopyCallback__clinit() {
	if ((ImageCopyCallback__sinit != 0)) {
		return 0;
	}
	ImageCopyCallback__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ImageCopyCallback__initFields(long this) {
	return 0;
}
fn long ImageModifierUtil__init_5(long this, long p_imageModifierUtil, long p_imageArray, long p_index, long p_image, long p_image3) {
	long l_imageModifierUtil = p_imageModifierUtil;
	long l_imageArray = p_imageArray;
	long l_index = p_index;
	long l_image = p_image;
	long l_image3 = p_image3;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageModifierUtil__initFields(this);
	ImageModifierUtil__uset_imageModifierUtil(this, l_imageModifierUtil);
	ImageModifierUtil__uset_imageArray(this, l_imageArray);
	ImageModifierUtil__uset_index(this, l_index);
	ImageModifierUtil__uset_image(this, l_image);
	ImageModifierUtil__uset_image3(this, l_image3);
	return 0;
}
fn long ImageModifierUtil__new_5(long p_imageModifierUtil, long p_imageArray, long p_index, long p_image, long p_image3) {
	ImageModifierUtil__clinit();
	long this = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
	ImageModifierUtil__init_5(this, p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageModifierUtil__m_onSuccess_1__pO(long this, long p_resource) {
	long l_resource = p_resource;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_resourceCallbackStrings = jgetf_resourceCallbackStrings(ImageModifierUtil__uget_imageModifierUtil(this));
	jm_putF_3__hSOS(l_logUtil, jr_concat(jgetf_DONE(l_resourceCallbackStrings), jm_getName_0(ImageModifierUtil__uget_image(this))), this, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings));
	if ((jexc != 0)) {
		return 0;
	}
	jm_copy_4__hAIOO(ImageModifierUtil__uget_imageModifierUtil(this), ImageModifierUtil__uget_imageArray(this), ImageModifierUtil__uget_index(this), ImageModifierUtil__uget_image(this), ImageModifierUtil__uget_image3(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageModifierUtil__m_onFailure_1__pO(long this, long p_e) {
	long l_e = p_e;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_resourceCallbackStrings = jgetf_resourceCallbackStrings(ImageModifierUtil__uget_imageModifierUtil(this));
	jm_put_4__hSOSO(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(jgetf_commonStrings(ImageModifierUtil__uget_imageModifierUtil(this)))), jgetf_ERROR(l_resourceCallbackStrings)), jm_getName_0(ImageModifierUtil__uget_image(this)))), this, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings), l_e);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

