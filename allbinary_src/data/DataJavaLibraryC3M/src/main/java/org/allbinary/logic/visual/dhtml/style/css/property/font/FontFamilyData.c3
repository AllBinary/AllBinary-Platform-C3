// jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
// jclass FontFamilyData extends Object
// jfield FontFamilyData NAME VALUE
long FontFamilyData__sinit = 0;
long FontFamilyData__sv_instance = 0;
fn long FontFamilyData__sget_instance() {
	FontFamilyData__clinit();
	return FontFamilyData__sv_instance;
}
fn long FontFamilyData__sset_instance(long v) {
	FontFamilyData__clinit();
	FontFamilyData__sv_instance = v;
	return v;
}
fn long FontFamilyData__clinit() {
	if ((FontFamilyData__sinit != 0)) {
		return 0;
	}
	FontFamilyData__sinit = 1;
	Object__clinit();
	FontFamilyData__sv_instance = FontFamilyData__new_0();
	return 0;
}
fn long FontFamilyData__initFields(long this) {
	FontFamilyData__uset_NAME(this, jr_str("FONT_FAMILY_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	FontFamilyData__uset_VALUE(this, jr_str("font-family"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FontFamilyData__s_getInstance_0() {
	FontFamilyData__clinit();
	return FontFamilyData__sget_instance();
}
fn long FontFamilyData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	FontFamilyData__initFields(this);
	return 0;
}
fn long FontFamilyData__new_0() {
	FontFamilyData__clinit();
	long this = jnew(jcid_FontFamilyData, jsize_FontFamilyData);
	FontFamilyData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

