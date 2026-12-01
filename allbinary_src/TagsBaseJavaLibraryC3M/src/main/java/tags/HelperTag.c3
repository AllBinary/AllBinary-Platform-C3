// jpackage tags
// jclass HelperTag extends PropertiesTag
// jfield HelperTag logUtil tagHelperFactoryInterface anyType
long HelperTag__sinit = 0;
fn long HelperTag__clinit() {
	if ((HelperTag__sinit != 0)) {
		return 0;
	}
	HelperTag__sinit = 1;
	PropertiesTag__clinit();
	return 0;
}
fn long HelperTag__initFields(long this) {
	HelperTag__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HelperTag__init_1(long this, long p_tagHelperFactoryInterface) {
	long l_tagHelperFactoryInterface = p_tagHelperFactoryInterface;
	PropertiesTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HelperTag__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jgetf_START(HelperTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HelperTag__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	HelperTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface);
	return 0;
}
fn long HelperTag__new_1(long p_tagHelperFactoryInterface) {
	HelperTag__clinit();
	long this = jnew(jcid_HelperTag, jsize_HelperTag);
	HelperTag__init_1(this, p_tagHelperFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HelperTag__m_setHelper_0(long this) {
	if (jt(jb((HelperTag__uget_anyType(this) == 0)))) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_concat(jr_str("Creating TagHelper with: \x0a"), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jr_str("doStartTag"));
			if ((jexc != 0)) {
				return 0;
			}
		}
		HelperTag__uset_anyType(this, jm_getInstance_2__hUU(HelperTag__uget_tagHelperFactoryInterface(this), jm_getPropertiesHashMap_0(this), HelperTag__uget_pageContext(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long HelperTag__m_getHelper_0(long this) {
	return HelperTag__uget_anyType(this);
}
fn long HelperTag__m_doEndTag_0(long this) {
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	HelperTag__uset_anyType(this, 0);
	return PropertiesTag__m_doEndTag_0(this);
}

