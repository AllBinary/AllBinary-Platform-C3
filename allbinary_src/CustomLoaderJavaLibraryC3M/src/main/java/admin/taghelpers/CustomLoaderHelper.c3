// jpackage admin.taghelpers
// jclass CustomLoaderHelper extends Object
// jfield CustomLoaderHelper logUtil commonStrings
long CustomLoaderHelper__sinit = 0;
fn long CustomLoaderHelper__clinit() {
	if ((CustomLoaderHelper__sinit != 0)) {
		return 0;
	}
	CustomLoaderHelper__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CustomLoaderHelper__initFields(long this) {
	CustomLoaderHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	CustomLoaderHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CustomLoaderHelper__init_2(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CustomLoaderHelper__initFields(this);
	return 0;
}
fn long CustomLoaderHelper__new_2(long p_hashMap, long p_pageContext) {
	CustomLoaderHelper__clinit();
	long this = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper);
	CustomLoaderHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CustomLoaderHelper__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CustomLoaderHelper__initFields(this);
	return 0;
}
fn long CustomLoaderHelper__new_0() {
	CustomLoaderHelper__clinit();
	long this = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper);
	CustomLoaderHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CustomLoaderHelper__m_getWebappPath_0(long this) {
	while (true) {
		return URLGLOBALS__s_getWebappPath_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CustomLoaderHelper__m_setWebappPath_1__pS(long this, long p_path) {
	long l_path = p_path;
	while (true) {
		long l_urlGlobals = AppUrlGlobals__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_setWebappPath_1__hS(l_urlGlobals, l_path);
		if ((jexc != 0)) {
			break;
		}
		URLGLOBALS__s_init_1__hO(l_urlGlobals);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CustomLoaderHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderHelper__uget_commonStrings(this)), this, jr_str("setWebappPath()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

