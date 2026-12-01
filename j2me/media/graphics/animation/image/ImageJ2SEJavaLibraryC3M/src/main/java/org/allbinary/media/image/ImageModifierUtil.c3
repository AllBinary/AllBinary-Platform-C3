// jpackage org.allbinary.media.image
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil imageUtil colorArray
long ImageModifierUtil__sinit = 0;
long ImageModifierUtil__sv_instance = 0;
fn long ImageModifierUtil__sget_instance() {
	ImageModifierUtil__clinit();
	return ImageModifierUtil__sv_instance;
}
fn long ImageModifierUtil__sset_instance(long v) {
	ImageModifierUtil__clinit();
	ImageModifierUtil__sv_instance = v;
	return v;
}
fn long ImageModifierUtil__clinit() {
	if ((ImageModifierUtil__sinit != 0)) {
		return 0;
	}
	ImageModifierUtil__sinit = 1;
	Object__clinit();
	ImageModifierUtil__sv_instance = ImageModifierUtil__new_0();
	return 0;
}
fn long ImageModifierUtil__initFields(long this) {
	ImageModifierUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageModifierUtil__uset_colorArray(this, jr_newArray(1));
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
	return ImageModifierUtil__sget_instance();
}
fn long ImageModifierUtil__m_setBasicColorP_1__pO(long this, long p_basicColor) {
	long l_basicColor = p_basicColor;
	return 0;
}
fn long ImageModifierUtil__m_setColor_4__pOOIO(long this, long p_unusedOriginalImage, long p_image, long p_imageIndex, long p_basicColor) {
	long l_unusedOriginalImage = p_unusedOriginalImage;
	long l_image = p_image;
	long l_imageIndex = p_imageIndex;
	long l_basicColor = p_basicColor;
	long l_newBufferedImage = jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(this), l_image);
	if ((jexc != 0)) {
		return 0;
	}
	long l_r = jgetf_red(l_basicColor);
	long l_g = jgetf_green(l_basicColor);
	long l_b = jgetf_blue(l_basicColor);
	long l_width = jm_getWidth_0(l_image);
	if ((jexc != 0)) {
		return 0;
	}
	long l_height = jm_getHeight_0(l_image);
	if ((jexc != 0)) {
		return 0;
	}
	long l_colorModel = 0;
	long l_dataElements = 0;
	long l_ax = 0;
	long l_rx = 0;
	long l_gx = 0;
	long l_bx = 0;
	{
		long l_index = 0;
		bool jfirst_N72282 = true;
		while (true) {
			if ((!jfirst_N72282)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N72282 = false;
			if ((!jt(jb((l_index < l_width))))) {
				break;
			}
			{
				long l_index2 = 0;
				bool jfirst_N72290 = true;
				while (true) {
					if ((!jfirst_N72290)) {
						l_index2 = ji((l_index2 + 1));
					}
					jfirst_N72290 = false;
					if ((!jt(jb((l_index2 < l_height))))) {
						break;
					}
					l_colorModel = jm_getColorModel_0(l_newBufferedImage);
					if ((jexc != 0)) {
						break;
					}
					l_dataElements = jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0);
					if ((jexc != 0)) {
						break;
					}
					l_ax = jm_getAlpha_1__hO(l_colorModel, l_dataElements);
					if ((jexc != 0)) {
						break;
					}
					l_rx = jm_getRed_1__hO(l_colorModel, l_dataElements);
					if ((jexc != 0)) {
						break;
					}
					l_gx = jm_getGreen_1__hO(l_colorModel, l_dataElements);
					if ((jexc != 0)) {
						break;
					}
					l_bx = jm_getBlue_1__hO(l_colorModel, l_dataElements);
					if ((jexc != 0)) {
						break;
					}
					if (jt(jb((jt(jb((jt(jb((l_rx != 0))) || jt(jb((l_gx != 0)))))) || jt(jb((l_bx != 0))))))) {
						jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, (((((((jishl(l_ax, 24)) | (jishl(l_r, 16)))) | (jishl(l_g, 8)))) | (l_b))));
						if ((jexc != 0)) {
							break;
						}
					}
				}
			}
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
fn long ImageModifierUtil__m_changeColor_4__pOOIO(long this, long p_unusedOriginalImage, long p_image, long p_imageIndex, long p_basicColor) {
	long l_unusedOriginalImage = p_unusedOriginalImage;
	long l_image = p_image;
	long l_imageIndex = p_imageIndex;
	long l_basicColor = p_basicColor;
	long l_newBufferedImage = jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(this), l_image);
	if ((jexc != 0)) {
		return 0;
	}
	long l_MAX = jd(255.0);
	long l_r = jd2f(jd((jf((jd2f(jl2d(jgetf_red(l_basicColor))))) / jf(l_MAX))));
	long l_g = jd2f(jd((jf((jd2f(jl2d(jgetf_green(l_basicColor))))) / jf(l_MAX))));
	long l_b = jd2f(jd((jf((jd2f(jl2d(jgetf_blue(l_basicColor))))) / jf(l_MAX))));
	long l_width = jm_getWidth_0(l_image);
	if ((jexc != 0)) {
		return 0;
	}
	long l_height = jm_getHeight_0(l_image);
	if ((jexc != 0)) {
		return 0;
	}
	long l_colorModel = 0;
	long l_dataElements = 0;
	long l_ax = 0;
	long l_rx = 0;
	long l_gx = 0;
	long l_bx = 0;
	{
		long l_index = 0;
		bool jfirst_N73576 = true;
		while (true) {
			if ((!jfirst_N73576)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N73576 = false;
			if ((!jt(jb((l_index < l_width))))) {
				break;
			}
			{
				long l_index2 = 0;
				bool jfirst_N73584 = true;
				while (true) {
					if ((!jfirst_N73584)) {
						l_index2 = ji((l_index2 + 1));
					}
					jfirst_N73584 = false;
					if ((!jt(jb((l_index2 < l_height))))) {
						break;
					}
					l_colorModel = jm_getColorModel_0(l_newBufferedImage);
					if ((jexc != 0)) {
						break;
					}
					l_dataElements = jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0);
					if ((jexc != 0)) {
						break;
					}
					l_ax = jm_getAlpha_1__hO(l_colorModel, l_dataElements);
					if ((jexc != 0)) {
						break;
					}
					l_rx = jm_getRed_1__hO(l_colorModel, l_dataElements);
					if ((jexc != 0)) {
						break;
					}
					l_gx = jm_getGreen_1__hO(l_colorModel, l_dataElements);
					if ((jexc != 0)) {
						break;
					}
					l_bx = jm_getBlue_1__hO(l_colorModel, l_dataElements);
					if ((jexc != 0)) {
						break;
					}
					l_rx = jr_d2i(jd2f(jd((jf(l_rx) * jf(l_r)))));
					l_gx = jr_d2i(jd2f(jd((jf(l_gx) * jf(l_g)))));
					l_bx = jr_d2i(jd2f(jd((jf(l_bx) * jf(l_b)))));
					jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, (((((((jishl(l_ax, 24)) | (jishl(l_rx, 16)))) | (jishl(l_gx, 8)))) | (l_bx))));
					if ((jexc != 0)) {
						break;
					}
				}
			}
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
fn long ImageModifierUtil__m_setAlpha_4__pOOII(long this, long p_unusedOriginalImage, long p_image, long p_imageIndex, long p_alphaInt) {
	long l_unusedOriginalImage = p_unusedOriginalImage;
	long l_image = p_image;
	long l_imageIndex = p_imageIndex;
	long l_alphaInt = p_alphaInt;
	long l_alpha = jr_i8(l_alphaInt);
	long l_newBufferedImage = jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(this), l_image);
	if ((jexc != 0)) {
		return 0;
	}
	long l_width = jm_getWidth_0(l_image);
	if ((jexc != 0)) {
		return 0;
	}
	long l_height = jm_getHeight_0(l_image);
	if ((jexc != 0)) {
		return 0;
	}
	long l_raster = jm_getAlphaRaster_0(l_newBufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N74573 = true;
		while (true) {
			if ((!jfirst_N74573)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N74573 = false;
			if ((!jt(jb((l_index < l_width))))) {
				break;
			}
			{
				long l_index2 = 0;
				bool jfirst_N74581 = true;
				while (true) {
					if ((!jfirst_N74581)) {
						l_index2 = ji((l_index2 + 1));
					}
					jfirst_N74581 = false;
					if ((!jt(jb((l_index2 < l_height))))) {
						break;
					}
					jm_getPixel_3__hIIA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this));
					if ((jexc != 0)) {
						break;
					}
					jr_aset(ImageModifierUtil__uget_colorArray(this), 0, ((l_alpha & jr_aget(ImageModifierUtil__uget_colorArray(this), 0))));
					if ((jexc != 0)) {
						break;
					}
					jm_setPixel_3__hIIA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this));
					if ((jexc != 0)) {
						break;
					}
				}
			}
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
fn long ImageModifierUtil__m_getImageArray_1__pA(long this, long p_originalImageArray) {
	long l_originalImageArray = p_originalImageArray;
	while (true) {
		long l_newImageArray = jr_newArray(jr_alen(l_originalImageArray));
		if ((jexc != 0)) {
			break;
		}
		long l_size = jr_alen(l_newImageArray);
		long l_originalImage = 0;
		{
			long l_index = 0;
			bool jfirst_N75156 = true;
			while (true) {
				if ((!jfirst_N75156)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N75156 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				l_originalImage = jr_aget(l_originalImageArray, l_index);
				if ((jexc != 0)) {
					break;
				}
				long l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
				if ((jexc != 0)) {
					break;
				}
				jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, Anchor__sget_TOP_LEFT());
				if ((jexc != 0)) {
					break;
				}
				jr_aset(l_newImageArray, l_index, l_image);
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return l_newImageArray;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("getImageArray"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return l_originalImageArray;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageModifierUtil__m_handleImage_3__pAIO(long this, long p_imageArray, long p_index, long p_image) {
	long l_imageArray = p_imageArray;
	long l_index = p_index;
	long l_image = p_image;
	return 0;
}
fn long ImageModifierUtil__m_reset_0(long this) {
	return 0;
}

