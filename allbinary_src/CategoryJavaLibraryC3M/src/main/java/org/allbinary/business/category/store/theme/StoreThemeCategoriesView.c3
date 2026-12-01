// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
// jfield StoreThemeCategoriesView categoryInterface
long StoreThemeCategoriesView__sinit = 0;
fn long StoreThemeCategoriesView__clinit() {
	if ((StoreThemeCategoriesView__sinit != 0)) {
		return 0;
	}
	StoreThemeCategoriesView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long StoreThemeCategoriesView__initFields(long this) {
	return 0;
}
fn long StoreThemeCategoriesView__init_1(long this, long p_categoryInterface) {
	long l_categoryInterface = p_categoryInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreThemeCategoriesView__initFields(this);
	StoreThemeCategoriesView__uset_categoryInterface(this, l_categoryInterface);
	return 0;
}
fn long StoreThemeCategoriesView__new_1(long p_categoryInterface) {
	StoreThemeCategoriesView__clinit();
	long this = jnew(jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView);
	StoreThemeCategoriesView__init_1(this, p_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreThemeCategoriesView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = jm_toXmlNode_1__hO(StoreThemeCategoryView__new_1(StoreThemeCategoriesView__uget_categoryInterface(this)), l_document);
	if ((jexc != 0)) {
		return 0;
	}
	long l_childArray = jm_toArray_0(jm_getChildNodes_0(StoreThemeCategoriesView__uget_categoryInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_childArray);
	{
		long l_i = 0;
		bool jfirst_N68108 = true;
		while (true) {
			if ((!jfirst_N68108)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N68108 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_childCategoryInterface = jr_aget(l_childArray, l_i);
			if ((jexc != 0)) {
				break;
			}
			long l_childCategoryNode = jm_toXmlNode_1__hO(StoreThemeCategoriesView__new_1(l_childCategoryInterface), l_document);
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

