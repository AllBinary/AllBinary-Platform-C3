// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationView extends Object implements DomNodeInterface
// jfield ContextConfigurationView contextConfigurationInterface
long ContextConfigurationView__sinit = 0;
fn long ContextConfigurationView__clinit() {
	if ((ContextConfigurationView__sinit != 0)) {
		return 0;
	}
	ContextConfigurationView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ContextConfigurationView__initFields(long this) {
	return 0;
}
fn long ContextConfigurationView__init_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ContextConfigurationView__initFields(this);
	long l_childNodeList = jm_getChildNodes_0(l_node);
	if ((jexc != 0)) {
		return 0;
	}
	ContextConfigurationView__uset_contextConfigurationInterface(this, ContextConfiguration__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_emailConfigurationNode = DomSearchHelper__s_getNode_2__hSO(EmailServerConfigurationData__sget_NAME(), l_childNodeList);
	if ((jexc != 0)) {
		return 0;
	}
	long l_emailServerConfigurationView = EmailServerConfigurationView__new_1(l_emailConfigurationNode);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setEmailServerConfigurationInterface_1__hO(ContextConfigurationView__uget_contextConfigurationInterface(this), jm_getEmailConfigurationInterface_0(l_emailServerConfigurationView));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ContextConfigurationView__new_1(long p_node) {
	ContextConfigurationView__clinit();
	long this = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView);
	ContextConfigurationView__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ContextConfigurationView__init_b_1(long this, long p_contextConfigurationInterface) {
	long l_contextConfigurationInterface = p_contextConfigurationInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ContextConfigurationView__initFields(this);
	ContextConfigurationView__uset_contextConfigurationInterface(this, l_contextConfigurationInterface);
	return 0;
}
fn long ContextConfigurationView__new_b_1(long p_contextConfigurationInterface) {
	ContextConfigurationView__clinit();
	long this = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView);
	ContextConfigurationView__init_b_1(this, p_contextConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ContextConfigurationView__m_getContextConfigurationInterface_0(long this) {
	return ContextConfigurationView__uget_contextConfigurationInterface(this);
}
fn long ContextConfigurationView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ContextConfigurationData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_emailServerConfigurationView = EmailServerConfigurationView__new_1(jm_getEmailServerConfigurationInterface_0(jm_getContextConfigurationInterface_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_emailServerConfigurationView, l_document));
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

