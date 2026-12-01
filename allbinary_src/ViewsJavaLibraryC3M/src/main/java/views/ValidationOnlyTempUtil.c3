// jpackage views
// jclass ValidationOnlyTempUtil extends Object
// jfield ValidationOnlyTempUtil logUtil
long ValidationOnlyTempUtil__sinit = 0;
long ValidationOnlyTempUtil__sv_instance = 0;
fn long ValidationOnlyTempUtil__sget_instance() {
	ValidationOnlyTempUtil__clinit();
	return ValidationOnlyTempUtil__sv_instance;
}
fn long ValidationOnlyTempUtil__sset_instance(long v) {
	ValidationOnlyTempUtil__clinit();
	ValidationOnlyTempUtil__sv_instance = v;
	return v;
}
fn long ValidationOnlyTempUtil__clinit() {
	if ((ValidationOnlyTempUtil__sinit != 0)) {
		return 0;
	}
	ValidationOnlyTempUtil__sinit = 1;
	Object__clinit();
	ValidationOnlyTempUtil__sv_instance = ValidationOnlyTempUtil__new_0();
	return 0;
}
fn long ValidationOnlyTempUtil__initFields(long this) {
	ValidationOnlyTempUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ValidationOnlyTempUtil__s_getInstance_0() {
	ValidationOnlyTempUtil__clinit();
	return ValidationOnlyTempUtil__sget_instance();
}
fn long ValidationOnlyTempUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ValidationOnlyTempUtil__initFields(this);
	return 0;
}
fn long ValidationOnlyTempUtil__new_0() {
	ValidationOnlyTempUtil__clinit();
	long this = jnew(jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil);
	ValidationOnlyTempUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ValidationOnlyTempUtil__m_view_1__pO(long this, long p_validationComponentInterface) {
	long l_validationComponentInterface = p_validationComponentInterface;
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(ValidationOnlyTempUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(l_validationComponentInterface))), this, jr_str("view()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(ValidationOnlyTempUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("view()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

