// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass UpsShippingModule extends Object implements ShippingInterface
// jfield UpsShippingModule name description
long UpsShippingModule__sinit = 0;
fn long UpsShippingModule__clinit() {
	if ((UpsShippingModule__sinit != 0)) {
		return 0;
	}
	UpsShippingModule__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UpsShippingModule__initFields(long this) {
	UpsShippingModule__uset_name(this, jr_str("UPS"));
	if ((jexc != 0)) {
		return 0;
	}
	UpsShippingModule__uset_description(this, jr_str("Brown Mail"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UpsShippingModule__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UpsShippingModule__initFields(this);
	return 0;
}
fn long UpsShippingModule__new_0() {
	UpsShippingModule__clinit();
	long this = jnew(jcid_UpsShippingModule, jsize_UpsShippingModule);
	UpsShippingModule__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UpsShippingModule__m_getCost_1__pO(long this, long p_order) {
	long l_order = p_order;
	return Money__new_0();
}
fn long UpsShippingModule__m_getDescription_0(long this) {
	return UpsShippingModule__uget_description(this);
}
fn long UpsShippingModule__m_getName_0(long this) {
	return UpsShippingModule__uget_name(this);
}

