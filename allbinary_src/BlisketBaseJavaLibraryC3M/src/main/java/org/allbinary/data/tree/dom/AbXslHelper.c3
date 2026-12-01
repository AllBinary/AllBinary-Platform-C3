// jpackage org.allbinary.data.tree.dom
// jclass AbXslHelper extends Object
long AbXslHelper__sinit = 0;
long AbXslHelper__sv_instance = 0;
fn long AbXslHelper__sget_instance() {
	AbXslHelper__clinit();
	return AbXslHelper__sv_instance;
}
fn long AbXslHelper__sset_instance(long v) {
	AbXslHelper__clinit();
	AbXslHelper__sv_instance = v;
	return v;
}
fn long AbXslHelper__clinit() {
	if ((AbXslHelper__sinit != 0)) {
		return 0;
	}
	AbXslHelper__sinit = 1;
	Object__clinit();
	AbXslHelper__sv_instance = AbXslHelper__new_0();
	return 0;
}
fn long AbXslHelper__initFields(long this) {
	return 0;
}
fn long AbXslHelper__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return AbXslHelper__initFields(this);
}
fn long AbXslHelper__new_0() {
	AbXslHelper__clinit();
	long this = jnew(jcid_AbXslHelper, jsize_AbXslHelper);
	AbXslHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbXslHelper__s_getInstance_0() {
	AbXslHelper__clinit();
	return AbXslHelper__sget_instance();
}
fn long AbXslHelper__m_translate_2__pOO(long this, long p_xslFile, long p_xmlFile) {
	long l_xslFile = p_xslFile;
	long l_xmlFile = p_xmlFile;
	return jm_translate_2__hSS(this, jm_getAbsolutePath_0(l_xslFile), jm_getAbsolutePath_0(l_xmlFile));
}
fn long AbXslHelper__m_translate_2__pOO(long this, long p_xslPath, long p_xmlPath) {
	long l_xslPath = p_xslPath;
	long l_xmlPath = p_xmlPath;
	return jm_translate_2__hSS(this, jm_getPath_0(l_xslPath), jm_getPath_0(l_xmlPath));
}
fn long AbXslHelper__m_translate_2__pSS(long this, long p_xsltFilePath, long p_xmlFilePath) {
	long l_xsltFilePath = p_xsltFilePath;
	long l_xmlFilePath = p_xmlFilePath;
	while (true) {
		long l_outputStream = ByteArrayOutputStream__new_0();
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(jm_translate_3__hOOO(XslHelper__s_getInstance_0(), StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(l_xmlFilePath), StreamResult__new_1(l_outputStream)));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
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

