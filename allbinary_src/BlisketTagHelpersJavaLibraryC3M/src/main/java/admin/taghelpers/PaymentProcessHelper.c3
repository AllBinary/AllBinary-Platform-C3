// jpackage admin.taghelpers
// jclass PaymentProcessHelper extends TagHelper
// jfield PaymentProcessHelper paymentProcessorComponent
long PaymentProcessHelper__sinit = 0;
fn long PaymentProcessHelper__clinit() {
	if ((PaymentProcessHelper__sinit != 0)) {
		return 0;
	}
	PaymentProcessHelper__sinit = 1;
	TagHelper__clinit();
	return 0;
}
fn long PaymentProcessHelper__initFields(long this) {
	return 0;
}
fn long PaymentProcessHelper__init_2(long this, long p_propertiesHashMap, long p_pageContext) {
	long l_propertiesHashMap = p_propertiesHashMap;
	long l_pageContext = p_pageContext;
	TagHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentProcessHelper__initFields(this);
	long l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO(l_propertiesHashMap, l_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentProcessHelper__uset_paymentProcessorComponent(this, PaymentProcessorComponent__new_1(l_transformInfoInterface));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentProcessHelper__new_2(long p_propertiesHashMap, long p_pageContext) {
	PaymentProcessHelper__clinit();
	long this = jnew(jcid_PaymentProcessHelper, jsize_PaymentProcessHelper);
	PaymentProcessHelper__init_2(this, p_propertiesHashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentProcessHelper__m_process_0(long this) {
	return jm_view_0(PaymentProcessHelper__uget_paymentProcessorComponent(this));
}

