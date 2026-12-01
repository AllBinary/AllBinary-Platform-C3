// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TenderTypeFactory extends Object
// jfield TenderTypeFactory CREDITCARD CHECK ACH
long TenderTypeFactory__sinit = 0;
long TenderTypeFactory__sv_instance = 0;
fn long TenderTypeFactory__sget_instance() {
	TenderTypeFactory__clinit();
	return TenderTypeFactory__sv_instance;
}
fn long TenderTypeFactory__sset_instance(long v) {
	TenderTypeFactory__clinit();
	TenderTypeFactory__sv_instance = v;
	return v;
}
fn long TenderTypeFactory__clinit() {
	if ((TenderTypeFactory__sinit != 0)) {
		return 0;
	}
	TenderTypeFactory__sinit = 1;
	Object__clinit();
	TenderTypeFactory__sv_instance = TenderTypeFactory__new_0();
	return 0;
}
fn long TenderTypeFactory__initFields(long this) {
	TenderTypeFactory__uset_CREDITCARD(this, TenderType__new_1(jr_str("Credit Card")));
	if ((jexc != 0)) {
		return 0;
	}
	TenderTypeFactory__uset_CHECK(this, TenderType__new_1(jr_str("Check")));
	if ((jexc != 0)) {
		return 0;
	}
	TenderTypeFactory__uset_ACH(this, TenderType__new_1(jr_str("Ach")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TenderTypeFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return TenderTypeFactory__initFields(this);
}
fn long TenderTypeFactory__new_0() {
	TenderTypeFactory__clinit();
	long this = jnew(jcid_TenderTypeFactory, jsize_TenderTypeFactory);
	TenderTypeFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TenderTypeFactory__s_getInstance_0() {
	TenderTypeFactory__clinit();
	return TenderTypeFactory__sget_instance();
}

