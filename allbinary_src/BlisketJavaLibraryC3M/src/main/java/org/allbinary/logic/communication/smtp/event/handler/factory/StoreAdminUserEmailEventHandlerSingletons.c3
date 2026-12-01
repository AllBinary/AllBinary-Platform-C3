// jpackage org.allbinary.logic.communication.smtp.event.handler.factory
// jclass StoreAdminUserEmailEventHandlerSingletons extends Object
// jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
long StoreAdminUserEmailEventHandlerSingletons__sinit = 0;
long StoreAdminUserEmailEventHandlerSingletons__sv_instance = 0;
fn long StoreAdminUserEmailEventHandlerSingletons__sget_instance() {
	StoreAdminUserEmailEventHandlerSingletons__clinit();
	return StoreAdminUserEmailEventHandlerSingletons__sv_instance;
}
fn long StoreAdminUserEmailEventHandlerSingletons__sset_instance(long v) {
	StoreAdminUserEmailEventHandlerSingletons__clinit();
	StoreAdminUserEmailEventHandlerSingletons__sv_instance = v;
	return v;
}
fn long StoreAdminUserEmailEventHandlerSingletons__clinit() {
	if ((StoreAdminUserEmailEventHandlerSingletons__sinit != 0)) {
		return 0;
	}
	StoreAdminUserEmailEventHandlerSingletons__sinit = 1;
	Object__clinit();
	StoreAdminUserEmailEventHandlerSingletons__sv_instance = StoreAdminUserEmailEventHandlerSingletons__new_0();
	return 0;
}
fn long StoreAdminUserEmailEventHandlerSingletons__initFields(long this) {
	StoreAdminUserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0() {
	StoreAdminUserEmailEventHandlerSingletons__clinit();
	return StoreAdminUserEmailEventHandlerSingletons__sget_instance();
}
fn long StoreAdminUserEmailEventHandlerSingletons__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreAdminUserEmailEventHandlerSingletons__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long StoreAdminUserEmailEventHandlerSingletons__new_0() {
	StoreAdminUserEmailEventHandlerSingletons__clinit();
	long this = jnew(jcid_StoreAdminUserEmailEventHandlerSingletons, jsize_StoreAdminUserEmailEventHandlerSingletons);
	StoreAdminUserEmailEventHandlerSingletons__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO(long this, long p_userEmailEventNameData, long p_abeClientInformation, long p_storeFrontInterface) {
	long l_userEmailEventNameData = p_userEmailEventNameData;
	long l_abeClientInformation = p_abeClientInformation;
	long l_storeFrontInterface = p_storeFrontInterface;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_userEmailEventHandler = jm_get_1__hO(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_userEmailEventHandler == 0)))) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
			if ((jexc != 0)) {
				return 0;
			}
		}
		long l_userVector = jm_getStoreManagers_1__hO(UserEntityFactory__s_getInstance_0(), l_storeFrontInterface);
		if ((jexc != 0)) {
			return 0;
		}
		long l_newUserEmailEventHandler = jm_getEventHandler_3__hOOO(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector);
		if ((jexc != 0)) {
			return 0;
		}
		jm_put_2__hOO(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler);
		if ((jexc != 0)) {
			return 0;
		}
		return l_newUserEmailEventHandler;
	} else {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
			if ((jexc != 0)) {
				return 0;
			}
		}
		return l_userEmailEventHandler;
	}
	return 0;
}

