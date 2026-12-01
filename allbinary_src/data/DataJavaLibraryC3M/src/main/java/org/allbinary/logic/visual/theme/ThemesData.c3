// jpackage org.allbinary.logic.visual.theme
// jclass ThemesData extends Object
// jfield ThemesData NAME
long ThemesData__sinit = 0;
long ThemesData__sv_instance = 0;
fn long ThemesData__sget_instance() {
	ThemesData__clinit();
	return ThemesData__sv_instance;
}
fn long ThemesData__sset_instance(long v) {
	ThemesData__clinit();
	ThemesData__sv_instance = v;
	return v;
}
fn long ThemesData__clinit() {
	if ((ThemesData__sinit != 0)) {
		return 0;
	}
	ThemesData__sinit = 1;
	Object__clinit();
	ThemesData__sv_instance = ThemesData__new_0();
	return 0;
}
fn long ThemesData__initFields(long this) {
	ThemesData__uset_NAME(this, jr_str("THEMES_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ThemesData__s_getInstance_0() {
	ThemesData__clinit();
	return ThemesData__sget_instance();
}
fn long ThemesData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ThemesData__initFields(this);
	return 0;
}
fn long ThemesData__new_0() {
	ThemesData__clinit();
	long this = jnew(jcid_ThemesData, jsize_ThemesData);
	ThemesData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

