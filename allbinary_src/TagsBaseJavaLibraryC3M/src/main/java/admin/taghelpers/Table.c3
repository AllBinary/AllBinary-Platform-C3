// jpackage admin.taghelpers
// jclass Table extends Object implements TableInterface
// jfield Table commonStrings
long Table__sinit = 0;
fn long Table__clinit() {
	if ((Table__sinit != 0)) {
		return 0;
	}
	Table__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Table__initFields(long this) {
	Table__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Table__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return Table__initFields(this);
}
fn long Table__new_0() {
	Table__clinit();
	long this = jnew(jcid_Table, jsize_Table);
	Table__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Table__m_drop_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Table__m_create_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Table__m_restore_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Table__m_backup_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Table__m_insert_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Table__m_delete_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Table__m_update_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

