// jpackage views.generic.user
// jclass EditValidationView extends UserView implements ValidationComponentInterface
// jfield EditValidationView logUtil
long EditValidationView__sinit = 0;
fn long EditValidationView__clinit() {
	if ((EditValidationView__sinit != 0)) {
		return 0;
	}
	EditValidationView__sinit = 1;
	UserView__clinit();
	return 0;
}
fn long EditValidationView__initFields(long this) {
	EditValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long EditValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	UserView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	EditValidationView__initFields(this);
	return 0;
}
fn long EditValidationView__new_1(long p_transformInfoInterface) {
	EditValidationView__clinit();
	long this = jnew(jcid_EditValidationView, jsize_EditValidationView);
	EditValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long EditValidationView__m_isValid_0(long this) {
	while (true) {
		if (jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))) == 0)))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("Failed to validate username"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				}
			}
			return 0;
		}
		EditValidationView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((EditValidationView__uget_user(this) == 0)))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("User does not exist"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				}
			}
			return 0;
		}
		if (jt(jb((jm_isValid_0(EditValidationView__uget_user(this)) == 0)))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("User exists but is invalid - Probably manually modified"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				}
			}
			return 0;
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(EditValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)), l_e);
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
fn long EditValidationView__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))) == 0)))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("Failed to validate username"), this, jr_str("validationInfo()"));
				if ((jexc != 0)) {
					break;
				}
			}
			jm_append_1__hS(l_stringBuffer, jr_str("Session User Name is not valid - Your session data has been logged!"));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jb((EditValidationView__uget_user(this) == 0)))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("User does not exist"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				}
			}
			jm_append_1__hS(l_stringBuffer, jr_str("User profile does not exist - Your session data has been logged!"));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jb((jm_isValid_0(EditValidationView__uget_user(this)) == 0)))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("User exists but is invalid - Probably manually modified"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				}
			}
			jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditValidationView__uget_user(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(EditValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
fn long EditValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long EditValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long EditValidationView__m_getTransformInfoInterface_0(long this) {
	return UserView__m_getTransformInfoInterface_0(this);
}

