// jpackage org.allbinary.data.tables.user.address.shipping
// jclass ShippingAddressesEntity extends StreetAddressesEntity
// jfield ShippingAddressesEntity TABLENAME
long ShippingAddressesEntity__sinit = 0;
fn long ShippingAddressesEntity__clinit() {
	if ((ShippingAddressesEntity__sinit != 0)) {
		return 0;
	}
	ShippingAddressesEntity__sinit = 1;
	StreetAddressesEntity__clinit();
	return 0;
}
fn long ShippingAddressesEntity__initFields(long this) {
	ShippingAddressesEntity__uset_TABLENAME(this, jr_str("shipping"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ShippingAddressesEntity__init_1(long this, long p_userName) {
	long l_userName = p_userName;
	StreetAddressesEntity__init_1(this, l_userName);
	if ((jexc != 0)) {
		return 0;
	}
	ShippingAddressesEntity__initFields(this);
	ShippingAddressesEntity__u_setTableName_1__hS(this, ShippingAddressesEntity__uget_TABLENAME(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ShippingAddressesEntity__new_1(long p_userName) {
	ShippingAddressesEntity__clinit();
	long this = jnew(jcid_ShippingAddressesEntity, jsize_ShippingAddressesEntity);
	ShippingAddressesEntity__init_1(this, p_userName);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

