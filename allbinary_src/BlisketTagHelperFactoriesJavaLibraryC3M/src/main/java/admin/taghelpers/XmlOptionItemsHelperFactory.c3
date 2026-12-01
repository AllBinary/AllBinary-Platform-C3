// jpackage admin.taghelpers
// jclass XmlOptionItemsHelperFactory extends TagHelperFactory
// jfield XmlOptionItemsHelperFactory logUtil
long XmlOptionItemsHelperFactory__sinit = 0;
fn long XmlOptionItemsHelperFactory__clinit() {
	if ((XmlOptionItemsHelperFactory__sinit != 0)) {
		return 0;
	}
	XmlOptionItemsHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
}
fn long XmlOptionItemsHelperFactory__initFields(long this) {
	XmlOptionItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long XmlOptionItemsHelperFactory__init_0(long this) {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	XmlOptionItemsHelperFactory__initFields(this);
	return 0;
}
fn long XmlOptionItemsHelperFactory__new_0() {
	XmlOptionItemsHelperFactory__clinit();
	long this = jnew(jcid_XmlOptionItemsHelperFactory, jsize_XmlOptionItemsHelperFactory);
	XmlOptionItemsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long XmlOptionItemsHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	while (true) {
		return XmlOptionItemsHelper__new_2(l_hashMap, l_pageContext);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(XmlOptionItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(XmlOptionItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(XmlOptionItemsHelperFactory__uget_commonStrings(this)), l_e);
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

