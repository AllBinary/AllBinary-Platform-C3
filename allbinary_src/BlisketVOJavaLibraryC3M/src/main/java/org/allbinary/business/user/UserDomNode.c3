// jpackage org.allbinary.business.user
// jclass UserDomNode extends Object implements DomNodeInterface
// jfield UserDomNode dataMappingInterface
long UserDomNode__sinit = 0;
fn long UserDomNode__clinit() {
	if ((UserDomNode__sinit != 0)) {
		return 0;
	}
	UserDomNode__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UserDomNode__initFields(long this) {
	return 0;
}
fn long UserDomNode__init_1(long this, long p_dataMappingInterface) {
	long l_dataMappingInterface = p_dataMappingInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserDomNode__initFields(this);
	UserDomNode__uset_dataMappingInterface(this, l_dataMappingInterface);
	return 0;
}
fn long UserDomNode__new_1(long p_dataMappingInterface) {
	UserDomNode__clinit();
	long this = jnew(jcid_UserDomNode, jsize_UserDomNode);
	UserDomNode__init_1(this, p_dataMappingInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserDomNode__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_hashMap = jm_toHashMap_0(UserDomNode__uget_dataMappingInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_EMPTY_STRING);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), l_EMPTY_STRING);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, UserData__sget_PASSWORD(), l_EMPTY_STRING);
	if ((jexc != 0)) {
		return 0;
	}
	return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UserData__sget_NAME(), l_hashMap);
}
fn long UserDomNode__m_toXmlDoc_0(long this) {
	return 0;
}
fn long UserDomNode__m_view_0(long this) {
	return 0;
}

