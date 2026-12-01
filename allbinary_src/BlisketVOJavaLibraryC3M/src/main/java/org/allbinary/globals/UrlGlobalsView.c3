// jpackage org.allbinary.globals
// jclass UrlGlobalsView extends Object implements DomNodeInterface
long UrlGlobalsView__sinit = 0;
fn long UrlGlobalsView__clinit() {
	if ((UrlGlobalsView__sinit != 0)) {
		return 0;
	}
	UrlGlobalsView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UrlGlobalsView__initFields(long this) {
	return 0;
}
fn long UrlGlobalsView__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UrlGlobalsView__initFields(this);
	return 0;
}
fn long UrlGlobalsView__new_0() {
	UrlGlobalsView__clinit();
	long this = jnew(jcid_UrlGlobalsView, jsize_UrlGlobalsView);
	UrlGlobalsView__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UrlGlobalsView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, UrlGlobalsData__sget_WEBAPPPATH(), jm_getWebappPath_0(UrlGlobalsView__uget_URLGLOBALS(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UrlGlobalsData__sget_NAME(), l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

