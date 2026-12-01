// jpackage admin.taghelpers
// jclass PermissionItemsHelperFactory extends TagHelperFactory
// jfield PermissionItemsHelperFactory logUtil
long PermissionItemsHelperFactory__sinit = 0;
fn long PermissionItemsHelperFactory__clinit() {
	if ((PermissionItemsHelperFactory__sinit != 0)) {
		return 0;
	}
	PermissionItemsHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
}
fn long PermissionItemsHelperFactory__initFields(long this) {
	PermissionItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PermissionItemsHelperFactory__init_0(long this) {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PermissionItemsHelperFactory__initFields(this);
	return 0;
}
fn long PermissionItemsHelperFactory__new_0() {
	PermissionItemsHelperFactory__clinit();
	long this = jnew(jcid_PermissionItemsHelperFactory, jsize_PermissionItemsHelperFactory);
	PermissionItemsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PermissionItemsHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	while (true) {
		return PermissionItemsHelper__new_2(l_hashMap, l_pageContext);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PermissionItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(PermissionItemsHelperFactory__uget_commonStrings(this)), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

