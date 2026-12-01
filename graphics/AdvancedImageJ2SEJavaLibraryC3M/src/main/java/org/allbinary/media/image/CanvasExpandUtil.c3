// jpackage org.allbinary.media.image
// jclass CanvasExpandUtil extends Object
// jfield CanvasExpandUtil logUtil stringUtil
long CanvasExpandUtil__sinit = 0;
long CanvasExpandUtil__sv_instance = 0;
fn long CanvasExpandUtil__sget_instance() {
	CanvasExpandUtil__clinit();
	return CanvasExpandUtil__sv_instance;
}
fn long CanvasExpandUtil__sset_instance(long v) {
	CanvasExpandUtil__clinit();
	CanvasExpandUtil__sv_instance = v;
	return v;
}
fn long CanvasExpandUtil__clinit() {
	if ((CanvasExpandUtil__sinit != 0)) {
		return 0;
	}
	CanvasExpandUtil__sinit = 1;
	Object__clinit();
	CanvasExpandUtil__sv_instance = CanvasExpandUtil__new_0();
	return 0;
}
fn long CanvasExpandUtil__initFields(long this) {
	CanvasExpandUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	CanvasExpandUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasExpandUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return CanvasExpandUtil__initFields(this);
}
fn long CanvasExpandUtil__new_0() {
	CanvasExpandUtil__clinit();
	long this = jnew(jcid_CanvasExpandUtil, jsize_CanvasExpandUtil);
	CanvasExpandUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CanvasExpandUtil__s_getInstance_0() {
	CanvasExpandUtil__clinit();
	return CanvasExpandUtil__sget_instance();
}
fn long CanvasExpandUtil__m_process_4__pOIIO(long this, long p_imageProcessorInput, long p_increaseX, long p_increaseY, long p_visitor) {
	long l_imageProcessorInput = p_imageProcessorInput;
	long l_increaseX = p_increaseX;
	long l_increaseY = p_increaseY;
	long l_visitor = p_visitor;
	long l_imageUtil = ImageUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput);
	if ((jexc != 0)) {
		return 0;
	}
	long l_subBufferedImageArray = jr_newArray(jr_alen(l_bufferedImageArray));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_bufferedImageArray);
	long l_bufferedImage = 0;
	{
		long l_index = 0;
		bool jfirst_N69664 = true;
		while (true) {
			if ((!jfirst_N69664)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69664 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			l_bufferedImage = jr_aget(l_bufferedImageArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			jr_aset(l_subBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(l_imageUtil, l_bufferedImage, ji((jm_getWidth_0(l_bufferedImage) + l_increaseX)), ji((jm_getHeight_0(l_bufferedImage) + l_increaseY)), 0));
			if ((jexc != 0)) {
				break;
			}
			jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasExpandUtil__uget_stringUtil(this)), l_index);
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

