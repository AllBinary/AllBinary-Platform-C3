// jpackage admin.tags
// jclass PaymentTransactionTag extends TableTag
long PaymentTransactionTag__sinit = 0;
fn long PaymentTransactionTag__clinit() {
	if ((PaymentTransactionTag__sinit != 0)) {
		return 0;
	}
	PaymentTransactionTag__sinit = 1;
	TableTag__clinit();
	return 0;
}
fn long PaymentTransactionTag__initFields(long this) {
	return 0;
}
fn long PaymentTransactionTag__init_0(long this) {
	TableTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentTransactionTag__initFields(this);
	jm_setTagHelperFactory_1__hO(this, PaymentTransactionHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTagRequestHelperFactory_1__hO(this, PaymentTransactionHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentTransactionTag__new_0() {
	PaymentTransactionTag__clinit();
	long this = jnew(jcid_PaymentTransactionTag, jsize_PaymentTransactionTag);
	PaymentTransactionTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

