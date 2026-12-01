// jpackage admin.taghelpers
// jclass XmlOptionItemsRequestHelperFactory extends TagHelperFactory
// jfield XmlOptionItemsRequestHelperFactory logUtil
long XmlOptionItemsRequestHelperFactory__sinit = 0;
fn long XmlOptionItemsRequestHelperFactory__clinit() {
	if ((XmlOptionItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	XmlOptionItemsRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
}
fn long XmlOptionItemsRequestHelperFactory__initFields(long this) {
	XmlOptionItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long XmlOptionItemsRequestHelperFactory__init_0(long this) {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	XmlOptionItemsRequestHelperFactory__initFields(this);
	return 0;
}
fn long XmlOptionItemsRequestHelperFactory__new_0() {
	XmlOptionItemsRequestHelperFactory__clinit();
	long this = jnew(jcid_XmlOptionItemsRequestHelperFactory, jsize_XmlOptionItemsRequestHelperFactory);
	XmlOptionItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	while (true) {
		return XmlOptionItemsRequestHelper__new_2(l_hashMap, l_pageContext);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(XmlOptionItemsRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(XmlOptionItemsRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(XmlOptionItemsRequestHelperFactory__uget_commonStrings(this)), l_e);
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

