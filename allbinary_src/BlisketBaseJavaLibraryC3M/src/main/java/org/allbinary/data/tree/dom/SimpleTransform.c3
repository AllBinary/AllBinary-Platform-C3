// jpackage org.allbinary.data.tree.dom
// jclass SimpleTransform extends Object
// jfield SimpleTransform xsltFilePath dataFilePath
long SimpleTransform__sinit = 0;
fn long SimpleTransform__clinit() {
	if ((SimpleTransform__sinit != 0)) {
		return 0;
	}
	SimpleTransform__sinit = 1;
	Object__clinit();
	return 0;
}
fn long SimpleTransform__initFields(long this) {
	return 0;
}
fn long SimpleTransform__init_2(long this, long p_xsltFilePath, long p_dataFilePath) {
	long l_xsltFilePath = p_xsltFilePath;
	long l_dataFilePath = p_dataFilePath;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SimpleTransform__initFields(this);
	SimpleTransform__uset_xsltFilePath(this, l_xsltFilePath);
	SimpleTransform__uset_dataFilePath(this, l_dataFilePath);
	return 0;
}
fn long SimpleTransform__new_2(long p_xsltFilePath, long p_dataFilePath) {
	SimpleTransform__clinit();
	long this = jnew(jcid_SimpleTransform, jsize_SimpleTransform);
	SimpleTransform__init_2(this, p_xsltFilePath, p_dataFilePath);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SimpleTransform__m_transform_0(long this) {
	long l_inputStream = AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_xsltFilePath(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_document = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_dataFilePath(this))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_result = jm_translate_2__hOO(XslHelper__s_getInstance_0(), StreamSource__new_1(l_inputStream), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_document))));
	if ((jexc != 0)) {
		return 0;
	}
	return l_result;
}

