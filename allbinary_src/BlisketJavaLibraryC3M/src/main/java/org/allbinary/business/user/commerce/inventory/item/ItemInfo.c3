// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemInfo extends Object
// jfield ItemInfo type view data creationDate lastModified
long ItemInfo__sinit = 0;
fn long ItemInfo__clinit() {
	if ((ItemInfo__sinit != 0)) {
		return 0;
	}
	ItemInfo__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ItemInfo__initFields(long this) {
	return 0;
}
fn long ItemInfo__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ItemInfo__initFields(this);
	return 0;
}
fn long ItemInfo__new_0() {
	ItemInfo__clinit();
	long this = jnew(jcid_ItemInfo, jsize_ItemInfo);
	ItemInfo__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

