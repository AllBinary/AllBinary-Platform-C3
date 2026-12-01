// jpackage org.allbinary.globals
// jclass UrlGlobalsViewFactory extends Object
long UrlGlobalsViewFactory__sinit = 0;
fn long UrlGlobalsViewFactory__clinit() {
	if ((UrlGlobalsViewFactory__sinit != 0)) {
		return 0;
	}
	UrlGlobalsViewFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UrlGlobalsViewFactory__initFields(long this) {
	return 0;
}
fn long UrlGlobalsViewFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UrlGlobalsViewFactory__initFields(this);
	return 0;
}
fn long UrlGlobalsViewFactory__new_0() {
	UrlGlobalsViewFactory__clinit();
	long this = jnew(jcid_UrlGlobalsViewFactory, jsize_UrlGlobalsViewFactory);
	UrlGlobalsViewFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UrlGlobalsViewFactory__s_getInstance_0() {
	UrlGlobalsViewFactory__clinit();
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		return UrlGlobalsView__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("GlobalsViewFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

