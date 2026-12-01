// jpackage org.allbinary.business.user.username
// jclass UserName extends Object
// jfield UserName logUtil userName
long UserName__sinit = 0;
long UserName__sv_instance = 0;
fn long UserName__sget_instance() {
	UserName__clinit();
	return UserName__sv_instance;
}
fn long UserName__sset_instance(long v) {
	UserName__clinit();
	UserName__sv_instance = v;
	return v;
}
fn long UserName__clinit() {
	if ((UserName__sinit != 0)) {
		return 0;
	}
	UserName__sinit = 1;
	Object__clinit();
	UserName__sv_instance = UserName__new_0();
	return 0;
}
fn long UserName__initFields(long this) {
	UserName__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserName__s_getInstance_0() {
	UserName__clinit();
	return UserName__sget_instance();
}
fn long UserName__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserName__initFields(this);
	return 0;
}
fn long UserName__new_0() {
	UserName__clinit();
	long this = jnew(jcid_UserName, jsize_UserName);
	UserName__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserName__init_1(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserName__initFields(this);
	UserName__uset_userName(this, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserName__new_1(long p_hashMap) {
	UserName__clinit();
	long this = jnew(jcid_UserName, jsize_UserName);
	UserName__init_1(this, p_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserName__m_isValid_0(long this) {
	while (true) {
		return jm_isValid_1__hS(this, UserName__uget_userName(this));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(UserName__uget_logUtil(this), jr_str("Failed to validate form"), this, jr_str("isUserNameValid()"), l_e);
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
fn long UserName__m_get_0(long this) {
	return UserName__uget_userName(this);
}
fn long UserName__m_isValid_1__pS(long this, long p_aUserName) {
	long l_aUserName = p_aUserName;
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_booleanFactory = BooleanFactory__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_valid = jgetf_TRUE(l_booleanFactory);
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(UserName__uget_logUtil(this), jr_concat(jr_str("UserName: "), l_aUserName), this, jgetf_IS_VALID(l_commonStrings));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN())))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(UserName__uget_logUtil(this), jr_str("UserName is invalid"), this, jgetf_IS_VALID(l_commonStrings));
				if ((jexc != 0)) {
					break;
				}
			}
			l_valid = jgetf_FALSE(l_booleanFactory);
		}
		return l_valid;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(UserName__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(l_commonStrings), l_e);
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
fn long UserName__s_getValidationInfo_1__pS(long p_aUserName) {
	UserName__clinit();
	long l_aUserName = p_aUserName;
	if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN())))) {
		return jr_str("Please enter a User Name with more than 5 characters.<br/>");
	}
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}

