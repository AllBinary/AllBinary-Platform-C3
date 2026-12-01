// jpackage admin.taghelpers
// jclass StaticPagesHelperFactory extends TagHelperFactory
// jfield StaticPagesHelperFactory logUtil
long StaticPagesHelperFactory__sinit = 0;
fn long StaticPagesHelperFactory__clinit() {
	if ((StaticPagesHelperFactory__sinit != 0)) {
		return 0;
	}
	StaticPagesHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
}
fn long StaticPagesHelperFactory__initFields(long this) {
	StaticPagesHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StaticPagesHelperFactory__init_0(long this) {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StaticPagesHelperFactory__initFields(this);
	return 0;
}
fn long StaticPagesHelperFactory__new_0() {
	StaticPagesHelperFactory__clinit();
	long this = jnew(jcid_StaticPagesHelperFactory, jsize_StaticPagesHelperFactory);
	StaticPagesHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StaticPagesHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	while (true) {
		return StaticPagesHelper__new_2(l_hashMap, l_pageContext);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StaticPagesHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StaticPagesHelperFactory__uget_commonStrings(this)), l_e);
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

