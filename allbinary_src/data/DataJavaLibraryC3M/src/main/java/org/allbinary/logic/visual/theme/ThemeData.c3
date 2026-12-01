// jpackage org.allbinary.logic.visual.theme
// jclass ThemeData extends Object
// jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
long ThemeData__sinit = 0;
long ThemeData__sv_instance = 0;
fn long ThemeData__sget_instance() {
	ThemeData__clinit();
	return ThemeData__sv_instance;
}
fn long ThemeData__sset_instance(long v) {
	ThemeData__clinit();
	ThemeData__sv_instance = v;
	return v;
}
fn long ThemeData__clinit() {
	if ((ThemeData__sinit != 0)) {
		return 0;
	}
	ThemeData__sinit = 1;
	Object__clinit();
	ThemeData__sv_instance = ThemeData__new_0();
	return 0;
}
fn long ThemeData__initFields(long this) {
	ThemeData__uset_NAME(this, jr_str("THEME_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	ThemeData__uset_PATH(this, jr_str("THEME_PATH"));
	if ((jexc != 0)) {
		return 0;
	}
	ThemeData__uset_PREVIEW_IMAGE_NAME(this, jr_str("THEME_PREVIEW_IMAGE_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	ThemeData__uset_PREVIEW_IMAGE_PATH(this, jr_str("THEME_PREVIEW_IMAGE_PATH"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ThemeData__s_getInstance_0() {
	ThemeData__clinit();
	return ThemeData__sget_instance();
}
fn long ThemeData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ThemeData__initFields(this);
	return 0;
}
fn long ThemeData__new_0() {
	ThemeData__clinit();
	long this = jnew(jcid_ThemeData, jsize_ThemeData);
	ThemeData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

