// jpackage org.allbinary.business.user.commerce.inventory
// jclass InventoryData extends Object
long InventoryData__sinit = 0;
long InventoryData__sv_INVENTORY = 0;
fn long InventoryData__sget_INVENTORY() {
	InventoryData__clinit();
	return InventoryData__sv_INVENTORY;
}
fn long InventoryData__sset_INVENTORY(long v) {
	InventoryData__clinit();
	InventoryData__sv_INVENTORY = v;
	return v;
}
fn long InventoryData__clinit() {
	if ((InventoryData__sinit != 0)) {
		return 0;
	}
	InventoryData__sinit = 1;
	Object__clinit();
	InventoryData__sv_INVENTORY = jr_str("INVENTORY");
	return 0;
}
fn long InventoryData__initFields(long this) {
	return 0;
}
fn long InventoryData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return InventoryData__initFields(this);
}
fn long InventoryData__new_0() {
	InventoryData__clinit();
	long this = jnew(jcid_InventoryData, jsize_InventoryData);
	InventoryData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

