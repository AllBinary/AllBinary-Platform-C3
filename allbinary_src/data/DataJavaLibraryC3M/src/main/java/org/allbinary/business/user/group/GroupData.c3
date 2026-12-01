// jpackage org.allbinary.business.user.group
// jclass GroupData extends Object
long GroupData__sinit = 0;
long GroupData__sv_NAME = 0;
fn long GroupData__sget_NAME() {
	GroupData__clinit();
	return GroupData__sv_NAME;
}
fn long GroupData__sset_NAME(long v) {
	GroupData__clinit();
	GroupData__sv_NAME = v;
	return v;
}
fn long GroupData__clinit() {
	if ((GroupData__sinit != 0)) {
		return 0;
	}
	GroupData__sinit = 1;
	Object__clinit();
	GroupData__sv_NAME = jr_str("GROUP_NAME");
	return 0;
}
fn long GroupData__initFields(long this) {
	return 0;
}
fn long GroupData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GroupData__initFields(this);
	return 0;
}
fn long GroupData__new_0() {
	GroupData__clinit();
	long this = jnew(jcid_GroupData, jsize_GroupData);
	GroupData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

