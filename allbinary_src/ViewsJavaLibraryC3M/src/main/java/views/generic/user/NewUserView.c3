// jpackage views.generic.user
// jclass NewUserView extends UserView implements ValidationComponentInterface
// jfield NewUserView logUtil
long NewUserView__sinit = 0;
fn long NewUserView__clinit() {
	if ((NewUserView__sinit != 0)) {
		return 0;
	}
	NewUserView__sinit = 1;
	UserView__clinit();
	return 0;
}
fn long NewUserView__initFields(long this) {
	NewUserView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NewUserView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	UserView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	NewUserView__initFields(this);
	NewUserView__uset_user(this, NewUserFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NewUserView__new_1(long p_transformInfoInterface) {
	NewUserView__clinit();
	long this = jnew(jcid_NewUserView, jsize_NewUserView);
	NewUserView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NewUserView__m_isValid_0(long this) {
	while (true) {
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(NewUserView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(NewUserView__uget_commonStrings(this)), l_e);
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
fn long NewUserView__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("Please Contact Administrator"));
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(NewUserView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return jr_str("Error Getting Validation Info");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NewUserView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long NewUserView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long NewUserView__m_getTransformInfoInterface_0(long this) {
	return UserView__m_getTransformInfoInterface_0(this);
}

