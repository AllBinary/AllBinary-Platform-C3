// jpackage org.allbinary.media.image
// jclass MirrorImageUtil extends Object
// jfield MirrorImageUtil logUtil imageUtil
long MirrorImageUtil__sinit = 0;
long MirrorImageUtil__sv_instance = 0;
fn long MirrorImageUtil__sget_instance() {
	MirrorImageUtil__clinit();
	return MirrorImageUtil__sv_instance;
}
fn long MirrorImageUtil__sset_instance(long v) {
	MirrorImageUtil__clinit();
	MirrorImageUtil__sv_instance = v;
	return v;
}
fn long MirrorImageUtil__clinit() {
	if ((MirrorImageUtil__sinit != 0)) {
		return 0;
	}
	MirrorImageUtil__sinit = 1;
	Object__clinit();
	MirrorImageUtil__sv_instance = MirrorImageUtil__new_0();
	return 0;
}
fn long MirrorImageUtil__initFields(long this) {
	MirrorImageUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	MirrorImageUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MirrorImageUtil__s_getInstance_0() {
	MirrorImageUtil__clinit();
	return MirrorImageUtil__sget_instance();
}
fn long MirrorImageUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MirrorImageUtil__initFields(this);
	return 0;
}
fn long MirrorImageUtil__new_0() {
	MirrorImageUtil__clinit();
	long this = jnew(jcid_MirrorImageUtil, jsize_MirrorImageUtil);
	MirrorImageUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MirrorImageUtil__m_getImage_3__pOZZ(long this, long p_bufferedImage, long p_verticle, long p_horizontal) {
	long l_bufferedImage = p_bufferedImage;
	long l_verticle = p_verticle;
	long l_horizontal = p_horizontal;
	jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this), jr_str("Starting"), this, jr_str("getImage"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_newBufferedImage = jm_create_2__hUU(MirrorImageUtil__uget_imageUtil(this), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0));
	if ((jexc != 0)) {
		return 0;
	}
	long l_g = jm_createGraphics_0(l_newBufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(l_verticle)) {
		long l_tx = AffineTransform__s_getScaleInstance_2__hII(1, ((-1)));
		if ((jexc != 0)) {
			return 0;
		}
		jm_translate_2__hIU(l_tx, 0, ji((0 - jm_getHeight_1__hN(l_bufferedImage, 0))));
		if ((jexc != 0)) {
			return 0;
		}
		long l_op = AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR());
		if ((jexc != 0)) {
			return 0;
		}
		l_bufferedImage = jm_filter_2__hON(l_op, l_bufferedImage, 0);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(l_horizontal)) {
		long l_tx_d1 = AffineTransform__s_getScaleInstance_2__hII(((-1)), 1);
		if ((jexc != 0)) {
			return 0;
		}
		jm_translate_2__hUI(l_tx_d1, ji((0 - jm_getWidth_1__hN(l_bufferedImage, 0))), 0);
		if ((jexc != 0)) {
			return 0;
		}
		long l_op_d1 = AffineTransformOp__new_2(l_tx_d1, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR());
		if ((jexc != 0)) {
			return 0;
		}
		l_bufferedImage = jm_filter_2__hON(l_op_d1, l_bufferedImage, 0);
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_drawImage_6__hOIIUUN(l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0), 0);
	if ((jexc != 0)) {
		return 0;
	}
	jm_dispose_0(l_g);
	if ((jexc != 0)) {
		return 0;
	}
	return l_newBufferedImage;
}
fn long MirrorImageUtil__m_getImages_3__pOZZ(long this, long p_bufferedImage, long p_verticle, long p_horizontal) {
	long l_bufferedImage = p_bufferedImage;
	long l_verticle = p_verticle;
	long l_horizontal = p_horizontal;
	long l_width = jm_getWidth_0(l_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	long l_height = jm_getHeight_0(l_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	long l_cellHeight = l_height;
	long l_cellWidth = l_height;
	long l_numberOfFramesPerOrientation = jidiv(l_width, l_cellWidth);
	long l_numberOfFrames = l_numberOfFramesPerOrientation;
	if (jt(l_verticle)) {
		l_numberOfFrames = ji((l_numberOfFrames * 2));
	}
	if (jt(l_horizontal)) {
		l_numberOfFrames = ji((l_numberOfFrames * 2));
	}
	jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("numberOfFramesPerOrientation: "), jr_strOfLong(l_numberOfFramesPerOrientation)), jr_str(" numberOfFrames: ")), jr_strOfLong(l_numberOfFrames)), this, jr_str("getImages"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_bufferedImageArray = jr_newArray(l_numberOfFrames);
	if ((jexc != 0)) {
		return 0;
	}
	long l_y = 0;
	{
		long l_index = 0;
		bool jfirst_N70448 = true;
		while (true) {
			if ((!jfirst_N70448)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N70448 = false;
			if ((!jt(jb((l_index < l_numberOfFramesPerOrientation))))) {
				break;
			}
			long l_x = ji((l_index * l_cellWidth));
			jr_aset(l_bufferedImageArray, l_index, jm_getSubimage_4__hIIII(l_bufferedImage, l_x, l_y, l_cellWidth, l_cellHeight));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index_d1 = 0;
		bool jfirst_N70646 = true;
		while (true) {
			if ((!jfirst_N70646)) {
				l_index_d1 = ji((l_index_d1 + 1));
			}
			jfirst_N70646 = false;
			if ((!jt(jb((l_index_d1 < l_numberOfFramesPerOrientation))))) {
				break;
			}
			jr_aset(l_bufferedImageArray, ji((l_index_d1 + l_numberOfFramesPerOrientation)), jm_getImage_3__hOZZ(this, jr_aget(l_bufferedImageArray, l_index_d1), l_verticle, l_horizontal));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_bufferedImageArray;
}

