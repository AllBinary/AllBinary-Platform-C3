// jpackage admin.taghelpers
// jclass AuthenticationHelperUtil extends Object
// jfield AuthenticationHelperUtil logUtil
long AuthenticationHelperUtil__sinit = 0;
long AuthenticationHelperUtil__sv_instance = 0;
fn long AuthenticationHelperUtil__sget_instance() {
	AuthenticationHelperUtil__clinit();
	return AuthenticationHelperUtil__sv_instance;
}
fn long AuthenticationHelperUtil__sset_instance(long v) {
	AuthenticationHelperUtil__clinit();
	AuthenticationHelperUtil__sv_instance = v;
	return v;
}
fn long AuthenticationHelperUtil__clinit() {
	if ((AuthenticationHelperUtil__sinit != 0)) {
		return 0;
	}
	AuthenticationHelperUtil__sinit = 1;
	Object__clinit();
	AuthenticationHelperUtil__sv_instance = AuthenticationHelperUtil__new_0();
	return 0;
}
fn long AuthenticationHelperUtil__initFields(long this) {
	AuthenticationHelperUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AuthenticationHelperUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return AuthenticationHelperUtil__initFields(this);
}
fn long AuthenticationHelperUtil__new_0() {
	AuthenticationHelperUtil__clinit();
	long this = jnew(jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil);
	AuthenticationHelperUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AuthenticationHelperUtil__s_getInstance_0() {
	AuthenticationHelperUtil__clinit();
	return AuthenticationHelperUtil__sget_instance();
}
fn long AuthenticationHelperUtil__m_isAuthorized_2__pOS(long this, long p_authenticationHelper, long p_filePath) {
	long l_authenticationHelper = p_authenticationHelper;
	long l_filePath = p_filePath;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_filePath), this, jr_str("isAuthorized()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_endIndex = jm_getLastSeparatorIndex_1__hS(HttpRequestUtil__s_getInstance_0(), l_filePath);
	if ((jexc != 0)) {
		return 0;
	}
	long l_fullPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_substring_2__hII(l_filePath, 0, l_endIndex)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_downloadFilePermissions = HttpFilePermissions__new_1(l_fullPath);
	if ((jexc != 0)) {
		return 0;
	}
	long l_userRoles = jm_getUserRoles_0(l_downloadFilePermissions);
	if ((jexc != 0)) {
		return 0;
	}
	long l_userRole = jm_getRole_0(l_authenticationHelper);
	if ((jexc != 0)) {
		return 0;
	}
	long l_basicUserRole = jm_getBasicUserRole_0(l_userRole);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hO(l_userRoles, l_basicUserRole))) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_str("Authorized"), this, jr_str("isAuthorized()"));
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 1;
	} else {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jr_str("Not Authorized: "), jm_toString_0(l_basicUserRole)), this, jr_str("isAuthorized()"));
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	return 0;
}

