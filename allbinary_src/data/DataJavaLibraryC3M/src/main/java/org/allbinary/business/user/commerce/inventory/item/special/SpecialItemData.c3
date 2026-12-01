// jpackage org.allbinary.business.user.commerce.inventory.item.special
// jclass SpecialItemData extends Object
long SpecialItemData__sinit = 0;
long SpecialItemData__sv_START_TIME = 0;
fn long SpecialItemData__sget_START_TIME() {
	SpecialItemData__clinit();
	return SpecialItemData__sv_START_TIME;
}
fn long SpecialItemData__sset_START_TIME(long v) {
	SpecialItemData__clinit();
	SpecialItemData__sv_START_TIME = v;
	return v;
}
long SpecialItemData__sv_END_TIME = 0;
fn long SpecialItemData__sget_END_TIME() {
	SpecialItemData__clinit();
	return SpecialItemData__sv_END_TIME;
}
fn long SpecialItemData__sset_END_TIME(long v) {
	SpecialItemData__clinit();
	SpecialItemData__sv_END_TIME = v;
	return v;
}
fn long SpecialItemData__clinit() {
	if ((SpecialItemData__sinit != 0)) {
		return 0;
	}
	SpecialItemData__sinit = 1;
	Object__clinit();
	SpecialItemData__sv_START_TIME = jr_str("SPECIALITEM_START_TIME");
	SpecialItemData__sv_END_TIME = jr_str("SPECIALITEM_END_TIME");
	return 0;
}
fn long SpecialItemData__initFields(long this) {
	return 0;
}
fn long SpecialItemData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return SpecialItemData__initFields(this);
}
fn long SpecialItemData__new_0() {
	SpecialItemData__clinit();
	long this = jnew(jcid_SpecialItemData, jsize_SpecialItemData);
	SpecialItemData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

