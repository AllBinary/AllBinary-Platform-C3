// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformDocument extends Object implements TransformDocumentInterface
// jfield TransformDocument logUtil commonStrings baseNode document
long TransformDocument__sinit = 0;
fn long TransformDocument__clinit() {
	if ((TransformDocument__sinit != 0)) {
		return 0;
	}
	TransformDocument__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TransformDocument__initFields(long this) {
	TransformDocument__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	TransformDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformDocument__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformDocument__initFields(this);
	while (true) {
		TransformDocument__uset_document(this, DomDocumentHelper__s_create_0());
		if ((jexc != 0)) {
			break;
		}
		long l_allbinaryNode = jm_createElement_1__hS(TransformDocument__uget_document(this), jr_str("allbinary"));
		if ((jexc != 0)) {
			break;
		}
		TransformDocument__uset_baseNode(this, l_allbinaryNode);
		jm_appendChild_1__hO(TransformDocument__uget_document(this), TransformDocument__uget_baseNode(this));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hOOS(TransformDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this)));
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
			jm_put_4__hSOSU(TransformDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this)), l_e);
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
fn long TransformDocument__new_0() {
	TransformDocument__clinit();
	long this = jnew(jcid_TransformDocument, jsize_TransformDocument);
	TransformDocument__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformDocument__m_getBaseNode_0(long this) {
	return TransformDocument__uget_baseNode(this);
}
fn long TransformDocument__m_getDoc_0(long this) {
	return TransformDocument__uget_document(this);
}
fn long TransformDocument__m_log_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((TransformDocument__uget_baseNode(this) != 0)))) {
		jm_append_1__hS(l_stringBuffer, jr_str("BaseNode: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformDocument__uget_baseNode(this)));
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
	jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformDocument__uget_document(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}

