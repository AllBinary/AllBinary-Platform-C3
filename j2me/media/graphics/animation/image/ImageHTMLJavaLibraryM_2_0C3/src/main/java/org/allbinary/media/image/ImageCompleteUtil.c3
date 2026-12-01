// jpackage org.allbinary.media.image
// jclass ImageCompleteUtil extends Object
// jfield ImageCompleteUtil ISREADY COMPLETE
long ImageCompleteUtil__sinit = 0;
long ImageCompleteUtil__sv_instance = 0;
fn long ImageCompleteUtil__sget_instance() {
	ImageCompleteUtil__clinit();
	return ImageCompleteUtil__sv_instance;
}
fn long ImageCompleteUtil__sset_instance(long v) {
	ImageCompleteUtil__clinit();
	ImageCompleteUtil__sv_instance = v;
	return v;
}
fn long ImageCompleteUtil__clinit() {
	if ((ImageCompleteUtil__sinit != 0)) {
		return 0;
	}
	ImageCompleteUtil__sinit = 1;
	Object__clinit();
	ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0();
	return 0;
}
fn long ImageCompleteUtil__initFields(long this) {
	ImageCompleteUtil__uset_ISREADY(this, jr_str("isReady"));
	if ((jexc != 0)) {
		return 0;
	}
	ImageCompleteUtil__uset_COMPLETE(this, jr_str("Image loading complete for: "));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageCompleteUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ImageCompleteUtil__initFields(this);
}
fn long ImageCompleteUtil__new_0() {
	ImageCompleteUtil__clinit();
	long this = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil);
	ImageCompleteUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageCompleteUtil__s_getInstance_0() {
	ImageCompleteUtil__clinit();
	return ImageCompleteUtil__sget_instance();
}
fn long ImageCompleteUtil__m_waitForImage_2__pOS(long this, long p_image, long p_name) {
	long l_image = p_image;
	long l_name = p_name;
	return 0;
}
fn long ImageCompleteUtil__m_isReady_3__pOSO(long this, long p_image, long p_name, long p_timeDelayHelper) {
	long l_image = p_image;
	long l_name = p_name;
	long l_timeDelayHelper = p_timeDelayHelper;
	long l_playnImage = l_image;
	long l_playnCoreImage = jm_getImage_0(l_playnImage);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jnot(jm_isReady_0(l_playnCoreImage))) || jt(jb((jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0))))))) {
		jm_handleTimeout_1__hS(this, l_name);
		if ((jexc != 0)) {
			return 0;
		}
		return 0;
	}
	if (jt(jnot(jm_isReady_0(l_image)))) {
		jm_init_1__hU(l_image, jm_getImage_0(l_image));
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jnot(jm_isReady_0(l_image)))) {
			PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Waiting for Not Ready Image: "), jm_getName_0(l_image)), this, ImageCompleteUtil__uget_ISREADY(this));
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	PreLogUtil__s_put_3__hSOS(jr_concat(ImageCompleteUtil__uget_COMPLETE(this), jm_getName_0(l_image)), this, jgetf_SUCCESS(l_commonStrings));
	if ((jexc != 0)) {
		return 0;
	}
	return 1;
}
fn long ImageCompleteUtil__m_handleTimeout_1__pS(long this, long p_name) {
	long l_name = p_name;
	return 0;
}
fn long ImageCompleteUtil__m_waitForAll_0(long this) {
	return 0;
}

