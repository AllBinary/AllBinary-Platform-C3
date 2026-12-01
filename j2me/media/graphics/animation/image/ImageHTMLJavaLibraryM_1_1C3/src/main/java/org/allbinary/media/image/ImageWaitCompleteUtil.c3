// jpackage org.allbinary.media.image
// jclass ImageWaitCompleteUtil extends ImageCompleteUtil
// jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
long ImageWaitCompleteUtil__sinit = 0;
fn long ImageWaitCompleteUtil__clinit() {
	if ((ImageWaitCompleteUtil__sinit != 0)) {
		return 0;
	}
	ImageWaitCompleteUtil__sinit = 1;
	ImageCompleteUtil__clinit();
	return 0;
}
fn long ImageWaitCompleteUtil__initFields(long this) {
	ImageWaitCompleteUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageWaitCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000));
	if ((jexc != 0)) {
		return 0;
	}
	ImageWaitCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageWaitCompleteUtil__init_0(long this) {
	ImageCompleteUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageWaitCompleteUtil__initFields(this);
	return 0;
}
fn long ImageWaitCompleteUtil__new_0() {
	ImageWaitCompleteUtil__clinit();
	long this = jnew(jcid_ImageWaitCompleteUtil, jsize_ImageWaitCompleteUtil);
	ImageWaitCompleteUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageWaitCompleteUtil__m_waitForImage_2__pOS(long this, long p_image, long p_name) {
	long l_image = p_image;
	long l_name = p_name;
	jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_waitForATime_3__hOSO(this, l_image, l_name, ImageWaitCompleteUtil__uget_timeDelayHelper(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageWaitCompleteUtil__m_handleTimeout_1__pS(long this, long p_name) {
	long l_name = p_name;
	if (jt(jm_isTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this)))) {
		jthrow(Exception__new_1(jr_concat(jr_str("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long ImageWaitCompleteUtil__m_waitForATime_3__pOSO(long this, long p_image, long p_name, long p_timeDelayHelper) {
	long l_image = p_image;
	long l_name = p_name;
	long l_timeDelayHelper = p_timeDelayHelper;
	long l_playnImage = l_image;
	long l_playnCoreImage = jm_getImage_0(l_playnImage);
	if ((jexc != 0)) {
		return 0;
	}
	while (jt(jb((jt(jnot(jm_isReady_0(l_playnCoreImage))) || jt(jb((jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0))))))) {
		if (jt(jm_isTimeTNT_0(l_timeDelayHelper))) {
			jthrow(Exception__new_1(jr_concat(jr_str("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jnot(jm_isReady_0(l_image)))) {
		jm_init_1__hU(l_image, jm_getImage_0(l_image));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long ImageWaitCompleteUtil__m_waitForAll_0(long this) {
	jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_allTimeDelayHelper(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_hashtable = jm_getHashtableP_0(GameFeatureImageCacheFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_objectArray);
	PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Image Total: "), jr_strOfLong(l_size)), this, jr_str("waitForAll"));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N73918 = true;
		while (true) {
			if ((!jfirst_N73918)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N73918 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			jm_waitForATime_3__hOOO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageWaitCompleteUtil__uget_allTimeDelayHelper(this));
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

