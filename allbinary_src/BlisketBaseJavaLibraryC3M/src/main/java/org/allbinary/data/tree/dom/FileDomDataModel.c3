// jpackage org.allbinary.data.tree.dom
// jclass FileDomDataModel extends Object implements DomNodeInterface
// jfield FileDomDataModel file
long FileDomDataModel__sinit = 0;
fn long FileDomDataModel__clinit() {
	if ((FileDomDataModel__sinit != 0)) {
		return 0;
	}
	FileDomDataModel__sinit = 1;
	Object__clinit();
	return 0;
}
fn long FileDomDataModel__initFields(long this) {
	return 0;
}
fn long FileDomDataModel__init_1(long this, long p_file) {
	long l_file = p_file;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	FileDomDataModel__initFields(this);
	FileDomDataModel__uset_file(this, l_file);
	return 0;
}
fn long FileDomDataModel__new_1(long p_file) {
	FileDomDataModel__clinit();
	long this = jnew(jcid_FileDomDataModel, jsize_FileDomDataModel);
	FileDomDataModel__init_1(this, p_file);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FileDomDataModel__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_tableMappingInterface = FileTableMapping__new_1(FileDomDataModel__uget_file(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_hashMap = jm_toHashMap_0(l_tableMappingInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jr_str("file"), l_hashMap);
}

