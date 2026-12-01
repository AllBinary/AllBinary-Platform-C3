// jpackage admin.tags
// jclass AbTagData extends Object
long AbTagData__sinit = 0;
long AbTagData__sv_PARENT = 0;
fn long AbTagData__sget_PARENT() {
	AbTagData__clinit();
	return AbTagData__sv_PARENT;
}
fn long AbTagData__sset_PARENT(long v) {
	AbTagData__clinit();
	AbTagData__sv_PARENT = v;
	return v;
}
fn long AbTagData__clinit() {
	if ((AbTagData__sinit != 0)) {
		return 0;
	}
	AbTagData__sinit = 1;
	Object__clinit();
	AbTagData__sv_PARENT = jr_str("TAG_PARENT");
	return 0;
}
fn long AbTagData__initFields(long this) {
	return 0;
}
fn long AbTagData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbTagData__initFields(this);
	return 0;
}
fn long AbTagData__new_0() {
	AbTagData__clinit();
	long this = jnew(jcid_AbTagData, jsize_AbTagData);
	AbTagData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

