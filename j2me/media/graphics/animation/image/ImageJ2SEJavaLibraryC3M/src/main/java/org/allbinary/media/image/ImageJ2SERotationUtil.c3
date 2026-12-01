// jpackage org.allbinary.media.image
// jclass ImageJ2SERotationUtil extends Object
// jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
long ImageJ2SERotationUtil__sinit = 0;
long ImageJ2SERotationUtil__sv_instance = 0;
fn long ImageJ2SERotationUtil__sget_instance() {
	ImageJ2SERotationUtil__clinit();
	return ImageJ2SERotationUtil__sv_instance;
}
fn long ImageJ2SERotationUtil__sset_instance(long v) {
	ImageJ2SERotationUtil__clinit();
	ImageJ2SERotationUtil__sv_instance = v;
	return v;
}
fn long ImageJ2SERotationUtil__clinit() {
	if ((ImageJ2SERotationUtil__sinit != 0)) {
		return 0;
	}
	ImageJ2SERotationUtil__sinit = 1;
	Object__clinit();
	ImageJ2SERotationUtil__sv_instance = ImageJ2SERotationUtil__new_0();
	return 0;
}
fn long ImageJ2SERotationUtil__initFields(long this) {
	ImageJ2SERotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageJ2SERotationUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageJ2SERotationUtil__uset_TWO_PIE(this, jd((jf(jd(2.0)) * jf(Math__sget_PI()))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageJ2SERotationUtil__s_getInstance_0() {
	ImageJ2SERotationUtil__clinit();
	return ImageJ2SERotationUtil__sget_instance();
}
fn long ImageJ2SERotationUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageJ2SERotationUtil__initFields(this);
	return 0;
}
fn long ImageJ2SERotationUtil__new_0() {
	ImageJ2SERotationUtil__clinit();
	long this = jnew(jcid_ImageJ2SERotationUtil, jsize_ImageJ2SERotationUtil);
	ImageJ2SERotationUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageJ2SERotationUtil__m_getRotatedImage_2__pOI(long this, long p_bufferedImage, long p_totalAngle) {
	long l_bufferedImage = p_bufferedImage;
	long l_totalAngle = p_totalAngle;
	return jm_getRotatedImageRadians_2__hOD(this, l_bufferedImage, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))) / jf(jd(360.0)))));
}
fn long ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD(long this, long p_bufferedImage, long p_radians) {
	long l_bufferedImage = p_bufferedImage;
	long l_radians = p_radians;
	long l_newBufferedImage = jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(this), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_drawRotatedImageRadians_4__hOOUD(this, l_bufferedImage, l_newBufferedImage, jm_createGraphics_0(l_newBufferedImage), l_radians);
}
fn long ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD(long this, long p_bufferedImage, long p_newBufferedImage, long p_g, long p_radians) {
	long l_bufferedImage = p_bufferedImage;
	long l_newBufferedImage = p_newBufferedImage;
	long l_g = p_g;
	long l_radians = p_radians;
	jm_rotate_3__hDUU(l_g, l_radians, jidiv(jm_getWidth_1__hN(l_newBufferedImage, 0), 2), jidiv(jm_getHeight_1__hN(l_newBufferedImage, 0), 2));
	if ((jexc != 0)) {
		return 0;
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
fn long ImageJ2SERotationUtil__m_rotateImage_3__pOOI(long this, long p_bufferedImage, long p_newBufferedImage, long p_totalAngle) {
	long l_bufferedImage = p_bufferedImage;
	long l_newBufferedImage = p_newBufferedImage;
	long l_totalAngle = p_totalAngle;
	long l_g = jm_createGraphics_0(l_newBufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageJ2SERotationUtil__uget_imageJ2SEUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_drawRotatedImageRadians_4__hOOOD(this, l_bufferedImage, l_newBufferedImage, l_g, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))) / jf(jd(360.0)))));
}
fn long ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI(long this, long p_bufferedImage, long p_newBufferedImage, long p_totalAngle) {
	long l_bufferedImage = p_bufferedImage;
	long l_newBufferedImage = p_newBufferedImage;
	long l_totalAngle = p_totalAngle;
	long l_g = jm_createGraphics_0(l_newBufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_drawRotatedImageRadians_4__hOOOD(this, l_bufferedImage, l_newBufferedImage, l_g, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))) / jf(jd(360.0)))));
}
fn long ImageJ2SERotationUtil__m_getRotatedImages_3__pOII(long this, long p_bufferedImage, long p_numberOfFrames, long p_totalAngle) {
	long l_bufferedImage = p_bufferedImage;
	long l_numberOfFrames = p_numberOfFrames;
	long l_totalAngle = p_totalAngle;
	long l_bufferedImageArray = jr_newArray(l_numberOfFrames);
	if ((jexc != 0)) {
		return 0;
	}
	long l_arc = jd((jf(jd((jf((ImageJ2SERotationUtil__uget_TWO_PIE(this))) * jf(jl2d(l_totalAngle))))) / jf(jd(360.0))));
	long l_size = jr_alen(l_bufferedImageArray);
	{
		long l_index = 0;
		bool jfirst_N72905 = true;
		while (true) {
			if ((!jfirst_N72905)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N72905 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_radians = jd((jf((jd((jf(l_arc) / jf(jl2d(l_size)))))) * jf(jl2d(l_index))));
			jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImageRadians_2__hOD(this, l_bufferedImage, l_radians));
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
fn long ImageJ2SERotationUtil__m_createSpriteImage_1__pA(long this, long p_bufferedImageArray) {
	long l_bufferedImageArray = p_bufferedImageArray;
	long l_columns = 9;
	long l_rows = 0;
	long l_size = jr_alen(l_bufferedImageArray);
	if (jt(jb((l_size < l_columns)))) {
		l_columns = l_size;
	}
	l_rows = (jidiv(l_size, l_columns));
	if (jt(jb((jirem(l_size, l_columns) != 0)))) {
		l_rows = ji((l_rows + 1));
	}
	long l_firstBufferedImage = jr_aget(l_bufferedImageArray, 0);
	if ((jexc != 0)) {
		return 0;
	}
	long l_bufferedImage = jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(this), ji((jm_getWidth_1__hN(l_firstBufferedImage, 0) * l_columns)), ji((jm_getHeight_1__hN(l_firstBufferedImage, 0) * l_rows)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_g = jm_createGraphics_0(l_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	long l_columnIndex = 0;
	long l_rowIndex = 0;
	long l_nextBufferedImage = 0;
	{
		long l_index = 0;
		bool jfirst_N73792 = true;
		while (true) {
			if ((!jfirst_N73792)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N73792 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			if (jt(jb((jt(jb((jidiv(l_index, 9) != 0))) && jt(jb((jirem(l_index, 9) == 0))))))) {
				l_rowIndex = ji((l_rowIndex + 1));
				l_columnIndex = 0;
			}
			l_nextBufferedImage = jr_aget(l_bufferedImageArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_drawImage_6__hOUUUUN(l_g, l_nextBufferedImage, ji((jm_getWidth_1__hN(l_nextBufferedImage, 0) * l_columnIndex)), ji((jm_getHeight_1__hN(l_nextBufferedImage, 0) * l_rowIndex)), jm_getWidth_1__hN(l_nextBufferedImage, 0), jm_getHeight_1__hN(l_nextBufferedImage, 0), 0);
			if ((jexc != 0)) {
				break;
			}
			l_columnIndex = ji((l_columnIndex + 1));
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_dispose_0(l_g);
	if ((jexc != 0)) {
		return 0;
	}
	return l_bufferedImage;
}

