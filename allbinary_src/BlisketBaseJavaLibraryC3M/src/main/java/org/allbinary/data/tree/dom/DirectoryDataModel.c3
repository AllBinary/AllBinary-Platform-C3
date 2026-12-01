// jpackage org.allbinary.data.tree.dom
// jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
// jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
long DirectoryDataModel__sinit = 0;
fn long DirectoryDataModel__clinit() {
	if ((DirectoryDataModel__sinit != 0)) {
		return 0;
	}
	DirectoryDataModel__sinit = 1;
	Object__clinit();
	return 0;
}
fn long DirectoryDataModel__initFields(long this) {
	DirectoryDataModel__uset_NO_TYPE(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DirectoryDataModel__init_1(long this, long p_file) {
	long l_file = p_file;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DirectoryDataModel__initFields(this);
	DirectoryDataModel__uset_fileBasicArrayList(this, jm_search_1__hO(Directory__s_getInstance_0(), l_file));
	if ((jexc != 0)) {
		return 0;
	}
	DirectoryDataModel__uset_transformDocumentInterface(this, TransformDocumentFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DirectoryDataModel__new_1(long p_file) {
	DirectoryDataModel__clinit();
	long this = jnew(jcid_DirectoryDataModel, jsize_DirectoryDataModel);
	DirectoryDataModel__init_1(this, p_file);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DirectoryDataModel__m_getTypeId_0(long this) {
	return DirectoryDataModel__uget_NO_TYPE(this);
}
fn long DirectoryDataModel__m_getTransformInfoInterface_0(long this) {
	return 0;
}
fn long DirectoryDataModel__m_setTransformDocumentInterface_1__pO(long this, long p_transformDocumentInterface) {
	long l_transformDocumentInterface = p_transformDocumentInterface;
	DirectoryDataModel__uset_transformDocumentInterface(this, l_transformDocumentInterface);
	return 0;
}
fn long DirectoryDataModel__m_getTransformDocumentInterface_0(long this) {
	return DirectoryDataModel__uget_transformDocumentInterface(this);
}
fn long DirectoryDataModel__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_dirNode = jm_createElement_1__hS(l_document, jr_str("dir"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(DirectoryDataModel__uget_fileBasicArrayList(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_nextFile = 0;
	long l_fileNode = 0;
	{
		long l_index = 0;
		bool jfirst_N69687 = true;
		while (true) {
			if ((!jfirst_N69687)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69687 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			l_nextFile = jm_get_1__hI(DirectoryDataModel__uget_fileBasicArrayList(this), l_index);
			if ((jexc != 0)) {
				break;
			}
			l_fileNode = jm_toXmlNode_1__hO(FileDomDataModel__new_1(l_nextFile), l_document);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hO(l_dirNode, l_fileNode);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_dirNode;
}
fn long DirectoryDataModel__m_toXmlDoc_0(long this) {
	return jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
}
fn long DirectoryDataModel__m_view_0(long this) {
	long l_node = jm_toXmlNode_1__hU(this, jm_getDoc_0(jm_getTransformDocumentInterface_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_node);
	if ((jexc != 0)) {
		return 0;
	}
	return XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)));
}

