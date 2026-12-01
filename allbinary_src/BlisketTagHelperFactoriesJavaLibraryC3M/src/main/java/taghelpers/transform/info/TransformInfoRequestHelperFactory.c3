// jpackage taghelpers.transform.info
// jclass TransformInfoRequestHelperFactory extends TagHelperFactory
// jfield TransformInfoRequestHelperFactory logUtil
long TransformInfoRequestHelperFactory__sinit = 0;
fn long TransformInfoRequestHelperFactory__clinit() {
	if ((TransformInfoRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	TransformInfoRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
}
fn long TransformInfoRequestHelperFactory__initFields(long this) {
	TransformInfoRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoRequestHelperFactory__init_0(long this) {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoRequestHelperFactory__initFields(this);
	return 0;
}
fn long TransformInfoRequestHelperFactory__new_0() {
	TransformInfoRequestHelperFactory__clinit();
	long this = jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory);
	TransformInfoRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	while (true) {
		return TransformInfoRequestHelper__new_2(l_hashMap, l_pageContext);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TransformInfoRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(TransformInfoRequestHelperFactory__uget_commonStrings(this)), l_e);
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

