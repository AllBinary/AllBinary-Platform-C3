// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
// jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
long TransformHttpRequestDocument__sinit = 0;
long TransformHttpRequestDocument__sv_language = 0;
fn long TransformHttpRequestDocument__sget_language() {
	TransformHttpRequestDocument__clinit();
	return TransformHttpRequestDocument__sv_language;
}
fn long TransformHttpRequestDocument__sset_language(long v) {
	TransformHttpRequestDocument__clinit();
	TransformHttpRequestDocument__sv_language = v;
	return v;
}
long TransformHttpRequestDocument__sv_local = 0;
fn long TransformHttpRequestDocument__sget_local() {
	TransformHttpRequestDocument__clinit();
	return TransformHttpRequestDocument__sv_local;
}
fn long TransformHttpRequestDocument__sset_local(long v) {
	TransformHttpRequestDocument__clinit();
	TransformHttpRequestDocument__sv_local = v;
	return v;
}
fn long TransformHttpRequestDocument__clinit() {
	if ((TransformHttpRequestDocument__sinit != 0)) {
		return 0;
	}
	TransformHttpRequestDocument__sinit = 1;
	Object__clinit();
	TransformHttpRequestDocument__sv_language = jr_str("en");
	TransformHttpRequestDocument__sv_local = jr_str("US");
	return 0;
}
fn long TransformHttpRequestDocument__initFields(long this) {
	TransformHttpRequestDocument__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	TransformHttpRequestDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformHttpRequestDocument__init_2(long this, long p_pageContext, long p_weblisketSession) {
	long l_pageContext = p_pageContext;
	long l_weblisketSession = p_weblisketSession;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformHttpRequestDocument__initFields(this);
	while (true) {
		long l_contentType = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), jm_getRequest_0(l_pageContext));
		if ((jexc != 0)) {
			break;
		}
		TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0());
		if ((jexc != 0)) {
			break;
		}
		long l_contentTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType);
		if ((jexc != 0)) {
			break;
		}
		long l_languageTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this));
		if ((jexc != 0)) {
			break;
		}
		long l_localTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this));
		if ((jexc != 0)) {
			break;
		}
		TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode);
		jm_appendChild_1__hO(l_languageTypeNode, l_localTypeNode);
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hO(l_contentTypeNode, l_languageTypeNode);
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hOOS(TransformHttpRequestDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformHttpRequestDocument__new_2(long p_pageContext, long p_weblisketSession) {
	TransformHttpRequestDocument__clinit();
	long this = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument);
	TransformHttpRequestDocument__init_2(this, p_pageContext, p_weblisketSession);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformHttpRequestDocument__init_1(long this, long p_searchRequest) {
	long l_searchRequest = p_searchRequest;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformHttpRequestDocument__initFields(this);
	while (true) {
		long l_contentType = jm_getContentType_0(l_searchRequest);
		if ((jexc != 0)) {
			break;
		}
		TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0());
		if ((jexc != 0)) {
			break;
		}
		long l_contentTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType);
		if ((jexc != 0)) {
			break;
		}
		long l_languageTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this));
		if ((jexc != 0)) {
			break;
		}
		long l_localTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this));
		if ((jexc != 0)) {
			break;
		}
		TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode);
		jm_appendChild_1__hO(l_languageTypeNode, l_localTypeNode);
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hO(l_contentTypeNode, l_languageTypeNode);
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformHttpRequestDocument__new_1(long p_searchRequest) {
	TransformHttpRequestDocument__clinit();
	long this = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument);
	TransformHttpRequestDocument__init_1(this, p_searchRequest);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformHttpRequestDocument__m_getBaseNode_0(long this) {
	return TransformHttpRequestDocument__uget_baseNode(this);
}
fn long TransformHttpRequestDocument__m_getDoc_0(long this) {
	return TransformHttpRequestDocument__uget_document(this);
}
fn long TransformHttpRequestDocument__m_log_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((TransformHttpRequestDocument__uget_baseNode(this) != 0)))) {
		jm_append_1__hS(l_stringBuffer, jr_str("BaseNode: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformHttpRequestDocument__uget_baseNode(this)));
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		jm_append_1__hS(l_stringBuffer, jr_str("Log-Error: BaseNode is Null"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_append_1__hS(l_stringBuffer, jr_str("\x0aDocument: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformHttpRequestDocument__uget_document(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}

