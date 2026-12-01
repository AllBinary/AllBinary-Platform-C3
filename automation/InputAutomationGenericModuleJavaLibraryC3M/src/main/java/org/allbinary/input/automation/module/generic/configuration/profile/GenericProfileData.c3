// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfileData extends Object
long GenericProfileData__sinit = 0;
long GenericProfileData__sv_NAME = 0;
fn long GenericProfileData__sget_NAME() {
	GenericProfileData__clinit();
	return GenericProfileData__sv_NAME;
}
fn long GenericProfileData__sset_NAME(long v) {
	GenericProfileData__clinit();
	GenericProfileData__sv_NAME = v;
	return v;
}
fn long GenericProfileData__clinit() {
	if ((GenericProfileData__sinit != 0)) {
		return 0;
	}
	GenericProfileData__sinit = 1;
	Object__clinit();
	GenericProfileData__sv_NAME = jr_str("GENERIC_PROFILE_NAME");
	return 0;
}
fn long GenericProfileData__initFields(long this) {
	return 0;
}
fn long GenericProfileData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GenericProfileData__initFields(this);
	return 0;
}
fn long GenericProfileData__new_0() {
	GenericProfileData__clinit();
	long this = jnew(jcid_GenericProfileData, jsize_GenericProfileData);
	GenericProfileData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

