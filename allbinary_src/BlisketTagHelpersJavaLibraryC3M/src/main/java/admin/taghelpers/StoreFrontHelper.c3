// jpackage admin.taghelpers
// jclass StoreFrontHelper extends TagHelper
// jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
long StoreFrontHelper__sinit = 0;
fn long StoreFrontHelper__clinit() {
	if ((StoreFrontHelper__sinit != 0)) {
		return 0;
	}
	StoreFrontHelper__sinit = 1;
	TagHelper__clinit();
	return 0;
}
fn long StoreFrontHelper__initFields(long this) {
	return 0;
}
fn long StoreFrontHelper__init_2(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	TagHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontHelper__initFields(this);
	long l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_storeName != 0)))) {
		StoreFrontHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
		if ((jexc != 0)) {
			return 0;
		}
		StoreFrontHelper__uset_currentLocation(this, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20")), jr_concat(jm_getCurrentHostName_0(StoreFrontHelper__uget_storeFrontInterface(this)), jm_getCurrentHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this)))));
		if ((jexc != 0)) {
			return 0;
		}
		StoreFrontHelper__uset_currentHomeLocation(this, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20")), jr_concat(jm_getCurrentHomeHostName_0(StoreFrontHelper__uget_storeFrontInterface(this)), jm_getCurrentHomeHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this)))));
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		long l_stringUtil = StringUtil__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		StoreFrontHelper__uset_storeFrontInterface(this, StoreFront__new_0());
		if ((jexc != 0)) {
			return 0;
		}
		StoreFrontHelper__uset_currentLocation(this, jgetf_EMPTY_STRING(l_stringUtil));
		StoreFrontHelper__uset_currentHomeLocation(this, jgetf_EMPTY_STRING(l_stringUtil));
	}
	return 0;
}
fn long StoreFrontHelper__new_2(long p_hashMap, long p_pageContext) {
	StoreFrontHelper__clinit();
	long this = jnew(jcid_StoreFrontHelper, jsize_StoreFrontHelper);
	StoreFrontHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontHelper__m_getCurrentLocation_0(long this) {
	return StoreFrontHelper__uget_currentLocation(this);
}
fn long StoreFrontHelper__m_getCurrentHomeLocation_0(long this) {
	return StoreFrontHelper__uget_currentHomeLocation(this);
}

