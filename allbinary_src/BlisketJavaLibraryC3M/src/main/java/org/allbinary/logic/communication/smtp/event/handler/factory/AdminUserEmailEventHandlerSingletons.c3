// jpackage org.allbinary.logic.communication.smtp.event.handler.factory
// jclass AdminUserEmailEventHandlerSingletons extends Object
// jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
long AdminUserEmailEventHandlerSingletons__sinit = 0;
long AdminUserEmailEventHandlerSingletons__sv_instance = 0;
fn long AdminUserEmailEventHandlerSingletons__sget_instance() {
	AdminUserEmailEventHandlerSingletons__clinit();
	return AdminUserEmailEventHandlerSingletons__sv_instance;
}
fn long AdminUserEmailEventHandlerSingletons__sset_instance(long v) {
	AdminUserEmailEventHandlerSingletons__clinit();
	AdminUserEmailEventHandlerSingletons__sv_instance = v;
	return v;
}
fn long AdminUserEmailEventHandlerSingletons__clinit() {
	if ((AdminUserEmailEventHandlerSingletons__sinit != 0)) {
		return 0;
	}
	AdminUserEmailEventHandlerSingletons__sinit = 1;
	Object__clinit();
	AdminUserEmailEventHandlerSingletons__sv_instance = AdminUserEmailEventHandlerSingletons__new_0();
	return 0;
}
fn long AdminUserEmailEventHandlerSingletons__initFields(long this) {
	AdminUserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AdminUserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdminUserEmailEventHandlerSingletons__s_getInstance_0() {
	AdminUserEmailEventHandlerSingletons__clinit();
	return AdminUserEmailEventHandlerSingletons__sget_instance();
}
fn long AdminUserEmailEventHandlerSingletons__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdminUserEmailEventHandlerSingletons__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long AdminUserEmailEventHandlerSingletons__new_0() {
	AdminUserEmailEventHandlerSingletons__clinit();
	long this = jnew(jcid_AdminUserEmailEventHandlerSingletons, jsize_AdminUserEmailEventHandlerSingletons);
	AdminUserEmailEventHandlerSingletons__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO(long this, long p_abeClientInformation, long p_userEmailEventNameData) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_userEmailEventNameData = p_userEmailEventNameData;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_userEmailEventHandler = jm_get_1__hO(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_userEmailEventHandler == 0)))) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
			if ((jexc != 0)) {
				return 0;
			}
		}
		long l_userVector = jm_getAdministrators_0(UserEntityFactory__s_getInstance_0());
		if ((jexc != 0)) {
			return 0;
		}
		long l_newUserEmailEventHandler = jm_getEventHandler_3__hOOO(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector);
		if ((jexc != 0)) {
			return 0;
		}
		jm_put_2__hOO(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler);
		if ((jexc != 0)) {
			return 0;
		}
		return l_newUserEmailEventHandler;
	} else {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
			if ((jexc != 0)) {
				return 0;
			}
		}
		return l_userEmailEventHandler;
	}
	return 0;
}

