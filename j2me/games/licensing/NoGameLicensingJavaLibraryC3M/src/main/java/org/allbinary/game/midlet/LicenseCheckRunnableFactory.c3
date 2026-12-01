// jpackage org.allbinary.game.midlet
// jclass LicenseCheckRunnableFactory extends Object
long LicenseCheckRunnableFactory__sinit = 0;
fn long LicenseCheckRunnableFactory__clinit() {
	if ((LicenseCheckRunnableFactory__sinit != 0)) {
		return 0;
	}
	LicenseCheckRunnableFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long LicenseCheckRunnableFactory__initFields(long this) {
	return 0;
}
fn long LicenseCheckRunnableFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return LicenseCheckRunnableFactory__initFields(this);
}
fn long LicenseCheckRunnableFactory__new_0() {
	LicenseCheckRunnableFactory__clinit();
	long this = jnew(jcid_LicenseCheckRunnableFactory, jsize_LicenseCheckRunnableFactory);
	LicenseCheckRunnableFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LicenseCheckRunnableFactory__m_getInstance_1__pO(long this, long p_specialDemoGameMidlet) {
	long l_specialDemoGameMidlet = p_specialDemoGameMidlet;
	return NullABRunnable__s_getInstance_0();
}

