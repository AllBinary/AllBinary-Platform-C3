// jpackage views.admin.user
// jclass UsersValidationView extends UsersView implements ValidationComponentInterface
// jfield UsersValidationView logUtil
long UsersValidationView__sinit = 0;
fn long UsersValidationView__clinit() {
	if ((UsersValidationView__sinit != 0)) {
		return 0;
	}
	UsersValidationView__sinit = 1;
	UsersView__clinit();
	return 0;
}
fn long UsersValidationView__initFields(long this) {
	UsersValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UsersValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	UsersView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	UsersValidationView__initFields(this);
	long l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_role = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_userRole = UserRoleB__s_getRole_1__hS(l_role);
	if ((jexc != 0)) {
		return 0;
	}
	UsersValidationView__uset_userVector(this, jm_getUsersWithRole_1__hO(UserEntityFactory__s_getInstance_0(), l_userRole));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UsersValidationView__new_1(long p_transformInfoInterface) {
	UsersValidationView__clinit();
	long this = jnew(jcid_UsersValidationView, jsize_UsersValidationView);
	UsersValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UsersValidationView__m_isValid_0(long this) {
	while (true) {
		if (jt(jb((jm_size_0(UsersValidationView__uget_userVector(this)) > 0)))) {
			return 1;
		} else {
			return 0;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(UsersValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(UsersValidationView__uget_commonStrings(this)), l_e);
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
fn long UsersValidationView__m_validationInfo_0(long this) {
	while (true) {
		return jr_str("No Users");
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(UsersValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
fn long UsersValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long UsersValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long UsersValidationView__m_getTransformInfoInterface_0(long this) {
	return UsersView__m_getTransformInfoInterface_0(this);
}

