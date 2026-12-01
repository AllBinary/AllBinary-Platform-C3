// jpackage org.allbinary.media.image
// jclass ImageUnifierUtil extends Object
// jfield ImageUnifierUtil logUtil imageUtil
long ImageUnifierUtil__sinit = 0;
long ImageUnifierUtil__sv_instance = 0;
fn long ImageUnifierUtil__sget_instance() {
	ImageUnifierUtil__clinit();
	return ImageUnifierUtil__sv_instance;
}
fn long ImageUnifierUtil__sset_instance(long v) {
	ImageUnifierUtil__clinit();
	ImageUnifierUtil__sv_instance = v;
	return v;
}
fn long ImageUnifierUtil__clinit() {
	if ((ImageUnifierUtil__sinit != 0)) {
		return 0;
	}
	ImageUnifierUtil__sinit = 1;
	Object__clinit();
	ImageUnifierUtil__sv_instance = ImageUnifierUtil__new_0();
	return 0;
}
fn long ImageUnifierUtil__initFields(long this) {
	ImageUnifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageUnifierUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageUnifierUtil__s_getInstance_0() {
	ImageUnifierUtil__clinit();
	return ImageUnifierUtil__sget_instance();
}
fn long ImageUnifierUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageUnifierUtil__initFields(this);
	return 0;
}
fn long ImageUnifierUtil__new_0() {
	ImageUnifierUtil__clinit();
	long this = jnew(jcid_ImageUnifierUtil, jsize_ImageUnifierUtil);
	ImageUnifierUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageUnifierUtil__m_getDefaultConfiguration_0(long this) {
	long l_ge = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_gd = jm_getDefaultScreenDevice_0(l_ge);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getDefaultConfiguration_0(l_gd);
}
fn long ImageUnifierUtil__m_getImage_2__pAO(long this, long p_bufferedImageArray, long p_imageUnifierProperties) {
	long l_bufferedImageArray = p_bufferedImageArray;
	long l_imageUnifierProperties = p_imageUnifierProperties;
	long l_newBufferedImage = jm_create_2__hII(ImageUnifierUtil__uget_imageUtil(this), jm_getWidth_0(l_imageUnifierProperties), jm_getHeight_0(l_imageUnifierProperties));
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonLabels = CommonLabels__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Setting Image - "), jgetf_WIDTH_LABEL(l_commonLabels)), jr_strOf(jm_getWidth_0(l_newBufferedImage))), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOf(jm_getHeight_0(l_newBufferedImage))), this, jr_str("getImage"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_g = jm_createGraphics_0(l_newBufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	long l_columnIndex = 0;
	long l_rowIndex = 0;
	{
		long l_index = 0;
		bool jfirst_N69965 = true;
		while (true) {
			if ((!jfirst_N69965)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69965 = false;
			if ((!jt(jb((l_index < jr_alen(l_bufferedImageArray)))))) {
				break;
			}
			long l_x = ji((jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * jr_postinc(&l_columnIndex)));
			if ((jexc != 0)) {
				break;
			}
			long l_y = ji((jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * l_rowIndex));
			if ((jexc != 0)) {
				break;
			}
			jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Adding Image: "), jr_strOfLong(l_index)), jr_str(" x: ")), jr_strOfLong(l_x)), jr_str(" y: ")), jr_strOfLong(l_y)), this, jr_str("getImage"));
			if ((jexc != 0)) {
				break;
			}
			jm_drawImage_6__hOIIIIN(l_g, jr_aget(l_bufferedImageArray, l_index), l_x, l_y, jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), 0);
			if ((jexc != 0)) {
				break;
			}
			long l_totalColumnsMinusOne = (ji((jm_intValue_0(jm_getColumns_0(l_imageUnifierProperties)) - 1)));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_columnIndex > l_totalColumnsMinusOne)))) {
				l_rowIndex = ji((l_rowIndex + 1));
				l_columnIndex = 0;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_dispose_0(l_g);
	if ((jexc != 0)) {
		return 0;
	}
	return l_newBufferedImage;
}

