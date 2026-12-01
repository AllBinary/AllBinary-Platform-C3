// jpackage org.allbinary.business.init.db
// jclass InventoryDbInitInfo extends DbInitInfo
long InventoryDbInitInfo__sinit = 0;
long InventoryDbInitInfo__sv_INITFILE = 0;
fn long InventoryDbInitInfo__sget_INITFILE() {
	InventoryDbInitInfo__clinit();
	return InventoryDbInitInfo__sv_INITFILE;
}
fn long InventoryDbInitInfo__sset_INITFILE(long v) {
	InventoryDbInitInfo__clinit();
	InventoryDbInitInfo__sv_INITFILE = v;
	return v;
}
fn long InventoryDbInitInfo__clinit() {
	if ((InventoryDbInitInfo__sinit != 0)) {
		return 0;
	}
	InventoryDbInitInfo__sinit = 1;
	DbInitInfo__clinit();
	InventoryDbInitInfo__sv_INITFILE = jr_str("inventorydbinitdata.dat");
	return 0;
}
fn long InventoryDbInitInfo__initFields(long this) {
	return 0;
}
fn long InventoryDbInitInfo__init_0(long this) {
	DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), 1);
	if ((jexc != 0)) {
		return 0;
	}
	InventoryDbInitInfo__initFields(this);
	return 0;
}
fn long InventoryDbInitInfo__new_0() {
	InventoryDbInitInfo__clinit();
	long this = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo);
	InventoryDbInitInfo__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InventoryDbInitInfo__init_1(long this, long p_read) {
	long l_read = p_read;
	DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), l_read);
	if ((jexc != 0)) {
		return 0;
	}
	InventoryDbInitInfo__initFields(this);
	return 0;
}
fn long InventoryDbInitInfo__new_1(long p_read) {
	InventoryDbInitInfo__clinit();
	long this = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo);
	InventoryDbInitInfo__init_1(this, p_read);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

