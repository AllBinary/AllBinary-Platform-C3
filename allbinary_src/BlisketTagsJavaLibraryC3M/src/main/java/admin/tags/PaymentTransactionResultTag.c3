// jpackage admin.tags
// jclass PaymentTransactionResultTag extends TableTag
long PaymentTransactionResultTag__sinit = 0;
fn long PaymentTransactionResultTag__clinit() {
	if ((PaymentTransactionResultTag__sinit != 0)) {
		return 0;
	}
	PaymentTransactionResultTag__sinit = 1;
	TableTag__clinit();
	return 0;
}
fn long PaymentTransactionResultTag__initFields(long this) {
	return 0;
}
fn long PaymentTransactionResultTag__init_0(long this) {
	TableTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentTransactionResultTag__initFields(this);
	jm_setTagHelperFactory_1__hO(this, PaymentTransactionResultHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTagRequestHelperFactory_1__hO(this, PaymentTransactionResultHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentTransactionResultTag__new_0() {
	PaymentTransactionResultTag__clinit();
	long this = jnew(jcid_PaymentTransactionResultTag, jsize_PaymentTransactionResultTag);
	PaymentTransactionResultTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

