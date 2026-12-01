// jpackage org.allbinary.data.tables.user.address.billing
// jclass BillingAddressesEntity extends StreetAddressesEntity
// jfield BillingAddressesEntity TABLENAME
long BillingAddressesEntity__sinit = 0;
fn long BillingAddressesEntity__clinit() {
	if ((BillingAddressesEntity__sinit != 0)) {
		return 0;
	}
	BillingAddressesEntity__sinit = 1;
	StreetAddressesEntity__clinit();
	return 0;
}
fn long BillingAddressesEntity__initFields(long this) {
	BillingAddressesEntity__uset_TABLENAME(this, jr_str("billing"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BillingAddressesEntity__init_1(long this, long p_userName) {
	long l_userName = p_userName;
	StreetAddressesEntity__init_1(this, l_userName);
	if ((jexc != 0)) {
		return 0;
	}
	BillingAddressesEntity__initFields(this);
	BillingAddressesEntity__u_setTableName_1__hS(this, BillingAddressesEntity__uget_TABLENAME(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BillingAddressesEntity__new_1(long p_userName) {
	BillingAddressesEntity__clinit();
	long this = jnew(jcid_BillingAddressesEntity, jsize_BillingAddressesEntity);
	BillingAddressesEntity__init_1(this, p_userName);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

