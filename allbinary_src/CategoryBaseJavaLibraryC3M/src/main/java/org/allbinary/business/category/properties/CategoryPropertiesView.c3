// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesView extends Object implements DomNodeInterface
// jfield CategoryPropertiesView categoryPropertiesInterface
long CategoryPropertiesView__sinit = 0;
fn long CategoryPropertiesView__clinit() {
	if ((CategoryPropertiesView__sinit != 0)) {
		return 0;
	}
	CategoryPropertiesView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CategoryPropertiesView__initFields(long this) {
	return 0;
}
fn long CategoryPropertiesView__init_1(long this, long p_categoryPropertiesInterface) {
	long l_categoryPropertiesInterface = p_categoryPropertiesInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryPropertiesView__initFields(this);
	CategoryPropertiesView__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface);
	return 0;
}
fn long CategoryPropertiesView__new_1(long p_categoryPropertiesInterface) {
	CategoryPropertiesView__clinit();
	long this = jnew(jcid_CategoryPropertiesView, jsize_CategoryPropertiesView);
	CategoryPropertiesView__init_1(this, p_categoryPropertiesInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryPropertiesView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_categoryNode = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_newCategoryNode = l_categoryNode;
	jm_setAttribute_2__hSS(l_newCategoryNode, jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getValue_0(CategoryPropertiesView__uget_categoryPropertiesInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return l_categoryNode;
}

