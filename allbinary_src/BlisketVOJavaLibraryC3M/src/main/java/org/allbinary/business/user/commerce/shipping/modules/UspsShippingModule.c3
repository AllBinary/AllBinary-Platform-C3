// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass UspsShippingModule extends Object implements ShippingInterface
// jfield UspsShippingModule name description
long UspsShippingModule__sinit = 0;
fn long UspsShippingModule__clinit() {
	if ((UspsShippingModule__sinit != 0)) {
		return 0;
	}
	UspsShippingModule__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UspsShippingModule__initFields(long this) {
	UspsShippingModule__uset_name(this, jr_str("USPS"));
	if ((jexc != 0)) {
		return 0;
	}
	UspsShippingModule__uset_description(this, jr_str("Snail Mail"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UspsShippingModule__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UspsShippingModule__initFields(this);
	return 0;
}
fn long UspsShippingModule__new_0() {
	UspsShippingModule__clinit();
	long this = jnew(jcid_UspsShippingModule, jsize_UspsShippingModule);
	UspsShippingModule__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UspsShippingModule__m_getCost_1__pO(long this, long p_order) {
	long l_order = p_order;
	return Money__new_0();
}
fn long UspsShippingModule__m_getDescription_0(long this) {
	return UspsShippingModule__uget_description(this);
}
fn long UspsShippingModule__m_getName_0(long this) {
	return UspsShippingModule__uget_name(this);
}

