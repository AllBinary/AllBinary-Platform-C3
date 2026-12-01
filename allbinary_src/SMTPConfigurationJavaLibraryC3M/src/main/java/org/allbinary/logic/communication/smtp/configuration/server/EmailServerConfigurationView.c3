// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationView extends Object implements DomNodeInterface
// jfield EmailServerConfigurationView emailServerConfigurationInterface
long EmailServerConfigurationView__sinit = 0;
fn long EmailServerConfigurationView__clinit() {
	if ((EmailServerConfigurationView__sinit != 0)) {
		return 0;
	}
	EmailServerConfigurationView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long EmailServerConfigurationView__initFields(long this) {
	return 0;
}
fn long EmailServerConfigurationView__init_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	EmailServerConfigurationView__initFields(this);
	long l_childNodeList = jm_getChildNodes_0(l_node);
	if ((jexc != 0)) {
		return 0;
	}
	long l_server = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_SERVER(), l_childNodeList);
	if ((jexc != 0)) {
		return 0;
	}
	long l_accountName = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_ACCOUNT(), l_childNodeList);
	if ((jexc != 0)) {
		return 0;
	}
	long l_password = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_PASSWORD(), l_childNodeList);
	if ((jexc != 0)) {
		return 0;
	}
	EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, EmailServerConfiguration__new_3(l_accountName, l_password, l_server));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long EmailServerConfigurationView__new_1(long p_node) {
	EmailServerConfigurationView__clinit();
	long this = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView);
	EmailServerConfigurationView__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long EmailServerConfigurationView__init_b_1(long this, long p_emailServerConfigurationInterface) {
	long l_emailServerConfigurationInterface = p_emailServerConfigurationInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	EmailServerConfigurationView__initFields(this);
	EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface);
	return 0;
}
fn long EmailServerConfigurationView__new_b_1(long p_emailServerConfigurationInterface) {
	EmailServerConfigurationView__clinit();
	long this = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView);
	EmailServerConfigurationView__init_b_1(this, p_emailServerConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long EmailServerConfigurationView__m_getEmailConfigurationInterface_0(long this) {
	return EmailServerConfigurationView__uget_emailServerConfigurationInterface(this);
}
fn long EmailServerConfigurationView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_emailConfigurationMapping = EmailServerConfigurationMapping__new_1(EmailServerConfigurationView__uget_emailServerConfigurationInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_hashMap = jm_toHashMap_0(l_emailConfigurationMapping);
	if ((jexc != 0)) {
		return 0;
	}
	long l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, EmailServerConfigurationData__sget_NAME(), l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

