// jpackage org.allbinary.media.image
// jclass ImagesRatioUtil extends Object
// jfield ImagesRatioUtil logUtil imageUtil
long ImagesRatioUtil__sinit = 0;
long ImagesRatioUtil__sv_instance = 0;
fn long ImagesRatioUtil__sget_instance() {
	ImagesRatioUtil__clinit();
	return ImagesRatioUtil__sv_instance;
}
fn long ImagesRatioUtil__sset_instance(long v) {
	ImagesRatioUtil__clinit();
	ImagesRatioUtil__sv_instance = v;
	return v;
}
fn long ImagesRatioUtil__clinit() {
	if ((ImagesRatioUtil__sinit != 0)) {
		return 0;
	}
	ImagesRatioUtil__sinit = 1;
	Object__clinit();
	ImagesRatioUtil__sv_instance = ImagesRatioUtil__new_0();
	return 0;
}
fn long ImagesRatioUtil__initFields(long this) {
	ImagesRatioUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImagesRatioUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImagesRatioUtil__s_getInstance_0() {
	ImagesRatioUtil__clinit();
	return ImagesRatioUtil__sget_instance();
}
fn long ImagesRatioUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImagesRatioUtil__initFields(this);
	return 0;
}
fn long ImagesRatioUtil__new_0() {
	ImagesRatioUtil__clinit();
	long this = jnew(jcid_ImagesRatioUtil, jsize_ImagesRatioUtil);
	ImagesRatioUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImagesRatioUtil__m_isEqual_2__pAI(long this, long p_bufferedImageArray, long p_totalImages) {
	long l_bufferedImageArray = p_bufferedImageArray;
	long l_totalImages = p_totalImages;
	long l_end = l_totalImages;
	if (jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages)))) {
		l_end = jr_alen(l_bufferedImageArray);
	}
	long l_ratio = (jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, 0)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, 0)))))));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 1;
		bool jfirst_N69540 = true;
		while (true) {
			if ((!jfirst_N69540)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69540 = false;
			if ((!jt(jb((l_index < l_end))))) {
				break;
			}
			if (jt(jb((jf(l_ratio) != jf((jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index)))))))))))) {
				return 0;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 1;
}
fn long ImagesRatioUtil__m_getAverage_2__pAI(long this, long p_bufferedImageArray, long p_totalImages) {
	long l_bufferedImageArray = p_bufferedImageArray;
	long l_totalImages = p_totalImages;
	long l_ratio = jd(0.0);
	long l_end = l_totalImages;
	if (jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages)))) {
		l_end = jr_alen(l_bufferedImageArray);
	}
	{
		long l_index = 0;
		bool jfirst_N69929 = true;
		while (true) {
			if ((!jfirst_N69929)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69929 = false;
			if ((!jt(jb((l_index < l_end))))) {
				break;
			}
			l_ratio = jd((jf(l_ratio) + jf((jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))))))))));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return (jd((jf(l_ratio) / jf(jl2d(l_end)))));
}
fn long ImagesRatioUtil__m_fudge_2__pOD(long this, long p_bufferedImage, long p_ratio) {
	long l_bufferedImage = p_bufferedImage;
	long l_ratio = p_ratio;
	long l_imageRatio = (jd((jf(jl2d(jm_getWidth_0(l_bufferedImage))) / jf(jl2d(jm_getHeight_0(l_bufferedImage))))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_point = Point__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_newHeight = jm_getHeight_0(l_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	long l_newWidth = jm_getWidth_0(l_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jf(l_ratio) > jf(l_imageRatio))))) {
		l_newWidth = jr_d2i((jd((jf(jl2d(jm_getHeight_0(l_bufferedImage))) * jf(l_ratio)))));
		if ((jexc != 0)) {
			return 0;
		}
		jsetf_x(l_point, jidiv((ji((l_newWidth - jm_getWidth_0(l_bufferedImage)))), 2));
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		l_newHeight = jr_d2i((jd((jf(jl2d(jm_getWidth_0(l_bufferedImage))) / jf(l_ratio)))));
		if ((jexc != 0)) {
			return 0;
		}
		jsetf_y(l_point, jidiv((ji((l_newHeight - jm_getHeight_0(l_bufferedImage)))), 2));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_commonLabels = CommonLabels__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jgetf_WIDTH_LABEL(l_commonLabels), jr_strOfLong(jm_getWidth_0(l_bufferedImage))), jr_str(" newWidth: ")), jr_strOfLong(l_newWidth)), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOfLong(jm_getHeight_0(l_bufferedImage))), jr_str(" newHeight: ")), jr_strOfLong(l_newHeight)), jr_str(" needed ratio: ")), jr_strOfDouble((jd((jf(jl2d(l_newWidth)) / jf(jl2d(l_newHeight))))))), this, jr_str("fudge"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_newBufferedImage = jm_create_2__hII(ImagesRatioUtil__uget_imageUtil(this), l_newWidth, l_newHeight);
	if ((jexc != 0)) {
		return 0;
	}
	long l_g = jm_createGraphics_0(l_newBufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jgetf_x(l_point) > 0)))) {
		long l_firstColumnBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, 1, jm_getHeight_0(l_bufferedImage));
		if ((jexc != 0)) {
			return 0;
		}
		long l_lastColumnBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, ji((jm_getWidth_0(l_bufferedImage) - 1)), 0, 1, jm_getHeight_0(l_bufferedImage));
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_str("Draw some columns to fill in gap"), this, jr_str("fudge"));
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index = 0;
			bool jfirst_N71318 = true;
			while (true) {
				if ((!jfirst_N71318)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N71318 = false;
				if ((!jt(jb((l_index < jgetf_x(l_point)))))) {
					break;
				}
				jm_drawImage_4__hOIIN(l_g, l_firstColumnBufferedImage, l_index, 0, 0);
				if ((jexc != 0)) {
					break;
				}
				jm_drawImage_4__hOIIN(l_g, l_lastColumnBufferedImage, ji((l_newWidth - l_index)), 0, 0);
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jb((jgetf_y(l_point) > 0)))) {
		long l_firstRowBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, jm_getWidth_0(l_bufferedImage), 1);
		if ((jexc != 0)) {
			return 0;
		}
		long l_lastRowBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, ji((jm_getHeight_0(l_bufferedImage) - 1)), jm_getWidth_0(l_bufferedImage), 1);
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_str("Draw some rows to fill in gap"), this, jr_str("fudge"));
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index_d1 = 0;
			bool jfirst_N71759 = true;
			while (true) {
				if ((!jfirst_N71759)) {
					l_index_d1 = ji((l_index_d1 + 1));
				}
				jfirst_N71759 = false;
				if ((!jt(jb((l_index_d1 < jgetf_y(l_point)))))) {
					break;
				}
				jm_drawImage_4__hOIIN(l_g, l_firstRowBufferedImage, 0, l_index_d1, 0);
				if ((jexc != 0)) {
					break;
				}
				jm_drawImage_4__hOIIN(l_g, l_lastRowBufferedImage, 0, ji((l_newHeight - l_index_d1)), 0);
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_drawImage_6__hOIIIIN(l_g, l_bufferedImage, jgetf_x(l_point), jgetf_y(l_point), jm_getWidth_0(l_bufferedImage), jm_getHeight_0(l_bufferedImage), 0);
	if ((jexc != 0)) {
		return 0;
	}
	return l_newBufferedImage;
}
fn long ImagesRatioUtil__m_fudge_3__pAID(long this, long p_bufferedImageArray, long p_totalImages, long p_ratio) {
	long l_bufferedImageArray = p_bufferedImageArray;
	long l_totalImages = p_totalImages;
	long l_ratio = p_ratio;
	long l_end = l_totalImages;
	if (jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages)))) {
		l_end = jr_alen(l_bufferedImageArray);
	}
	long l_fudgedBufferedImageArray = jr_newArray(l_end);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N72304 = true;
		while (true) {
			if ((!jfirst_N72304)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N72304 = false;
			if ((!jt(jb((l_index < l_end))))) {
				break;
			}
			jr_aset(l_fudgedBufferedImageArray, l_index, ImagesRatioUtil__u_fudge_2__hOD(this, jr_aget(l_bufferedImageArray, l_index), l_ratio));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_fudgedBufferedImageArray;
}

