// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyView extends Object implements DomNodeInterface
// jfield CssPropertyView commonStrings cssProperty
long CssPropertyView__sinit = 0;
fn long CssPropertyView__clinit() {
	if ((CssPropertyView__sinit != 0)) {
		return 0;
	}
	CssPropertyView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CssPropertyView__initFields(long this) {
	CssPropertyView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CssPropertyView__init_1(long this, long p_name) {
	long l_name = p_name;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CssPropertyView__initFields(this);
	CssPropertyView__uset_cssProperty(this, CssProperty__new_1(l_name));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CssPropertyView__new_1(long p_name) {
	CssPropertyView__clinit();
	long this = jnew(jcid_CssPropertyView, jsize_CssPropertyView);
	CssPropertyView__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CssPropertyView__init_b_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CssPropertyView__initFields(this);
	CssPropertyView__uset_cssProperty(this, CssProperty__new_1(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CssPropertyView__new_b_1(long p_node) {
	CssPropertyView__clinit();
	long this = jnew(jcid_CssPropertyView, jsize_CssPropertyView);
	CssPropertyView__init_b_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CssPropertyView__init_c_1(long this, long p_cssProperty) {
	long l_cssProperty = p_cssProperty;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CssPropertyView__initFields(this);
	CssPropertyView__uset_cssProperty(this, l_cssProperty);
	return 0;
}
fn long CssPropertyView__new_c_1(long p_cssProperty) {
	CssPropertyView__clinit();
	long this = jnew(jcid_CssPropertyView, jsize_CssPropertyView);
	CssPropertyView__init_c_1(this, p_cssProperty);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CssPropertyView__m_getProperty_0(long this) {
	return CssPropertyView__uget_cssProperty(this);
}
fn long CssPropertyView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return jm_toXmlNode_1__hO(CssPropertyView__uget_cssProperty(this), l_document);
}

