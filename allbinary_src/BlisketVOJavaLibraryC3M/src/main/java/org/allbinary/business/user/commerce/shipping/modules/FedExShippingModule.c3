// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass FedExShippingModule extends Object implements ShippingInterface
// jfield FedExShippingModule name description
long FedExShippingModule__sinit = 0;
fn long FedExShippingModule__clinit() {
	if ((FedExShippingModule__sinit != 0)) {
		return 0;
	}
	FedExShippingModule__sinit = 1;
	Object__clinit();
	return 0;
}
fn long FedExShippingModule__initFields(long this) {
	FedExShippingModule__uset_name(this, jr_str("FedEx"));
	if ((jexc != 0)) {
		return 0;
	}
	FedExShippingModule__uset_description(this, jr_str("Fast Mail"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FedExShippingModule__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	FedExShippingModule__initFields(this);
	return 0;
}
fn long FedExShippingModule__new_0() {
	FedExShippingModule__clinit();
	long this = jnew(jcid_FedExShippingModule, jsize_FedExShippingModule);
	FedExShippingModule__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FedExShippingModule__m_getCost_1__pO(long this, long p_order) {
	long l_order = p_order;
	return Money__new_0();
}
fn long FedExShippingModule__m_getDescription_0(long this) {
	return FedExShippingModule__uget_description(this);
}
fn long FedExShippingModule__m_getName_0(long this) {
	return FedExShippingModule__uget_name(this);
}

