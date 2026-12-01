// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
long StoreThemeCategoryView__sinit = 0;
fn long StoreThemeCategoryView__clinit() {
	if ((StoreThemeCategoryView__sinit != 0)) {
		return 0;
	}
	StoreThemeCategoryView__sinit = 1;
	CategoryView__clinit();
	return 0;
}
fn long StoreThemeCategoryView__initFields(long this) {
	return 0;
}
fn long StoreThemeCategoryView__init_1(long this, long p_categoryInterface) {
	long l_categoryInterface = p_categoryInterface;
	CategoryView__init_1(this, l_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	StoreThemeCategoryView__initFields(this);
	return 0;
}
fn long StoreThemeCategoryView__new_1(long p_categoryInterface) {
	StoreThemeCategoryView__clinit();
	long this = jnew(jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView);
	StoreThemeCategoryView__init_1(this, p_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreThemeCategoryView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = CategoryView__m_toXmlNode_1__hO(this, l_document);
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeThemeCategoryInterface = jm_getCategoryInterface_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_themeValidationArray = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface));
	if ((jexc != 0)) {
		return 0;
	}
	Arrays__s_sort_2__hAO(l_themeValidationArray, ThemeComparator__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_themeValidationArray);
	{
		long l_index = 0;
		bool jfirst_N68743 = true;
		while (true) {
			if ((!jfirst_N68743)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N68743 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_themeValidation = jr_aget(l_themeValidationArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_themeValidation, l_document));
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

