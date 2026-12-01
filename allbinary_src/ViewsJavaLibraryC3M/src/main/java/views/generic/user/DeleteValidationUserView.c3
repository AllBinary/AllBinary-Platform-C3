// jpackage views.generic.user
// jclass DeleteValidationUserView extends UserView implements ValidationComponentInterface
// jfield DeleteValidationUserView logUtil userName
long DeleteValidationUserView__sinit = 0;
fn long DeleteValidationUserView__clinit() {
	if ((DeleteValidationUserView__sinit != 0)) {
		return 0;
	}
	DeleteValidationUserView__sinit = 1;
	UserView__clinit();
	return 0;
}
fn long DeleteValidationUserView__initFields(long this) {
	DeleteValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DeleteValidationUserView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	UserView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	DeleteValidationUserView__initFields(this);
	long l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_hashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest));
	if ((jexc != 0)) {
		return 0;
	}
	DeleteValidationUserView__uset_userName(this, jm_get_0(UserName__new_1(l_hashMap)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(DeleteValidationUserView__uget_logUtil(this), jr_concat(jr_str("User Name: "), DeleteValidationUserView__uget_userName(this)), this, jgetf_CONSTRUCTOR(DeleteValidationUserView__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long DeleteValidationUserView__new_1(long p_transformInfoInterface) {
	DeleteValidationUserView__clinit();
	long this = jnew(jcid_DeleteValidationUserView, jsize_DeleteValidationUserView);
	DeleteValidationUserView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DeleteValidationUserView__m_isValid_0(long this) {
	while (true) {
		if (jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)) == 1)))) {
			DeleteValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((DeleteValidationUserView__uget_user(this) == 0)))) {
				return 0;
			}
		} else {
			return 0;
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(DeleteValidationUserView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(DeleteValidationUserView__uget_commonStrings(this)), l_e);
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
fn long DeleteValidationUserView__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)) == 1)))) {
			DeleteValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((DeleteValidationUserView__uget_user(this) == 0)))) {
				jm_append_1__hS(l_stringBuffer, jr_str("User does not exist.<br />"));
				if ((jexc != 0)) {
					break;
				}
			}
		} else {
			jm_append_1__hS(l_stringBuffer, jr_str("User Name is not valid.<br />"));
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
			jm_put_4__hSOSU(DeleteValidationUserView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return jr_str("Error Validating Form");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DeleteValidationUserView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long DeleteValidationUserView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long DeleteValidationUserView__m_getTransformInfoInterface_0(long this) {
	return UserView__m_getTransformInfoInterface_0(this);
}

