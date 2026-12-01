// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TransactionType extends Object
// jfield TransactionType name
long TransactionType__sinit = 0;
fn long TransactionType__clinit() {
	if ((TransactionType__sinit != 0)) {
		return 0;
	}
	TransactionType__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TransactionType__initFields(long this) {
	return 0;
}
fn long TransactionType__init_1(long this, long p_name) {
	long l_name = p_name;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransactionType__initFields(this);
	TransactionType__uset_name(this, l_name);
	return 0;
}
fn long TransactionType__new_1(long p_name) {
	TransactionType__clinit();
	long this = jnew(jcid_TransactionType, jsize_TransactionType);
	TransactionType__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransactionType__m_isEqual_1__pO(long this, long p_transactionType) {
	long l_transactionType = p_transactionType;
	if (jt(jb((jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_transactionType)) == 0)))) {
		return 1;
	} else {
		return 0;
	}
	return 0;
}
fn long TransactionType__m_toString_0(long this) {
	return TransactionType__uget_name(this);
}

