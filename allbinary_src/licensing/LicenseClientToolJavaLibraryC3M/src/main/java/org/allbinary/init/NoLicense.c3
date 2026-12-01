// jpackage org.allbinary.init
// jclass NoLicense extends Object
long NoLicense__sinit = 0;
fn long NoLicense__clinit() {
	if ((NoLicense__sinit != 0)) {
		return 0;
	}
	NoLicense__sinit = 1;
	Object__clinit();
	return 0;
}
fn long NoLicense__initFields(long this) {
	return 0;
}
fn long NoLicense__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	NoLicense__initFields(this);
	return 0;
}
fn long NoLicense__new_0() {
	NoLicense__clinit();
	long this = jnew(jcid_NoLicense, jsize_NoLicense);
	NoLicense__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NoLicense__s_init_2__pOS(long p_classLoader, long p_pathString) {
	NoLicense__clinit();
	long l_classLoader = p_classLoader;
	long l_pathString = p_pathString;
	Globals__s_init_2__hOS(l_classLoader, l_pathString);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

