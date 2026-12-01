// jpackage org.allbinary.data.tree.dom
// jclass BasicErrorNodeUtil extends Object
long BasicErrorNodeUtil__sinit = 0;
fn long BasicErrorNodeUtil__clinit() {
	if ((BasicErrorNodeUtil__sinit != 0)) {
		return 0;
	}
	BasicErrorNodeUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicErrorNodeUtil__initFields(long this) {
	return 0;
}
fn long BasicErrorNodeUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicErrorNodeUtil__initFields(this);
	return 0;
}
fn long BasicErrorNodeUtil__new_0() {
	BasicErrorNodeUtil__clinit();
	long this = jnew(jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil);
	BasicErrorNodeUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicErrorNodeUtil__s_get_2__pOS(long p_document, long p_errorText) {
	BasicErrorNodeUtil__clinit();
	long l_document = p_document;
	long l_errorText = p_errorText;
	while (true) {
		long l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ErrorData__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_TEXT(ErrorData__s_getInstance_0()), l_errorText));
		if ((jexc != 0)) {
			break;
		}
		return l_node;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jthrow(Exception__new_1(jr_str("Error Node Creation Failure")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

