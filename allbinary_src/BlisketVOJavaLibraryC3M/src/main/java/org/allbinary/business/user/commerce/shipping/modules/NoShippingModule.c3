// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass NoShippingModule extends Object implements ShippingInterface
// jfield NoShippingModule commonStrings name description
long NoShippingModule__sinit = 0;
fn long NoShippingModule__clinit() {
	if ((NoShippingModule__sinit != 0)) {
		return 0;
	}
	NoShippingModule__sinit = 1;
	Object__clinit();
	return 0;
}
fn long NoShippingModule__initFields(long this) {
	NoShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	NoShippingModule__uset_name(this, jr_str("No Shipping"));
	if ((jexc != 0)) {
		return 0;
	}
	NoShippingModule__uset_description(this, jr_str("This shipping method is for items that are not shipped."));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NoShippingModule__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	NoShippingModule__initFields(this);
	return 0;
}
fn long NoShippingModule__new_0() {
	NoShippingModule__clinit();
	long this = jnew(jcid_NoShippingModule, jsize_NoShippingModule);
	NoShippingModule__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NoShippingModule__m_getCost_1__pO(long this, long p_order) {
	long l_order = p_order;
	return Money__new_0();
}
fn long NoShippingModule__m_getDescription_0(long this) {
	return NoShippingModule__uget_description(this);
}
fn long NoShippingModule__m_getName_0(long this) {
	return NoShippingModule__uget_name(this);
}

