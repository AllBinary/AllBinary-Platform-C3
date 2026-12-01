// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfilesData extends Object
long GenericProfilesData__sinit = 0;
long GenericProfilesData__sv_NAME = 0;
fn long GenericProfilesData__sget_NAME() {
	GenericProfilesData__clinit();
	return GenericProfilesData__sv_NAME;
}
fn long GenericProfilesData__sset_NAME(long v) {
	GenericProfilesData__clinit();
	GenericProfilesData__sv_NAME = v;
	return v;
}
fn long GenericProfilesData__clinit() {
	if ((GenericProfilesData__sinit != 0)) {
		return 0;
	}
	GenericProfilesData__sinit = 1;
	Object__clinit();
	GenericProfilesData__sv_NAME = jr_str("GENERIC_PROFILES_NAME");
	return 0;
}
fn long GenericProfilesData__initFields(long this) {
	return 0;
}
fn long GenericProfilesData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GenericProfilesData__initFields(this);
	return 0;
}
fn long GenericProfilesData__new_0() {
	GenericProfilesData__clinit();
	long this = jnew(jcid_GenericProfilesData, jsize_GenericProfilesData);
	GenericProfilesData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

