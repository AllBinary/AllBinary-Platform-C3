// jpackage org.allbinary.media.image
// jclass CanvasTrimUtil extends Object
// jfield CanvasTrimUtil logUtil stringUtil
long CanvasTrimUtil__sinit = 0;
long CanvasTrimUtil__sv_instance = 0;
fn long CanvasTrimUtil__sget_instance() {
	CanvasTrimUtil__clinit();
	return CanvasTrimUtil__sv_instance;
}
fn long CanvasTrimUtil__sset_instance(long v) {
	CanvasTrimUtil__clinit();
	CanvasTrimUtil__sv_instance = v;
	return v;
}
fn long CanvasTrimUtil__clinit() {
	if ((CanvasTrimUtil__sinit != 0)) {
		return 0;
	}
	CanvasTrimUtil__sinit = 1;
	Object__clinit();
	CanvasTrimUtil__sv_instance = CanvasTrimUtil__new_0();
	return 0;
}
fn long CanvasTrimUtil__initFields(long this) {
	CanvasTrimUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	CanvasTrimUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasTrimUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return CanvasTrimUtil__initFields(this);
}
fn long CanvasTrimUtil__new_0() {
	CanvasTrimUtil__clinit();
	long this = jnew(jcid_CanvasTrimUtil, jsize_CanvasTrimUtil);
	CanvasTrimUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CanvasTrimUtil__s_getInstance_0() {
	CanvasTrimUtil__clinit();
	return CanvasTrimUtil__sget_instance();
}
fn long CanvasTrimUtil__m_process_6__pOIIIIO(long this, long p_imageProcessorInput, long p_cutCanvasFromLeftReduction, long p_cutCanvasFromTopReduction, long p_cutCanvasFromRightReduction, long p_cutCanvasFromBottomReduction, long p_visitor) {
	long l_imageProcessorInput = p_imageProcessorInput;
	long l_cutCanvasFromLeftReduction = p_cutCanvasFromLeftReduction;
	long l_cutCanvasFromTopReduction = p_cutCanvasFromTopReduction;
	long l_cutCanvasFromRightReduction = p_cutCanvasFromRightReduction;
	long l_cutCanvasFromBottomReduction = p_cutCanvasFromBottomReduction;
	long l_visitor = p_visitor;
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
		bool jfirst_N67711 = true;
		while (true) {
			if ((!jfirst_N67711)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N67711 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			l_bufferedImage = jr_aget(l_bufferedImageArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			jr_aset(l_subBufferedImageArray, l_index, jm_getSubimage_4__hIIUU(l_bufferedImage, l_cutCanvasFromLeftReduction, l_cutCanvasFromTopReduction, ji((ji((jm_getWidth_0(l_bufferedImage) - l_cutCanvasFromLeftReduction)) - l_cutCanvasFromRightReduction)), ji((ji((jm_getHeight_0(l_bufferedImage) - l_cutCanvasFromTopReduction)) - l_cutCanvasFromBottomReduction))));
			if ((jexc != 0)) {
				break;
			}
			jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasTrimUtil__uget_stringUtil(this)), l_index);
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

