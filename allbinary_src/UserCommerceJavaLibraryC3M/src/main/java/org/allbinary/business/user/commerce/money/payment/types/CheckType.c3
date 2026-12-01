// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass CheckType extends Object
// jfield CheckType types
long CheckType__sinit = 0;
fn long CheckType__clinit() {
	if ((CheckType__sinit != 0)) {
		return 0;
	}
	CheckType__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CheckType__initFields(long this) {
	CheckType__uset_types(this, jr_arrayOf((long[]){ jr_str("Check"), jr_str("Money Order"), jr_str("Cashiers Check") }));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CheckType__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CheckType__initFields(this);
	return 0;
}
fn long CheckType__new_0() {
	CheckType__clinit();
	long this = jnew(jcid_CheckType, jsize_CheckType);
	CheckType__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

