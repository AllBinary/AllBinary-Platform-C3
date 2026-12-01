// jpackage org.allbinary.business.category
// jclass CategoryComponent extends CategoryView implements TransformInterface
// jfield CategoryComponent NO_TYPE
long CategoryComponent__sinit = 0;
fn long CategoryComponent__clinit() {
	if ((CategoryComponent__sinit != 0)) {
		return 0;
	}
	CategoryComponent__sinit = 1;
	CategoryView__clinit();
	return 0;
}
fn long CategoryComponent__initFields(long this) {
	CategoryComponent__uset_NO_TYPE(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryComponent__init_1(long this, long p_categoryInterface) {
	long l_categoryInterface = p_categoryInterface;
	CategoryView__init_1(this, l_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryComponent__initFields(this);
	return 0;
}
fn long CategoryComponent__new_1(long p_categoryInterface) {
	CategoryComponent__clinit();
	long this = jnew(jcid_CategoryComponent, jsize_CategoryComponent);
	CategoryComponent__init_1(this, p_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryComponent__m_getTypeId_0(long this) {
	return CategoryComponent__uget_NO_TYPE(this);
}
fn long CategoryComponent__m_getTransformDocumentInterface_0(long this) {
	return 0;
}
fn long CategoryComponent__m_getTransformInfoInterface_0(long this) {
	return 0;
}
fn long CategoryComponent__m_setTransformDocumentInterface_1__pO(long this, long p_viewDocumentInterface) {
	long l_viewDocumentInterface = p_viewDocumentInterface;
	return 0;
}
fn long CategoryComponent__m_toXmlDoc_0(long this) {
	long l_document = DomDocumentHelper__s_create_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(CategoryView__new_1(jm_getCategoryInterface_0(this)), l_document));
	if ((jexc != 0)) {
		return 0;
	}
	return l_document;
}
fn long CategoryComponent__m_view_0(long this) {
	return 0;
}

