// jpackage org.allbinary.logic.communication.smtp.event.handler
// jclass EmailEventHandlerUtil extends Object
// jfield EmailEventHandlerUtil logUtil
long EmailEventHandlerUtil__sinit = 0;
long EmailEventHandlerUtil__sv_instance = 0;
fn long EmailEventHandlerUtil__sget_instance() {
	EmailEventHandlerUtil__clinit();
	return EmailEventHandlerUtil__sv_instance;
}
fn long EmailEventHandlerUtil__sset_instance(long v) {
	EmailEventHandlerUtil__clinit();
	EmailEventHandlerUtil__sv_instance = v;
	return v;
}
fn long EmailEventHandlerUtil__clinit() {
	if ((EmailEventHandlerUtil__sinit != 0)) {
		return 0;
	}
	EmailEventHandlerUtil__sinit = 1;
	Object__clinit();
	EmailEventHandlerUtil__sv_instance = EmailEventHandlerUtil__new_0();
	return 0;
}
fn long EmailEventHandlerUtil__initFields(long this) {
	EmailEventHandlerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long EmailEventHandlerUtil__s_getInstance_0() {
	EmailEventHandlerUtil__clinit();
	return EmailEventHandlerUtil__sget_instance();
}
fn long EmailEventHandlerUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	EmailEventHandlerUtil__initFields(this);
	return 0;
}
fn long EmailEventHandlerUtil__new_0() {
	EmailEventHandlerUtil__clinit();
	long this = jnew(jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil);
	EmailEventHandlerUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long EmailEventHandlerUtil__m_getEventHandler_3__pOOO(long this, long p_abeClientInformation, long p_userEmailEventNameData, long p_userVector) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_userEmailEventNameData = p_userEmailEventNameData;
	long l_userVector = p_userVector;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("Returning UserEmailEventHandler for "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_userVector));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str(" users."));
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(EmailEventHandlerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getEventHandler"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_userEmailEventHandler = UserEmailEventHandler__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_addListener_1__hO(l_userEmailEventHandler, LogUserEmailEventListenerModule__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_userVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N71244 = true;
		while (true) {
			if ((!jfirst_N71244)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N71244 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_userInterface = jm_get_1__hI(l_userVector, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_vector = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(l_abeClientInformation, l_userEmailEventNameData, l_userInterface);
			if ((jexc != 0)) {
				break;
			}
			jm_addListener_1__hO(l_userEmailEventHandler, l_vector);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_userEmailEventHandler;
}
fn long EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO(long p_abeClientInformation, long p_userEmailEventNameData, long p_userInterface) {
	EmailEventHandlerUtil__clinit();
	long l_abeClientInformation = p_abeClientInformation;
	long l_userEmailEventNameData = p_userEmailEventNameData;
	long l_userInterface = p_userInterface;
	long l_userConfigurationInterface = jm_getUserConfigurationInterface_0(l_userInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_userEmailConfigurationInterface = jm_getUserEmailConfigurationInterface_0(l_userConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_userEmailEventsConfigurationInterface = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_userEmailEventListenerInterface = jm_getEventListener_3__hOOO(l_userEmailEventsConfigurationInterface, l_abeClientInformation, l_userEmailEventNameData, l_userInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_vector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hO(l_vector, l_userEmailEventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return l_vector;
}

