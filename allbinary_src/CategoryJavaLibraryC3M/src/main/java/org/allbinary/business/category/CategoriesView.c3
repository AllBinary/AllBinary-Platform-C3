// jpackage org.allbinary.business.category
// jclass CategoriesView extends Object implements DomNodeInterface
// jfield CategoriesView categoryInterface
long CategoriesView__sinit = 0;
fn long CategoriesView__clinit() {
	if ((CategoriesView__sinit != 0)) {
		return 0;
	}
	CategoriesView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CategoriesView__initFields(long this) {
	return 0;
}
fn long CategoriesView__init_1(long this, long p_categoryInterface) {
	long l_categoryInterface = p_categoryInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CategoriesView__initFields(this);
	CategoriesView__uset_categoryInterface(this, l_categoryInterface);
	return 0;
}
fn long CategoriesView__new_1(long p_categoryInterface) {
	CategoriesView__clinit();
	long this = jnew(jcid_CategoriesView, jsize_CategoriesView);
	CategoriesView__init_1(this, p_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoriesView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = jm_toXmlNode_1__hO(CategoryView__new_1(CategoriesView__uget_categoryInterface(this)), l_document);
	if ((jexc != 0)) {
		return 0;
	}
	long l_childArray = jm_toArray_0(jm_getChildNodes_0(CategoriesView__uget_categoryInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_childArray);
	{
		long l_i = 0;
		bool jfirst_N67865 = true;
		while (true) {
			if ((!jfirst_N67865)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N67865 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_childCategoryInterface = jr_aget(l_childArray, l_i);
			if ((jexc != 0)) {
				break;
			}
			long l_childCategoryNode = jm_toXmlNode_1__hO(CategoriesView__new_1(l_childCategoryInterface), l_document);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hO(l_node, l_childCategoryNode);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

