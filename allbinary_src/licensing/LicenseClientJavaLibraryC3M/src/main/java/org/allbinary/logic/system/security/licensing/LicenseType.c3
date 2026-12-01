// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseType extends Object
// jfield LicenseType name
long LicenseType__sinit = 0;
fn long LicenseType__clinit() {
	if ((LicenseType__sinit != 0)) {
		return 0;
	}
	LicenseType__sinit = 1;
	Object__clinit();
	return 0;
}
fn long LicenseType__initFields(long this) {
	return 0;
}
fn long LicenseType__init_1(long this, long p_name) {
	long l_name = p_name;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LicenseType__initFields(this);
	jm_setName_1__hS(this, l_name);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LicenseType__new_1(long p_name) {
	LicenseType__clinit();
	long this = jnew(jcid_LicenseType, jsize_LicenseType);
	LicenseType__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LicenseType__m_setName_1__pS(long this, long p_name) {
	long l_name = p_name;
	LicenseType__uset_name(this, l_name);
	return 0;
}
fn long LicenseType__m_getName_0(long this) {
	return LicenseType__uget_name(this);
}

