// jpackage org.allbinary.data.tree.dom.document
// jclass DomDocumentHelper extends Object
long DomDocumentHelper__sinit = 0;
fn long DomDocumentHelper__clinit() {
	if ((DomDocumentHelper__sinit != 0)) {
		return 0;
	}
	DomDocumentHelper__sinit = 1;
	Object__clinit();
	return 0;
}
fn long DomDocumentHelper__initFields(long this) {
	return 0;
}
fn long DomDocumentHelper__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DomDocumentHelper__initFields(this);
	return 0;
}
fn long DomDocumentHelper__new_0() {
	DomDocumentHelper__clinit();
	long this = jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper);
	DomDocumentHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DomDocumentHelper__s_init_0() {
	DomDocumentHelper__clinit();
	long l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	System__s_setProperty_2__hSS(jr_str("jdk.xml.maxElementDepth"), jgetf_ZERO(l_commonPhoneStrings));
	if ((jexc != 0)) {
		return 0;
	}
	System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathExprOpLimit"), jgetf_ZERO(l_commonPhoneStrings));
	if ((jexc != 0)) {
		return 0;
	}
	System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathTotalOpLimit"), jgetf_ZERO(l_commonPhoneStrings));
	if ((jexc != 0)) {
		return 0;
	}
	long l_LIMIT = jr_str("500000");
	System__s_setProperty_2__hSS(jr_str("jdk.xml.maxGeneralEntitySizeLimit"), l_LIMIT);
	if ((jexc != 0)) {
		return 0;
	}
	System__s_setProperty_2__hSS(jr_str("jdk.xml.totalEntitySizeLimit"), l_LIMIT);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DomDocumentHelper__s_create_0() {
	DomDocumentHelper__clinit();
	while (true) {
		long l_factory = DocumentBuilderFactory__s_newInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_builder = jm_newDocumentBuilder_0(l_factory);
		if ((jexc != 0)) {
			break;
		}
		long l_document = jm_newDocument_0(l_builder);
		if ((jexc != 0)) {
			break;
		}
		return l_document;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DomDocumentHelper__s_create_1__pO(long p_inputStream) {
	DomDocumentHelper__clinit();
	long l_inputStream = p_inputStream;
	while (true) {
		long l_factory = DocumentBuilderFactory__s_newInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_builder = jm_newDocumentBuilder_0(l_factory);
		if ((jexc != 0)) {
			break;
		}
		long l_document = jm_parse_1__hO(l_builder, l_inputStream);
		if ((jexc != 0)) {
			break;
		}
		return l_document;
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
fn long DomDocumentHelper__s_create_1__pS(long p_xmlString) {
	DomDocumentHelper__clinit();
	long l_xmlString = p_xmlString;
	while (true) {
		long l_factory = DocumentBuilderFactory__s_newInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_builder = jm_newDocumentBuilder_0(l_factory);
		if ((jexc != 0)) {
			break;
		}
		long l_document = jm_parse_1__hO(l_builder, StringBufferInputStream__new_1(l_xmlString));
		if ((jexc != 0)) {
			break;
		}
		return l_document;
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

