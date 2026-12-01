// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
long UserEmailConfigurationView__sinit = 0;
fn long UserEmailConfigurationView__clinit() {
	if ((UserEmailConfigurationView__sinit != 0)) {
		return 0;
	}
	UserEmailConfigurationView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UserEmailConfigurationView__initFields(long this) {
	UserEmailConfigurationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailConfigurationView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserEmailConfigurationView__init_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailConfigurationView__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(UserEmailConfigurationView__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	UserEmailConfigurationView__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_childNodeList = jm_getChildNodes_0(l_node);
	if ((jexc != 0)) {
		return 0;
	}
	long l_userEmailEventsConfigurationNode = DomSearchHelper__s_getNodeNoThrow_2__hSO(UserEmailEventsConfigurationData__sget_NAME(), l_childNodeList);
	if ((jexc != 0)) {
		return 0;
	}
	long l_userEmailEventsConfigurationView = UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationNode);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setUserEmailEventsConfigurationInterface_1__hU(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this), jm_getUserEmailEventsConfigurationInterface_0(l_userEmailEventsConfigurationView));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserEmailConfigurationView__new_1(long p_node) {
	UserEmailConfigurationView__clinit();
	long this = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView);
	UserEmailConfigurationView__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserEmailConfigurationView__init_b_1(long this, long p_userEmailConfigurationInterface) {
	long l_userEmailConfigurationInterface = p_userEmailConfigurationInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailConfigurationView__initFields(this);
	UserEmailConfigurationView__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface);
	return 0;
}
fn long UserEmailConfigurationView__new_b_1(long p_userEmailConfigurationInterface) {
	UserEmailConfigurationView__clinit();
	long this = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView);
	UserEmailConfigurationView__init_b_1(this, p_userEmailConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserEmailConfigurationView__m_getEmailConfigurationInterface_0(long this) {
	return UserEmailConfigurationView__uget_userEmailConfigurationInterface(this);
}
fn long UserEmailConfigurationView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_emailConfigurationMapping = UserEmailConfigurationMapping__new_1(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_hashMap = jm_toHashMap_0(l_emailConfigurationMapping);
	if ((jexc != 0)) {
		return 0;
	}
	long l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UserEmailConfigurationData__sget_NAME(), l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	long l_userEmailConfigurationInterface = jm_getEmailConfigurationInterface_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_userEmailEventsConfigurationInterface = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_userEmailEventsConfigurationView = UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_userEmailEventsConfigurationView, l_document));
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

