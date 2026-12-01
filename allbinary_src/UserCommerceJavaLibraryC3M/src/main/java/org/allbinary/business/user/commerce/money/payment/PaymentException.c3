// jpackage org.allbinary.business.user.commerce.money.payment
// jclass PaymentException extends Exception
long PaymentException__sinit = 0;
fn long PaymentException__clinit() {
	if ((PaymentException__sinit != 0)) {
		return 0;
	}
	PaymentException__sinit = 1;
	Exception__clinit();
	return 0;
}
fn long PaymentException__initFields(long this) {
	return 0;
}
fn long PaymentException__init_1(long this, long p_error) {
	long l_error = p_error;
	Exception__init_1(this, l_error);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentException__initFields(this);
	return 0;
}
fn long PaymentException__new_1(long p_error) {
	PaymentException__clinit();
	long this = jnew(jcid_PaymentException, jsize_PaymentException);
	PaymentException__init_1(this, p_error);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

