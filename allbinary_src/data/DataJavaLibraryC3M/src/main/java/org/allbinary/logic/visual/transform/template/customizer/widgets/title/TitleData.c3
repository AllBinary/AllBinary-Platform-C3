// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleData extends Object
// jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
long TitleData__sinit = 0;
long TitleData__sv_instance = 0;
fn long TitleData__sget_instance() {
	TitleData__clinit();
	return TitleData__sv_instance;
}
fn long TitleData__sset_instance(long v) {
	TitleData__clinit();
	TitleData__sv_instance = v;
	return v;
}
fn long TitleData__clinit() {
	if ((TitleData__sinit != 0)) {
		return 0;
	}
	TitleData__sinit = 1;
	Object__clinit();
	TitleData__sv_instance = TitleData__new_0();
	return 0;
}
fn long TitleData__initFields(long this) {
	TitleData__uset_NAME(this, jr_str("TITLE_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	TitleData__uset_TEXT(this, jr_str("TITLE_TEXT"));
	if ((jexc != 0)) {
		return 0;
	}
	TitleData__uset_VIEWNAMEKEY(this, jr_str("Title"));
	if ((jexc != 0)) {
		return 0;
	}
	TitleData__uset_MAXLEN(this, 255);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TitleData__s_getInstance_0() {
	TitleData__clinit();
	return TitleData__sget_instance();
}
fn long TitleData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TitleData__initFields(this);
	return 0;
}
fn long TitleData__new_0() {
	TitleData__clinit();
	long this = jnew(jcid_TitleData, jsize_TitleData);
	TitleData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

