// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TenderType extends Object
// jfield TenderType name
long TenderType__sinit = 0;
fn long TenderType__clinit() {
	if ((TenderType__sinit != 0)) {
		return 0;
	}
	TenderType__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TenderType__initFields(long this) {
	return 0;
}
fn long TenderType__init_1(long this, long p_name) {
	long l_name = p_name;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TenderType__initFields(this);
	TenderType__uset_name(this, l_name);
	return 0;
}
fn long TenderType__new_1(long p_name) {
	TenderType__clinit();
	long this = jnew(jcid_TenderType, jsize_TenderType);
	TenderType__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TenderType__m_isEqual_1__pO(long this, long p_tenderType) {
	long l_tenderType = p_tenderType;
	if (jt(jb((jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_tenderType)) == 0)))) {
		return 1;
	} else {
		return 0;
	}
	return 0;
}
fn long TenderType__m_toString_0(long this) {
	return TenderType__uget_name(this);
}

