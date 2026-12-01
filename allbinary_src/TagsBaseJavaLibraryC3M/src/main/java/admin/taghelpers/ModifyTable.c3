// jpackage admin.taghelpers
// jclass ModifyTable extends Object implements ModifyTableInterface
// jfield ModifyTable commonStrings tagStrings
long ModifyTable__sinit = 0;
fn long ModifyTable__clinit() {
	if ((ModifyTable__sinit != 0)) {
		return 0;
	}
	ModifyTable__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ModifyTable__initFields(long this) {
	ModifyTable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ModifyTable__uset_tagStrings(this, TagStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ModifyTable__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ModifyTable__initFields(this);
}
fn long ModifyTable__new_0() {
	ModifyTable__clinit();
	long this = jnew(jcid_ModifyTable, jsize_ModifyTable);
	ModifyTable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ModifyTable__m_insert_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ModifyTable__m_delete_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ModifyTable__m_update_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

