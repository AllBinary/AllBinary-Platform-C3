// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass BasicWeightShippingModule extends Object implements ShippingInterface
// jfield BasicWeightShippingModule commonStrings name description
long BasicWeightShippingModule__sinit = 0;
fn long BasicWeightShippingModule__clinit() {
	if ((BasicWeightShippingModule__sinit != 0)) {
		return 0;
	}
	BasicWeightShippingModule__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicWeightShippingModule__initFields(long this) {
	BasicWeightShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	BasicWeightShippingModule__uset_name(this, jr_str("Basic Shipping (5 to 7 working days)"));
	if ((jexc != 0)) {
		return 0;
	}
	BasicWeightShippingModule__uset_description(this, jr_str("We will soon provide a variety of shipping methods."));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicWeightShippingModule__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicWeightShippingModule__initFields(this);
	return 0;
}
fn long BasicWeightShippingModule__new_0() {
	BasicWeightShippingModule__clinit();
	long this = jnew(jcid_BasicWeightShippingModule, jsize_BasicWeightShippingModule);
	BasicWeightShippingModule__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicWeightShippingModule__m_getCost_1__pO(long this, long p_order) {
	long l_order = p_order;
	long l_basket = jm_getBasket_0(l_order);
	if ((jexc != 0)) {
		return 0;
	}
	long l_money = Money__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_money, jm_getTotalWeight_0(l_basket));
	if ((jexc != 0)) {
		return 0;
	}
	jm_multiply_1__hI(l_money, 1);
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_money, jr_str("3.50"));
	if ((jexc != 0)) {
		return 0;
	}
	return l_money;
}
fn long BasicWeightShippingModule__m_getDescription_0(long this) {
	return BasicWeightShippingModule__uget_description(this);
}
fn long BasicWeightShippingModule__m_getName_0(long this) {
	return BasicWeightShippingModule__uget_name(this);
}

