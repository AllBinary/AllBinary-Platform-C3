// jpackage admin.taghelpers
// jclass BasicTable extends Object implements BasicTableInterface
// jfield BasicTable commonStrings
long BasicTable__sinit = 0;
fn long BasicTable__clinit() {
	if ((BasicTable__sinit != 0)) {
		return 0;
	}
	BasicTable__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicTable__initFields(long this) {
	BasicTable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicTable__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return BasicTable__initFields(this);
}
fn long BasicTable__new_0() {
	BasicTable__clinit();
	long this = jnew(jcid_BasicTable, jsize_BasicTable);
	BasicTable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicTable__m_drop_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicTable__m_create_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicTable__m_restore_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicTable__m_backup_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

