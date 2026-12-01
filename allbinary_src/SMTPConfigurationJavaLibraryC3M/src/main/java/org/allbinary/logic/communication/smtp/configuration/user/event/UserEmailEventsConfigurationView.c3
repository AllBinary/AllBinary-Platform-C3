// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
long UserEmailEventsConfigurationView__sinit = 0;
fn long UserEmailEventsConfigurationView__clinit() {
	if ((UserEmailEventsConfigurationView__sinit != 0)) {
		return 0;
	}
	UserEmailEventsConfigurationView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UserEmailEventsConfigurationView__initFields(long this) {
	UserEmailEventsConfigurationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailEventsConfigurationView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserEmailEventsConfigurationView__init_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailEventsConfigurationView__initFields(this);
	UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this, UserEmailEventsConfiguration__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_childNodeList = jm_getChildNodes_0(l_node);
	if ((jexc != 0)) {
		return 0;
	}
	long l_emailEventConfigurationNodeVector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_emailEventConfigurationNodeVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N69887 = true;
		while (true) {
			if ((!jfirst_N69887)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69887 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_userEmailConfigurationNode = jm_get_1__hI(l_emailEventConfigurationNodeVector, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_userEmailEventConfigurationView = UserEmailEventConfigurationView__new_1(l_userEmailConfigurationNode);
			if ((jexc != 0)) {
				break;
			}
			jm_addUserEmailEventConfiguration_1__hU(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this), jm_getUserEmailEventConfigurationInterface_0(l_userEmailEventConfigurationView));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserEmailEventsConfigurationView__new_1(long p_node) {
	UserEmailEventsConfigurationView__clinit();
	long this = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView);
	UserEmailEventsConfigurationView__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserEmailEventsConfigurationView__init_b_1(long this, long p_userEmailEventsConfigurationInterface) {
	long l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailEventsConfigurationView__initFields(this);
	UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface);
	return 0;
}
fn long UserEmailEventsConfigurationView__new_b_1(long p_userEmailEventsConfigurationInterface) {
	UserEmailEventsConfigurationView__clinit();
	long this = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView);
	UserEmailEventsConfigurationView__init_b_1(this, p_userEmailEventsConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0(long this) {
	return UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this);
}
fn long UserEmailEventsConfigurationView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_userEmailConfigurationMapping = UserEmailEventsConfigurationMapping__new_1(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_node = jm_createElement_1__hS(l_document, UserEmailEventsConfigurationData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	long l_emailEventHashMap = jm_getEventConfigurationHashMap_0(jm_getUserEmailEventsConfigurationInterface_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_set = jm_keySet_0(l_emailEventHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(UserEmailEventsConfigurationView__uget_logUtil(this), jr_concat(jr_str("Number Of Email Events Specified in file: "), jr_strOfLong(jm_size_0(l_set))), this, jgetf_CONSTRUCTOR(UserEmailEventsConfigurationView__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_eventNameArray = jm_toArray_0(l_set);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_eventNameArray);
	{
		long l_index = 0;
		bool jfirst_N70731 = true;
		while (true) {
			if ((!jfirst_N70731)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N70731 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_eventName = jr_aget(l_eventNameArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_userEmailEventsConfigurationInterface = jm_get_1__hS(l_emailEventHashMap, l_eventName);
			if ((jexc != 0)) {
				break;
			}
			long l_userEmailEventConfigurationView = UserEmailEventConfigurationView__new_1(l_userEmailEventsConfigurationInterface);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_userEmailEventConfigurationView, l_document));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

