// jpackage org.allbinary.data.tree.dom
// jclass XslHelper extends Object
long XslHelper__sinit = 0;
long XslHelper__sv_instance = 0;
fn long XslHelper__sget_instance() {
	XslHelper__clinit();
	return XslHelper__sv_instance;
}
fn long XslHelper__sset_instance(long v) {
	XslHelper__clinit();
	XslHelper__sv_instance = v;
	return v;
}
fn long XslHelper__clinit() {
	if ((XslHelper__sinit != 0)) {
		return 0;
	}
	XslHelper__sinit = 1;
	Object__clinit();
	XslHelper__sv_instance = XslHelper__new_0();
	return 0;
}
fn long XslHelper__initFields(long this) {
	return 0;
}
fn long XslHelper__s_getInstance_0() {
	XslHelper__clinit();
	return XslHelper__sget_instance();
}
fn long XslHelper__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	XslHelper__initFields(this);
	return 0;
}
fn long XslHelper__new_0() {
	XslHelper__clinit();
	long this = jnew(jcid_XslHelper, jsize_XslHelper);
	XslHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long XslHelper__m_translate_3__pOOO(long this, long p_xsltStreamSource, long p_xmlStreamSource, long p_streamResult) {
	long l_xsltStreamSource = p_xsltStreamSource;
	long l_xmlStreamSource = p_xmlStreamSource;
	long l_streamResult = p_streamResult;
	while (true) {
		long l_transformerFactory = TransformerFactory__s_newInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_transformer = jm_newTransformer_1__hO(l_transformerFactory, l_xsltStreamSource);
		if ((jexc != 0)) {
			break;
		}
		jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult);
		if ((jexc != 0)) {
			break;
		}
		return jm_getOutputStream_0(l_streamResult);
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
fn long XslHelper__m_translate_4__pOOOO(long this, long p_resolver, long p_xsltStreamSource, long p_xmlStreamSource, long p_streamResult) {
	long l_resolver = p_resolver;
	long l_xsltStreamSource = p_xsltStreamSource;
	long l_xmlStreamSource = p_xmlStreamSource;
	long l_streamResult = p_streamResult;
	while (true) {
		long l_tFactory = TransformerFactory__s_newInstance_0();
		if ((jexc != 0)) {
			break;
		}
		jm_setURIResolver_1__hO(l_tFactory, l_resolver);
		if ((jexc != 0)) {
			break;
		}
		long l_transformer = jm_newTransformer_1__hO(l_tFactory, l_xsltStreamSource);
		if ((jexc != 0)) {
			break;
		}
		jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult);
		if ((jexc != 0)) {
			break;
		}
		return jm_getOutputStream_0(l_streamResult);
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
fn long XslHelper__m_translateTemplate_2__pOO(long this, long p_templates, long p_xmlStreamSource) {
	long l_templates = p_templates;
	long l_xmlStreamSource = p_xmlStreamSource;
	while (true) {
		long l_outputStream = ByteArrayOutputStream__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_streamResult = StreamResult__new_1(l_outputStream);
		if ((jexc != 0)) {
			break;
		}
		jm_transform_2__hOO(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult);
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(jm_getOutputStream_0(l_streamResult));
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
fn long XslHelper__m_translate_2__pOO(long this, long p_xsltStreamSource, long p_xmlDocument) {
	long l_xsltStreamSource = p_xsltStreamSource;
	long l_xmlDocument = p_xmlDocument;
	while (true) {
		long l_outputStream = ByteArrayOutputStream__new_0();
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputStream)));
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
fn long XslHelper__m_translate_2__pOO(long this, long p_xsltStreamSource, long p_xmlStreamSource) {
	long l_xsltStreamSource = p_xsltStreamSource;
	long l_xmlStreamSource = p_xmlStreamSource;
	while (true) {
		long l_outputStream = ByteArrayOutputStream__new_0();
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)));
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
fn long XslHelper__m_translate_3__pOOO(long this, long p_resolver, long p_xsltStreamSource, long p_xmlStreamSource) {
	long l_resolver = p_resolver;
	long l_xsltStreamSource = p_xsltStreamSource;
	long l_xmlStreamSource = p_xmlStreamSource;
	while (true) {
		long l_outputStream = ByteArrayOutputStream__new_0();
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(jm_translate_4__hOOOO(this, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)));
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
fn long XslHelper__m_export_3__pOSO(long this, long p_outputFile, long p_xsltFilePath, long p_xmlDocument) {
	long l_outputFile = p_outputFile;
	long l_xsltFilePath = p_xsltFilePath;
	long l_xmlDocument = p_xmlDocument;
	while (true) {
		jm_createNewFile_0(l_outputFile);
		if ((jexc != 0)) {
			break;
		}
		jm_translate_3__hOOO(this, StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputFile));
		if ((jexc != 0)) {
			break;
		}
		break;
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

