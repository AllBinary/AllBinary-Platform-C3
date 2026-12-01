// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass AuthorizationType extends Object
// jfield AuthorizationType name
long AuthorizationType__sinit = 0;
fn long AuthorizationType__clinit() {
	if ((AuthorizationType__sinit != 0)) {
		return 0;
	}
	AuthorizationType__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AuthorizationType__initFields(long this) {
	return 0;
}
fn long AuthorizationType__init_1(long this, long p_name) {
	long l_name = p_name;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AuthorizationType__initFields(this);
	AuthorizationType__uset_name(this, l_name);
	return 0;
}
fn long AuthorizationType__new_1(long p_name) {
	AuthorizationType__clinit();
	long this = jnew(jcid_AuthorizationType, jsize_AuthorizationType);
	AuthorizationType__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AuthorizationType__m_toString_0(long this) {
	return AuthorizationType__uget_name(this);
}

