// jpackage org.allbinary.business.user.commerce.inventory.item.permission
// jclass PermissionItemData extends Object
long PermissionItemData__sinit = 0;
long PermissionItemData__sv_WHO = 0;
fn long PermissionItemData__sget_WHO() {
	PermissionItemData__clinit();
	return PermissionItemData__sv_WHO;
}
fn long PermissionItemData__sset_WHO(long v) {
	PermissionItemData__clinit();
	PermissionItemData__sv_WHO = v;
	return v;
}
long PermissionItemData__sv_WHAT = 0;
fn long PermissionItemData__sget_WHAT() {
	PermissionItemData__clinit();
	return PermissionItemData__sv_WHAT;
}
fn long PermissionItemData__sset_WHAT(long v) {
	PermissionItemData__clinit();
	PermissionItemData__sv_WHAT = v;
	return v;
}
long PermissionItemData__sv_TYPE = 0;
fn long PermissionItemData__sget_TYPE() {
	PermissionItemData__clinit();
	return PermissionItemData__sv_TYPE;
}
fn long PermissionItemData__sset_TYPE(long v) {
	PermissionItemData__clinit();
	PermissionItemData__sv_TYPE = v;
	return v;
}
long PermissionItemData__sv_START_TIME = 0;
fn long PermissionItemData__sget_START_TIME() {
	PermissionItemData__clinit();
	return PermissionItemData__sv_START_TIME;
}
fn long PermissionItemData__sset_START_TIME(long v) {
	PermissionItemData__clinit();
	PermissionItemData__sv_START_TIME = v;
	return v;
}
long PermissionItemData__sv_END_TIME = 0;
fn long PermissionItemData__sget_END_TIME() {
	PermissionItemData__clinit();
	return PermissionItemData__sv_END_TIME;
}
fn long PermissionItemData__sset_END_TIME(long v) {
	PermissionItemData__clinit();
	PermissionItemData__sv_END_TIME = v;
	return v;
}
long PermissionItemData__sv_REMOTE_ADDR = 0;
fn long PermissionItemData__sget_REMOTE_ADDR() {
	PermissionItemData__clinit();
	return PermissionItemData__sv_REMOTE_ADDR;
}
fn long PermissionItemData__sset_REMOTE_ADDR(long v) {
	PermissionItemData__clinit();
	PermissionItemData__sv_REMOTE_ADDR = v;
	return v;
}
fn long PermissionItemData__clinit() {
	if ((PermissionItemData__sinit != 0)) {
		return 0;
	}
	PermissionItemData__sinit = 1;
	Object__clinit();
	PermissionItemData__sv_WHO = jr_str("PERMISSIONSITEM_WHO");
	PermissionItemData__sv_WHAT = jr_str("PERMISSIONSITEM_WHAT");
	PermissionItemData__sv_TYPE = jr_str("PERMISSIONSITEM_TYPE");
	PermissionItemData__sv_START_TIME = jr_str("PERMISSIONSITEM_START_TIME");
	PermissionItemData__sv_END_TIME = jr_str("PERMISSIONSITEM_END_TIME");
	PermissionItemData__sv_REMOTE_ADDR = jr_str("PERMISSIONSITEM_REMOTE_ADDR");
	return 0;
}
fn long PermissionItemData__initFields(long this) {
	return 0;
}
fn long PermissionItemData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return PermissionItemData__initFields(this);
}
fn long PermissionItemData__new_0() {
	PermissionItemData__clinit();
	long this = jnew(jcid_PermissionItemData, jsize_PermissionItemData);
	PermissionItemData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

