// jpackage org.allbinary.data.tree.dom.document
// jclass DocumentToNode extends Object
long DocumentToNode__sinit = 0;
long DocumentToNode__sv_XMLROOT = 0;
fn long DocumentToNode__sget_XMLROOT() {
	DocumentToNode__clinit();
	return DocumentToNode__sv_XMLROOT;
}
fn long DocumentToNode__sset_XMLROOT(long v) {
	DocumentToNode__clinit();
	DocumentToNode__sv_XMLROOT = v;
	return v;
}
long DocumentToNode__sv_XMLROOTSTART = 0;
fn long DocumentToNode__sget_XMLROOTSTART() {
	DocumentToNode__clinit();
	return DocumentToNode__sv_XMLROOTSTART;
}
fn long DocumentToNode__sset_XMLROOTSTART(long v) {
	DocumentToNode__clinit();
	DocumentToNode__sv_XMLROOTSTART = v;
	return v;
}
long DocumentToNode__sv_XMLROOTEND = 0;
fn long DocumentToNode__sget_XMLROOTEND() {
	DocumentToNode__clinit();
	return DocumentToNode__sv_XMLROOTEND;
}
fn long DocumentToNode__sset_XMLROOTEND(long v) {
	DocumentToNode__clinit();
	DocumentToNode__sv_XMLROOTEND = v;
	return v;
}
long DocumentToNode__sv_XMLJSPROOTSTART = 0;
fn long DocumentToNode__sget_XMLJSPROOTSTART() {
	DocumentToNode__clinit();
	return DocumentToNode__sv_XMLJSPROOTSTART;
}
fn long DocumentToNode__sset_XMLJSPROOTSTART(long v) {
	DocumentToNode__clinit();
	DocumentToNode__sv_XMLJSPROOTSTART = v;
	return v;
}
long DocumentToNode__sv_XMLEND = 0;
fn long DocumentToNode__sget_XMLEND() {
	DocumentToNode__clinit();
	return DocumentToNode__sv_XMLEND;
}
fn long DocumentToNode__sset_XMLEND(long v) {
	DocumentToNode__clinit();
	DocumentToNode__sv_XMLEND = v;
	return v;
}
long DocumentToNode__sv_XMLJSPROOTENDSTART = 0;
fn long DocumentToNode__sget_XMLJSPROOTENDSTART() {
	DocumentToNode__clinit();
	return DocumentToNode__sv_XMLJSPROOTENDSTART;
}
fn long DocumentToNode__sset_XMLJSPROOTENDSTART(long v) {
	DocumentToNode__clinit();
	DocumentToNode__sv_XMLJSPROOTENDSTART = v;
	return v;
}
fn long DocumentToNode__clinit() {
	if ((DocumentToNode__sinit != 0)) {
		return 0;
	}
	DocumentToNode__sinit = 1;
	Object__clinit();
	DocumentToNode__sv_XMLROOT = jr_str("<?xml version=\"1.0\" encoding=\"UTF-8\"?>");
	DocumentToNode__sv_XMLROOTSTART = jr_str("<?xml");
	DocumentToNode__sv_XMLROOTEND = jr_str("?>");
	DocumentToNode__sv_XMLJSPROOTSTART = jr_str("<jsp:root");
	DocumentToNode__sv_XMLEND = jr_str(">");
	DocumentToNode__sv_XMLJSPROOTENDSTART = jr_str("</jsp:root");
	return 0;
}
fn long DocumentToNode__initFields(long this) {
	return 0;
}
fn long DocumentToNode__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DocumentToNode__initFields(this);
	return 0;
}
fn long DocumentToNode__new_0() {
	DocumentToNode__clinit();
	long this = jnew(jcid_DocumentToNode, jsize_DocumentToNode);
	DocumentToNode__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DocumentToNode__s_convertDocumentToNodeString_1__pS(long p_documentString) {
	DocumentToNode__clinit();
	long l_documentString = p_documentString;
	l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTSTART(), DocumentToNode__sget_XMLEND());
	if ((jexc != 0)) {
		return 0;
	}
	l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTENDSTART(), DocumentToNode__sget_XMLEND());
	if ((jexc != 0)) {
		return 0;
	}
	long l_replaceXmlRoot = Replace__new_2(DocumentToNode__uget_XMLROOT(0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_all_1__hS(l_replaceXmlRoot, l_documentString);
}
fn long DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS(long p_documentString) {
	DocumentToNode__clinit();
	long l_documentString = p_documentString;
	return DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__uget_XMLROOTSTART(0), DocumentToNode__uget_XMLROOTEND(0));
}
fn long DocumentToNode__s_remove_3__pSSS(long p_documentString, long p_start, long p_end) {
	DocumentToNode__clinit();
	long l_documentString = p_documentString;
	long l_start = p_start;
	long l_end = p_end;
	long l_startIndex = 0;
	while (jt(jb(((jasg(&l_startIndex, jm_indexOf_1__hS(l_documentString, l_start))) != ((-1)))))) {
		if (jt(jb((l_startIndex >= 0)))) {
			long l_endIndex = jm_indexOf_2__hSI(l_documentString, l_end, l_startIndex);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_endIndex >= 0)))) {
				long l_startString = jm_substring_2__hII(l_documentString, 0, l_startIndex);
				if ((jexc != 0)) {
					break;
				}
				long l_resultString = jm_substring_1__hI(l_documentString, ji((l_endIndex + 1)));
				if ((jexc != 0)) {
					break;
				}
				return jr_concat(l_startString, l_resultString);
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_documentString;
}

