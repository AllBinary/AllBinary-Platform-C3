// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
long StoreThemeCategoryPathView__sinit = 0;
fn long StoreThemeCategoryPathView__clinit() {
	if ((StoreThemeCategoryPathView__sinit != 0)) {
		return 0;
	}
	StoreThemeCategoryPathView__sinit = 1;
	CategoryView__clinit();
	return 0;
}
fn long StoreThemeCategoryPathView__initFields(long this) {
	return 0;
}
fn long StoreThemeCategoryPathView__init_1(long this, long p_categoryInterface) {
	long l_categoryInterface = p_categoryInterface;
	CategoryView__init_1(this, l_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	StoreThemeCategoryPathView__initFields(this);
	return 0;
}
fn long StoreThemeCategoryPathView__new_1(long p_categoryInterface) {
	StoreThemeCategoryPathView__clinit();
	long this = jnew(jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView);
	StoreThemeCategoryPathView__init_1(this, p_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreThemeCategoryPathView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = CategoryView__m_toXmlNode_1__hO(this, l_document);
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeThemeCategoryInterface = jm_getCategoryInterface_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_themeArray = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_themeArray);
	{
		long l_i = 0;
		bool jfirst_N68781 = true;
		while (true) {
			if ((!jfirst_N68781)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N68781 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_themeValidation = jr_aget(l_themeArray, l_i);
			if ((jexc != 0)) {
				break;
			}
			long l_domNodeInterface = ThemePropertiesView__new_1(l_themeValidation);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_domNodeInterface, l_document));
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

