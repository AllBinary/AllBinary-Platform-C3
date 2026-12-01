// jpackage org.allbinary.business.user.commerce.money
// jclass MoneyException extends Exception
long MoneyException__sinit = 0;
fn long MoneyException__clinit() {
	if ((MoneyException__sinit != 0)) {
		return 0;
	}
	MoneyException__sinit = 1;
	Exception__clinit();
	return 0;
}
fn long MoneyException__initFields(long this) {
	return 0;
}
fn long MoneyException__init_0(long this) {
	Exception__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MoneyException__initFields(this);
	return 0;
}
fn long MoneyException__new_0() {
	MoneyException__clinit();
	long this = jnew(jcid_MoneyException, jsize_MoneyException);
	MoneyException__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

