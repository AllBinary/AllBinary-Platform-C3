// jpackage views.generic.user
// jclass AddValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
// jfield AddValidationUserView logUtil user
long AddValidationUserView__sinit = 0;
fn long AddValidationUserView__clinit() {
	if ((AddValidationUserView__sinit != 0)) {
		return 0;
	}
	AddValidationUserView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long AddValidationUserView__initFields(long this) {
	AddValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AddValidationUserView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	AddValidationUserView__initFields(this);
	AddValidationUserView__uset_user(this, NewUserFactory__s_getInstance_1__hO(l_transformInfoInterface));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AddValidationUserView__new_1(long p_transformInfoInterface) {
	AddValidationUserView__clinit();
	long this = jnew(jcid_AddValidationUserView, jsize_AddValidationUserView);
	AddValidationUserView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AddValidationUserView__m_isValid_0(long this) {
	while (true) {
		if (jt(jb((jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(AddValidationUserView__uget_user(this))) != 0)))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(AddValidationUserView__uget_logUtil(this), jr_str("User already in existance."), this, jgetf_IS_VALID(AddValidationUserView__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				}
			}
			return 0;
		}
		if (jt(jb((jm_isValid_0(AddValidationUserView__uget_user(this)) == 0)))) {
			return 0;
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AddValidationUserView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(AddValidationUserView__uget_commonStrings(this)), l_e);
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
fn long AddValidationUserView__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(AddValidationUserView__uget_user(this))) != 0)))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(AddValidationUserView__uget_logUtil(this), jr_str("User already exists"), this, jr_str("validationInfo()"));
				if ((jexc != 0)) {
					break;
				}
			}
			jm_append_1__hS(l_stringBuffer, jr_str("The User Name you selected is already in use.<br/>  Please select another User Name.<br />"));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jb((jm_isValid_0(AddValidationUserView__uget_user(this)) == 0)))) {
			jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(AddValidationUserView__uget_user(this)));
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
			jm_put_4__hSOSU(AddValidationUserView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
fn long AddValidationUserView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long AddValidationUserView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long AddValidationUserView__m_view_0(long this) {
	return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this);
}
fn long AddValidationUserView__m_getTransformInfoInterface_0(long this) {
	return HttpStoreComponentView__m_getTransformInfoInterface_0(this);
}

