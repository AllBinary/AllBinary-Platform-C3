// jpackage admin.taghelpers
// jclass AdminConfigurationHelperFactory extends TagHelperFactory
// jfield AdminConfigurationHelperFactory logUtil
long AdminConfigurationHelperFactory__sinit = 0;
fn long AdminConfigurationHelperFactory__clinit() {
	if ((AdminConfigurationHelperFactory__sinit != 0)) {
		return 0;
	}
	AdminConfigurationHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
}
fn long AdminConfigurationHelperFactory__initFields(long this) {
	AdminConfigurationHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdminConfigurationHelperFactory__init_0(long this) {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdminConfigurationHelperFactory__initFields(this);
	return 0;
}
fn long AdminConfigurationHelperFactory__new_0() {
	AdminConfigurationHelperFactory__clinit();
	long this = jnew(jcid_AdminConfigurationHelperFactory, jsize_AdminConfigurationHelperFactory);
	AdminConfigurationHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdminConfigurationHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	while (true) {
		return AdminConfigurationHelper__new_2(l_hashMap, l_pageContext);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AdminConfigurationHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AdminConfigurationHelperFactory__uget_commonStrings(this)), l_e);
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

