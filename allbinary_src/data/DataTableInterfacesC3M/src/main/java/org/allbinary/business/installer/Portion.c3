// jpackage org.allbinary.business.installer
// jclass Portion extends Object
// jfield Portion current total
long Portion__sinit = 0;
fn long Portion__clinit() {
	if ((Portion__sinit != 0)) {
		return 0;
	}
	Portion__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Portion__initFields(long this) {
	return 0;
}
fn long Portion__init_1(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Portion__initFields(this);
	Portion__uset_current(this, jm_get_1__hS(l_hashMap, jr_str("current")));
	if ((jexc != 0)) {
		return 0;
	}
	Portion__uset_total(this, jm_get_1__hS(l_hashMap, jr_str("total")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Portion__new_1(long p_hashMap) {
	Portion__clinit();
	long this = jnew(jcid_Portion, jsize_Portion);
	Portion__init_1(this, p_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Portion__m_getCurrent_0(long this) {
	return Portion__uget_current(this);
}
fn long Portion__m_getTotal_0(long this) {
	return Portion__uget_total(this);
}

