// jpackage org.allbinary.logic.control.search
// jclass TableSearchRequest extends Object
// jfield TableSearchRequest xslFile pageName contentType keywords searchParams
long TableSearchRequest__sinit = 0;
fn long TableSearchRequest__clinit() {
	if ((TableSearchRequest__sinit != 0)) {
		return 0;
	}
	TableSearchRequest__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TableSearchRequest__initFields(long this) {
	return 0;
}
fn long TableSearchRequest__init_4(long this, long p_keywords, long p_searchParams, long p_xslFile, long p_contentType) {
	long l_keywords = p_keywords;
	long l_searchParams = p_searchParams;
	long l_xslFile = p_xslFile;
	long l_contentType = p_contentType;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TableSearchRequest__initFields(this);
	TableSearchRequest__uset_keywords(this, l_keywords);
	TableSearchRequest__uset_searchParams(this, l_searchParams);
	TableSearchRequest__uset_xslFile(this, l_xslFile);
	TableSearchRequest__uset_pageName(this, TableSearchRequest__uget_pageName(this));
	TableSearchRequest__uset_contentType(this, l_contentType);
	return 0;
}
fn long TableSearchRequest__new_4(long p_keywords, long p_searchParams, long p_xslFile, long p_contentType) {
	TableSearchRequest__clinit();
	long this = jnew(jcid_TableSearchRequest, jsize_TableSearchRequest);
	TableSearchRequest__init_4(this, p_keywords, p_searchParams, p_xslFile, p_contentType);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TableSearchRequest__m_setKeywords_1__pS(long this, long p_value) {
	long l_value = p_value;
	TableSearchRequest__uset_keywords(this, l_value);
	return 0;
}
fn long TableSearchRequest__m_setParams_1__pO(long this, long p_searchParams) {
	long l_searchParams = p_searchParams;
	TableSearchRequest__uset_searchParams(this, l_searchParams);
	return 0;
}
fn long TableSearchRequest__m_setXslFile_1__pS(long this, long p_value) {
	long l_value = p_value;
	TableSearchRequest__uset_xslFile(this, l_value);
	return 0;
}
fn long TableSearchRequest__m_setFileBaseName_1__pS(long this, long p_value) {
	long l_value = p_value;
	TableSearchRequest__uset_pageName(this, l_value);
	return 0;
}
fn long TableSearchRequest__m_setContentType_1__pS(long this, long p_value) {
	long l_value = p_value;
	TableSearchRequest__uset_contentType(this, l_value);
	return 0;
}
fn long TableSearchRequest__m_getKeywords_0(long this) {
	return TableSearchRequest__uget_keywords(this);
}
fn long TableSearchRequest__m_getParams_0(long this) {
	return TableSearchRequest__uget_searchParams(this);
}
fn long TableSearchRequest__m_getXslFile_0(long this) {
	long l_path = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), TableSearchRequest__uget_xslFile(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_path;
}
fn long TableSearchRequest__m_getFileBaseName_0(long this) {
	return TableSearchRequest__uget_pageName(this);
}
fn long TableSearchRequest__m_getContentType_0(long this) {
	return TableSearchRequest__uget_contentType(this);
}
fn long TableSearchRequest__m_getFileBaseNameNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this));
}

