// jpackage org.allbinary.media.image
// jclass ImageCompleteUtil extends Object
// jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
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
	ImageCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000));
	if ((jexc != 0)) {
		return 0;
	}
	ImageCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000));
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
	jm_setStartTime_0(ImageCompleteUtil__uget_timeDelayHelper(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_waitForATime_3__hOSO(this, l_image, l_name, ImageCompleteUtil__uget_timeDelayHelper(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageCompleteUtil__m_isReady_3__pOSO(long this, long p_image, long p_name, long p_timeDelayHelper) {
	long l_image = p_image;
	long l_name = p_name;
	long l_timeDelayHelper = p_timeDelayHelper;
	long l_playnImage = l_image;
	if (jt(jb((jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) && jt(jb((jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) == 0))))))) {
		if (jt(jm_isTime_0(l_timeDelayHelper))) {
			jthrow(Exception__new_1(jr_concat(jr_str("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)));
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	return 1;
}
fn long ImageCompleteUtil__m_waitForATime_3__pOSO(long this, long p_image, long p_name, long p_timeDelayHelper) {
	long l_image = p_image;
	long l_name = p_name;
	long l_timeDelayHelper = p_timeDelayHelper;
	long l_playnImage = l_image;
	while (jt(jb((jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) && jt(jb((jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) == 0))))))) {
		if (jt(jm_isTime_0(l_timeDelayHelper))) {
			jthrow(Exception__new_1(jr_concat(jr_str("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)));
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
fn long ImageCompleteUtil__m_waitForAll_0(long this) {
	jm_setStartTime_0(ImageCompleteUtil__uget_allTimeDelayHelper(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_hashtable = jm_getHashtable_0(GameFeatureImageCacheFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_objectArray);
	PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Total: "), jr_strOfLong(l_size)), this, jr_str("waitForAll"));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N72891 = true;
		while (true) {
			if ((!jfirst_N72891)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N72891 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			jm_waitForATime_3__hOOO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageCompleteUtil__uget_allTimeDelayHelper(this));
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

