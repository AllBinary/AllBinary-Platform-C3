// jpackage org.allbinary.logic.control.search
// jclass SearchRequest extends AbContext
// jfield SearchRequest xslFile pageName contentType searchParams storeFront
long SearchRequest__sinit = 0;
fn long SearchRequest__clinit() {
	if ((SearchRequest__sinit != 0)) {
		return 0;
	}
	SearchRequest__sinit = 1;
	AbContext__clinit();
	return 0;
}
fn long SearchRequest__initFields(long this) {
	return 0;
}
fn long SearchRequest__init_6(long this, long p_storeFront, long p_searchParams, long p_xslFile, long p_contentType, long p_propertiesHashMap, long p_pageContext) {
	long l_storeFront = p_storeFront;
	long l_searchParams = p_searchParams;
	long l_xslFile = p_xslFile;
	long l_contentType = p_contentType;
	long l_propertiesHashMap = p_propertiesHashMap;
	long l_pageContext = p_pageContext;
	AbContext__init_2(this, l_propertiesHashMap, l_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	SearchRequest__initFields(this);
	SearchRequest__uset_storeFront(this, l_storeFront);
	SearchRequest__uset_searchParams(this, l_searchParams);
	SearchRequest__uset_xslFile(this, l_xslFile);
	SearchRequest__uset_pageName(this, SearchRequest__uget_pageName(this));
	SearchRequest__uset_contentType(this, l_contentType);
	return 0;
}
fn long SearchRequest__new_6(long p_storeFront, long p_searchParams, long p_xslFile, long p_contentType, long p_propertiesHashMap, long p_pageContext) {
	SearchRequest__clinit();
	long this = jnew(jcid_SearchRequest, jsize_SearchRequest);
	SearchRequest__init_6(this, p_storeFront, p_searchParams, p_xslFile, p_contentType, p_propertiesHashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SearchRequest__m_setStoreFront_1__pO(long this, long p_storeFront) {
	long l_storeFront = p_storeFront;
	SearchRequest__uset_storeFront(this, l_storeFront);
	return 0;
}
fn long SearchRequest__m_setParams_1__pO(long this, long p_searchParams) {
	long l_searchParams = p_searchParams;
	SearchRequest__uset_searchParams(this, l_searchParams);
	return 0;
}
fn long SearchRequest__m_setXslFile_1__pS(long this, long p_value) {
	long l_value = p_value;
	SearchRequest__uset_xslFile(this, l_value);
	return 0;
}
fn long SearchRequest__m_setFileBaseName_1__pS(long this, long p_value) {
	long l_value = p_value;
	SearchRequest__uset_pageName(this, l_value);
	return 0;
}
fn long SearchRequest__m_setContentType_1__pS(long this, long p_value) {
	long l_value = p_value;
	SearchRequest__uset_contentType(this, l_value);
	return 0;
}
fn long SearchRequest__m_getStoreFront_0(long this) {
	return SearchRequest__uget_storeFront(this);
}
fn long SearchRequest__m_getParams_0(long this) {
	return SearchRequest__uget_searchParams(this);
}
fn long SearchRequest__m_getXslFile_0(long this) {
	return SearchRequest__uget_xslFile(this);
}
fn long SearchRequest__m_getFileBaseName_0(long this) {
	return SearchRequest__uget_pageName(this);
}
fn long SearchRequest__m_getContentType_0(long this) {
	return SearchRequest__uget_contentType(this);
}
fn long SearchRequest__m_getFileBaseNameNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this));
}

