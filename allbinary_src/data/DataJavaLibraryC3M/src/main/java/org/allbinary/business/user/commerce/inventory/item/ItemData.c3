// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemData extends Object
long ItemData__sinit = 0;
long ItemData__sv_ITEM = 0;
fn long ItemData__sget_ITEM() {
	ItemData__clinit();
	return ItemData__sv_ITEM;
}
fn long ItemData__sset_ITEM(long v) {
	ItemData__clinit();
	ItemData__sv_ITEM = v;
	return v;
}
fn long ItemData__clinit() {
	if ((ItemData__sinit != 0)) {
		return 0;
	}
	ItemData__sinit = 1;
	Object__clinit();
	ItemData__sv_ITEM = jr_str("ITEM");
	return 0;
}
fn long ItemData__initFields(long this) {
	return 0;
}
fn long ItemData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ItemData__initFields(this);
}
fn long ItemData__new_0() {
	ItemData__clinit();
	long this = jnew(jcid_ItemData, jsize_ItemData);
	ItemData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

