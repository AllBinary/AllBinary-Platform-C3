// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseTypeFactory extends Object
// jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
long LicenseTypeFactory__sinit = 0;
long LicenseTypeFactory__sv_instance = 0;
fn long LicenseTypeFactory__sget_instance() {
	LicenseTypeFactory__clinit();
	return LicenseTypeFactory__sv_instance;
}
fn long LicenseTypeFactory__sset_instance(long v) {
	LicenseTypeFactory__clinit();
	LicenseTypeFactory__sv_instance = v;
	return v;
}
fn long LicenseTypeFactory__clinit() {
	if ((LicenseTypeFactory__sinit != 0)) {
		return 0;
	}
	LicenseTypeFactory__sinit = 1;
	Object__clinit();
	LicenseTypeFactory__sv_instance = LicenseTypeFactory__new_0();
	return 0;
}
fn long LicenseTypeFactory__initFields(long this) {
	LicenseTypeFactory__uset_UNKNOWN(this, LicenseType__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	LicenseTypeFactory__uset_DEMO(this, LicenseType__new_1(jr_str("Demo")));
	if ((jexc != 0)) {
		return 0;
	}
	LicenseTypeFactory__uset_NORMAL(this, LicenseType__new_1(jr_str("Normal")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LicenseTypeFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return LicenseTypeFactory__initFields(this);
}
fn long LicenseTypeFactory__new_0() {
	LicenseTypeFactory__clinit();
	long this = jnew(jcid_LicenseTypeFactory, jsize_LicenseTypeFactory);
	LicenseTypeFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LicenseTypeFactory__s_getInstance_0() {
	LicenseTypeFactory__clinit();
	return LicenseTypeFactory__sget_instance();
}
fn long LicenseTypeFactory__m_getInstance_1__pS(long this, long p_name) {
	long l_name = p_name;
	if (jt(jb((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_DEMO(this)), l_name) == 0)))) {
		return LicenseTypeFactory__uget_DEMO(this);
	} else if (jt(jb((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_NORMAL(this)), l_name) == 0)))) {
		return LicenseTypeFactory__uget_NORMAL(this);
	}
	return LicenseTypeFactory__uget_UNKNOWN(this);
}

