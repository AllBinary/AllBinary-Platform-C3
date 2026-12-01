// jpackage org.allbinary.business.user.commerce.inventory.item.custom
// jclass CustomItemData extends Object
long CustomItemData__sinit = 0;
long CustomItemData__sv_PACKAGE = 0;
fn long CustomItemData__sget_PACKAGE() {
	CustomItemData__clinit();
	return CustomItemData__sv_PACKAGE;
}
fn long CustomItemData__sset_PACKAGE(long v) {
	CustomItemData__clinit();
	CustomItemData__sv_PACKAGE = v;
	return v;
}
fn long CustomItemData__clinit() {
	if ((CustomItemData__sinit != 0)) {
		return 0;
	}
	CustomItemData__sinit = 1;
	Object__clinit();
	CustomItemData__sv_PACKAGE = jr_str("CUSTOMITEM_PACKAGE");
	return 0;
}
fn long CustomItemData__initFields(long this) {
	return 0;
}
fn long CustomItemData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return CustomItemData__initFields(this);
}
fn long CustomItemData__new_0() {
	CustomItemData__clinit();
	long this = jnew(jcid_CustomItemData, jsize_CustomItemData);
	CustomItemData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

