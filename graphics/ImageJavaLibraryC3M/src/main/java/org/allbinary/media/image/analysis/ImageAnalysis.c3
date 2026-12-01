// jpackage org.allbinary.media.image.analysis
// jclass ImageAnalysis extends Object
// jfield ImageAnalysis logUtil
long ImageAnalysis__sinit = 0;
long ImageAnalysis__sv_instance = 0;
fn long ImageAnalysis__sget_instance() {
	ImageAnalysis__clinit();
	return ImageAnalysis__sv_instance;
}
fn long ImageAnalysis__sset_instance(long v) {
	ImageAnalysis__clinit();
	ImageAnalysis__sv_instance = v;
	return v;
}
fn long ImageAnalysis__clinit() {
	if ((ImageAnalysis__sinit != 0)) {
		return 0;
	}
	ImageAnalysis__sinit = 1;
	Object__clinit();
	ImageAnalysis__sv_instance = ImageAnalysis__new_0();
	return 0;
}
fn long ImageAnalysis__initFields(long this) {
	ImageAnalysis__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageAnalysis__s_getInstance_0() {
	ImageAnalysis__clinit();
	return ImageAnalysis__sget_instance();
}
fn long ImageAnalysis__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageAnalysis__initFields(this);
	return 0;
}
fn long ImageAnalysis__new_0() {
	ImageAnalysis__clinit();
	long this = jnew(jcid_ImageAnalysis, jsize_ImageAnalysis);
	ImageAnalysis__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageAnalysis__m_process_2__pAO(long this, long p_bufferedImageArray, long p_colorRangeInterface) {
	long l_bufferedImageArray = p_bufferedImageArray;
	long l_colorRangeInterface = p_colorRangeInterface;
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(ImageAnalysis__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_colorRangeInterface)), this, jgetf_PROCESS(l_commonStrings));
	if ((jexc != 0)) {
		return 0;
	}
	long l_imageAnalysisResultsArray = jr_newArray(jr_alen(l_bufferedImageArray));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N69377 = true;
		while (true) {
			if ((!jfirst_N69377)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69377 = false;
			if ((!jt(jb((l_index < jr_alen(l_bufferedImageArray)))))) {
				break;
			}
			jr_aset(l_imageAnalysisResultsArray, l_index, ImageAnalysis__s_process_2__hOO(jr_aget(l_bufferedImageArray, l_index), l_colorRangeInterface));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_imageAnalysisResultsArray;
}
fn long ImageAnalysis__s_process_2__pOO(long p_bufferedImage, long p_colorRangeInterface) {
	ImageAnalysis__clinit();
	long l_bufferedImage = p_bufferedImage;
	long l_colorRangeInterface = p_colorRangeInterface;
	long l_imageAnalysisResults = ImageAnalysisResults__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_redTotal = 0;
	long l_greenTotal = 0;
	long l_blueTotal = 0;
	{
		long l_indexY = 0;
		bool jfirst_N69755 = true;
		while (true) {
			if ((!jfirst_N69755)) {
				l_indexY = ji((l_indexY + 1));
			}
			jfirst_N69755 = false;
			if ((!jt(jb((l_indexY < jm_getHeight_0(l_bufferedImage)))))) {
				break;
			}
			{
				long l_indexX = 0;
				bool jfirst_N69763 = true;
				while (true) {
					if ((!jfirst_N69763)) {
						l_indexX = ji((l_indexX + 1));
					}
					jfirst_N69763 = false;
					if ((!jt(jb((l_indexX < jm_getWidth_0(l_bufferedImage)))))) {
						break;
					}
					long l_keyInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_indexX, l_indexY));
					if ((jexc != 0)) {
						break;
					}
					long l_colorCacheable = jm_get_1__hO(ColorCacheFactory__s_getInstance_0(), l_keyInteger);
					if ((jexc != 0)) {
						break;
					}
					long l_color = jm_getColor_0(l_colorCacheable);
					if ((jexc != 0)) {
						break;
					}
					ImageAnalysis__s_processColorRangeResults_3__hOOO(l_imageAnalysisResults, l_colorRangeInterface, l_color);
					if ((jexc != 0)) {
						break;
					}
					ImageAnalysis__s_processImageColorResults_3__hUOO(jm_getImageColorResults_0(l_imageAnalysisResults), l_colorRangeInterface, l_color);
					if ((jexc != 0)) {
						break;
					}
					l_redTotal = jladd(l_redTotal, jm_getRed_0(l_color));
					if ((jexc != 0)) {
						break;
					}
					l_greenTotal = jladd(l_greenTotal, jm_getGreen_0(l_color));
					if ((jexc != 0)) {
						break;
					}
					l_blueTotal = jladd(l_blueTotal, jm_getBlue_0(l_color));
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
	long l_totalPixels = jm_getTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults));
	if ((jexc != 0)) {
		return 0;
	}
	long l_colorAverage = jm_getColorAverage_0(jm_getImageColorResults_0(l_imageAnalysisResults));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setAvgRed_1__hD(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_redTotal))) / jf(jd2f(jl2d(l_totalPixels)))))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setAvgGreen_1__hD(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_greenTotal))) / jf(jd2f(jl2d(l_totalPixels)))))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setAvgBlue_1__hD(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_blueTotal))) / jf(jd2f(jl2d(l_totalPixels)))))));
	if ((jexc != 0)) {
		return 0;
	}
	return l_imageAnalysisResults;
}
fn long ImageAnalysis__s_processColorRangeResults_3__pOOO(long p_imageAnalysisResults, long p_colorRangeInterface, long p_color) {
	ImageAnalysis__clinit();
	long l_imageAnalysisResults = p_imageAnalysisResults;
	long l_colorRangeInterface = p_colorRangeInterface;
	long l_color = p_color;
	if (jt(jm_isInRange_1__hO(l_colorRangeInterface, l_color))) {
		jm_addMatchingPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults));
		if ((jexc != 0)) {
			return 0;
		}
	} else {
	}
	jm_addTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageAnalysis__s_processImageColorResults_3__pOOO(long p_imageColorResults, long p_colorRangeInterface, long p_color) {
	ImageAnalysis__clinit();
	long l_imageColorResults = p_imageColorResults;
	long l_colorRangeInterface = p_colorRangeInterface;
	long l_color = p_color;
	if (jt(jb((jm_getRed_0(l_color) < jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults)))))) {
		jm_setMinRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jb((jm_getGreen_0(l_color) < jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults)))))) {
		jm_setMinGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jb((jm_getBlue_0(l_color) < jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults)))))) {
		jm_setMinBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jb((jm_getRed_0(l_color) > jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults)))))) {
		jm_setMaxRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jb((jm_getGreen_0(l_color) > jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults)))))) {
		jm_setMaxGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jb((jm_getBlue_0(l_color) > jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults)))))) {
		jm_setMaxBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

