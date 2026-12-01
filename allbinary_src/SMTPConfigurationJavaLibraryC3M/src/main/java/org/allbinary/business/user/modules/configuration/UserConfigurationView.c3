// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationView extends Object implements DomNodeInterface
// jfield UserConfigurationView userConfigurationInterface
long UserConfigurationView__sinit = 0;
fn long UserConfigurationView__clinit() {
	if ((UserConfigurationView__sinit != 0)) {
		return 0;
	}
	UserConfigurationView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UserConfigurationView__initFields(long this) {
	return 0;
}
fn long UserConfigurationView__init_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserConfigurationView__initFields(this);
	UserConfigurationView__uset_userConfigurationInterface(this, UserConfiguration__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_childNodeList = jm_getChildNodes_0(l_node);
	if ((jexc != 0)) {
		return 0;
	}
	long l_emailConfigurationNode = DomSearchHelper__s_getNode_2__hSO(UserEmailConfigurationData__sget_NAME(), l_childNodeList);
	if ((jexc != 0)) {
		return 0;
	}
	long l_userEmailConfigurationView = UserEmailConfigurationView__new_1(l_emailConfigurationNode);
	if ((jexc != 0)) {
		return 0;
	}
	long l_userEmailConfigurationInterface = jm_getEmailConfigurationInterface_0(l_userEmailConfigurationView);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setUserEmailConfigurationInterface_1__hO(UserConfigurationView__uget_userConfigurationInterface(this), l_userEmailConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_timeCreatedNode = DomSearchHelper__s_getNode_2__hSO(jgetf_TIMECREATED(EntryData__s_getInstance_0()), l_childNodeList);
	if ((jexc != 0)) {
		return 0;
	}
	long l_timeCreatedView = TimeCreatedView__new_1(l_timeCreatedNode);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTimeCreated_1__hU(UserConfigurationView__uget_userConfigurationInterface(this), jm_getTimeCreated_0(l_timeCreatedView));
	if ((jexc != 0)) {
		return 0;
	}
	long l_timeLastModifiedNode = DomSearchHelper__s_getNode_2__hSO(jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_childNodeList);
	if ((jexc != 0)) {
		return 0;
	}
	long l_timeLastModifiedView = TimeLastModifiedView__new_1(l_timeLastModifiedNode);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTimeLastModified_1__hU(UserConfigurationView__uget_userConfigurationInterface(this), jm_getTimeLastModified_0(l_timeLastModifiedView));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserConfigurationView__new_1(long p_node) {
	UserConfigurationView__clinit();
	long this = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView);
	UserConfigurationView__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserConfigurationView__init_b_1(long this, long p_userConfigurationInterface) {
	long l_userConfigurationInterface = p_userConfigurationInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserConfigurationView__initFields(this);
	UserConfigurationView__uset_userConfigurationInterface(this, l_userConfigurationInterface);
	return 0;
}
fn long UserConfigurationView__new_b_1(long p_userConfigurationInterface) {
	UserConfigurationView__clinit();
	long this = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView);
	UserConfigurationView__init_b_1(this, p_userConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserConfigurationView__m_getUserConfigurationInterface_0(long this) {
	return UserConfigurationView__uget_userConfigurationInterface(this);
}
fn long UserConfigurationView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = jm_createElement_1__hS(l_document, UserConfigurationData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	long l_userEmailConfigurationView = UserEmailConfigurationView__new_1(jm_getUserEmailConfigurationInterface_0(UserConfigurationView__uget_userConfigurationInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_userEmailConfigurationView, l_document));
	if ((jexc != 0)) {
		return 0;
	}
	long l_timeCreatedView = TimeCreatedView__new_1(jm_getTimeCreated_0(UserConfigurationView__uget_userConfigurationInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_timeCreatedView, l_document));
	if ((jexc != 0)) {
		return 0;
	}
	long l_timeLastModifiedView = TimeLastModifiedView__new_1(jm_getTimeLastModified_0(UserConfigurationView__uget_userConfigurationInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_timeLastModifiedView, l_document));
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

