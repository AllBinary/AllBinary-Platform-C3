// jpackage org.allbinary.media.image
// jclass ImageArrayRotationUtil extends Object
// jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
long ImageArrayRotationUtil__sinit = 0;
long ImageArrayRotationUtil__sv_instance = 0;
fn long ImageArrayRotationUtil__sget_instance() {
	ImageArrayRotationUtil__clinit();
	return ImageArrayRotationUtil__sv_instance;
}
fn long ImageArrayRotationUtil__sset_instance(long v) {
	ImageArrayRotationUtil__clinit();
	ImageArrayRotationUtil__sv_instance = v;
	return v;
}
fn long ImageArrayRotationUtil__clinit() {
	if ((ImageArrayRotationUtil__sinit != 0)) {
		return 0;
	}
	ImageArrayRotationUtil__sinit = 1;
	Object__clinit();
	ImageArrayRotationUtil__sv_instance = ImageArrayRotationUtil__new_0();
	return 0;
}
fn long ImageArrayRotationUtil__initFields(long this) {
	ImageArrayRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageArrayRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageArrayRotationUtil__uset_TOTAL_ANGLE(this, jr_str("totalAngle: "));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageArrayRotationUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ImageArrayRotationUtil__initFields(this);
}
fn long ImageArrayRotationUtil__new_0() {
	ImageArrayRotationUtil__clinit();
	long this = jnew(jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil);
	ImageArrayRotationUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageArrayRotationUtil__s_getInstance_0() {
	ImageArrayRotationUtil__clinit();
	return ImageArrayRotationUtil__sget_instance();
}
fn long ImageArrayRotationUtil__m_process_3__pOSO(long this, long p_imageProcessorInput, long p_input, long p_visitor) {
	long l_imageProcessorInput = p_imageProcessorInput;
	long l_input = p_input;
	long l_visitor = p_visitor;
	long l_totalAngle = 0;
	if (jt(jb((l_input == jgetf_UP(ImageArrayRotationUtil__uget_commonStrings(this)))))) {
		l_totalAngle = Integer__s_valueOf_1__hI(((-90)));
		if ((jexc != 0)) {
			return 0;
		}
	} else if (jt(jb((l_input == jgetf_DOWN(ImageArrayRotationUtil__uget_commonStrings(this)))))) {
		l_totalAngle = Integer__s_valueOf_1__hI(90);
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		l_totalAngle = Integer__s_valueOfString_1(l_input);
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_generatedBufferedImage = 0;
	long l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N68476 = true;
		while (true) {
			if ((!jfirst_N68476)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N68476 = false;
			if ((!jt(jb((l_index < jr_alen(l_bufferedImageArray)))))) {
				break;
			}
			jm_putF_3__hSOS(ImageArrayRotationUtil__uget_logUtil(this), jr_concat(ImageArrayRotationUtil__uget_TOTAL_ANGLE(this), jr_strOf(l_totalAngle)), this, jgetf_RUN(ImageArrayRotationUtil__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			l_generatedBufferedImage = jm_getRotatedImage_2__hOI(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_intValue_0(l_totalAngle));
			if ((jexc != 0)) {
				break;
			}
			jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_input, l_index);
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

