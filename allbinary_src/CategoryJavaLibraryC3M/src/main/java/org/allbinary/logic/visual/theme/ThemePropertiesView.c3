// jpackage org.allbinary.logic.visual.theme
// jclass ThemePropertiesView extends Object implements DomNodeInterface
// jfield ThemePropertiesView themeInterface
long ThemePropertiesView__sinit = 0;
fn long ThemePropertiesView__clinit() {
	if ((ThemePropertiesView__sinit != 0)) {
		return 0;
	}
	ThemePropertiesView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ThemePropertiesView__initFields(long this) {
	return 0;
}
fn long ThemePropertiesView__init_1(long this, long p_themeInterface) {
	long l_themeInterface = p_themeInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ThemePropertiesView__initFields(this);
	ThemePropertiesView__uset_themeInterface(this, l_themeInterface);
	return 0;
}
fn long ThemePropertiesView__new_1(long p_themeInterface) {
	ThemePropertiesView__clinit();
	long this = jnew(jcid_ThemePropertiesView, jsize_ThemePropertiesView);
	ThemePropertiesView__init_1(this, p_themeInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ThemePropertiesView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(ThemePropertiesView__uget_themeInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

