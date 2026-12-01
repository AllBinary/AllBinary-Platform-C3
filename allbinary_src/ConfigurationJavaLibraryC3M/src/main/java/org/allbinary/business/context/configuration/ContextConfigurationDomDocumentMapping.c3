// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
long ContextConfigurationDomDocumentMapping__sinit = 0;
fn long ContextConfigurationDomDocumentMapping__clinit() {
	if ((ContextConfigurationDomDocumentMapping__sinit != 0)) {
		return 0;
	}
	ContextConfigurationDomDocumentMapping__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ContextConfigurationDomDocumentMapping__initFields(long this) {
	return 0;
}
fn long ContextConfigurationDomDocumentMapping__init_1(long this, long p_contextConfigurationInterface) {
	long l_contextConfigurationInterface = p_contextConfigurationInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ContextConfigurationDomDocumentMapping__initFields(this);
	ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface);
	return 0;
}
fn long ContextConfigurationDomDocumentMapping__new_1(long p_contextConfigurationInterface) {
	ContextConfigurationDomDocumentMapping__clinit();
	long this = jnew(jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping);
	ContextConfigurationDomDocumentMapping__init_1(this, p_contextConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ContextConfigurationDomDocumentMapping__m_toXmlDoc_0(long this) {
	long l_document = DomDocumentHelper__s_create_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_node = jm_toXmlNode_1__hO(ContextConfigurationView__new_1(ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface(this)), l_document);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_document, l_node);
	if ((jexc != 0)) {
		return 0;
	}
	return l_document;
}
fn long ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0(long this) {
	return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this));
}

