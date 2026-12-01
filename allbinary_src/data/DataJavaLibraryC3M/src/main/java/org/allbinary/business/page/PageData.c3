// jpackage org.allbinary.business.page
// jclass PageData extends Object
// jfield PageData NAME
long PageData__sinit = 0;
long PageData__sv_instance = 0;
fn long PageData__sget_instance() {
	PageData__clinit();
	return PageData__sv_instance;
}
fn long PageData__sset_instance(long v) {
	PageData__clinit();
	PageData__sv_instance = v;
	return v;
}
fn long PageData__clinit() {
	if ((PageData__sinit != 0)) {
		return 0;
	}
	PageData__sinit = 1;
	Object__clinit();
	PageData__sv_instance = PageData__new_0();
	return 0;
}
fn long PageData__initFields(long this) {
	PageData__uset_NAME(this, jr_str("PAGE_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PageData__s_getInstance_0() {
	PageData__clinit();
	return PageData__sget_instance();
}
fn long PageData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PageData__initFields(this);
	return 0;
}
fn long PageData__new_0() {
	PageData__clinit();
	long this = jnew(jcid_PageData, jsize_PageData);
	PageData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

