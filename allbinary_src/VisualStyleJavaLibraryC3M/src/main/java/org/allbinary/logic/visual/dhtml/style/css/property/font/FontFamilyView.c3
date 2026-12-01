// jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
// jclass FontFamilyView extends CssPropertyView
long FontFamilyView__sinit = 0;
fn long FontFamilyView__clinit() {
	if ((FontFamilyView__sinit != 0)) {
		return 0;
	}
	FontFamilyView__sinit = 1;
	CssPropertyView__clinit();
	return 0;
}
fn long FontFamilyView__initFields(long this) {
	return 0;
}
fn long FontFamilyView__init_0(long this) {
	CssPropertyView__init_1(this, CssProperty__new_1(jgetf_VALUE(FontFamilyData__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	FontFamilyView__initFields(this);
	return 0;
}
fn long FontFamilyView__new_0() {
	FontFamilyView__clinit();
	long this = jnew(jcid_FontFamilyView, jsize_FontFamilyView);
	FontFamilyView__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FontFamilyView__init_1(long this, long p_node) {
	long l_node = p_node;
	CssPropertyView__init_1(this, CssProperty__new_1(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	FontFamilyView__initFields(this);
	return 0;
}
fn long FontFamilyView__new_1(long p_node) {
	FontFamilyView__clinit();
	long this = jnew(jcid_FontFamilyView, jsize_FontFamilyView);
	FontFamilyView__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

