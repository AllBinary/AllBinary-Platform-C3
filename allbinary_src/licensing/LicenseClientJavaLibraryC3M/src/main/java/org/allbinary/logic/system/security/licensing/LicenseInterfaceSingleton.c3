// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseInterfaceSingleton extends Object
long LicenseInterfaceSingleton__sinit = 0;
long LicenseInterfaceSingleton__sv_licenseInterface = 0;
fn long LicenseInterfaceSingleton__sget_licenseInterface() {
	LicenseInterfaceSingleton__clinit();
	return LicenseInterfaceSingleton__sv_licenseInterface;
}
fn long LicenseInterfaceSingleton__sset_licenseInterface(long v) {
	LicenseInterfaceSingleton__clinit();
	LicenseInterfaceSingleton__sv_licenseInterface = v;
	return v;
}
fn long LicenseInterfaceSingleton__clinit() {
	if ((LicenseInterfaceSingleton__sinit != 0)) {
		return 0;
	}
	LicenseInterfaceSingleton__sinit = 1;
	Object__clinit();
	LicenseInterfaceSingleton__sv_licenseInterface = AbeNoLicense__s_getInstance_0();
	return 0;
}
fn long LicenseInterfaceSingleton__initFields(long this) {
	return 0;
}
fn long LicenseInterfaceSingleton__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return LicenseInterfaceSingleton__initFields(this);
}
fn long LicenseInterfaceSingleton__new_0() {
	LicenseInterfaceSingleton__clinit();
	long this = jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton);
	LicenseInterfaceSingleton__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LicenseInterfaceSingleton__s_getInstance_0() {
	LicenseInterfaceSingleton__clinit();
	return LicenseInterfaceSingleton__sget_licenseInterface();
}
fn long LicenseInterfaceSingleton__s_init_1__pO(long p_licenseInterface) {
	LicenseInterfaceSingleton__clinit();
	long l_licenseInterface = p_licenseInterface;
	if (jt(jb((l_licenseInterface != 0)))) {
		LicenseInterfaceSingleton__sset_licenseInterface(l_licenseInterface);
	}
	return 0;
}

