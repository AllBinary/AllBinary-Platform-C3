// jpackage org.allbinary.business.user.modules.admin.configuration
// jclass AdminConfigurationData extends Object
long AdminConfigurationData__sinit = 0;
long AdminConfigurationData__sv_CONTEXTNAME = 0;
fn long AdminConfigurationData__sget_CONTEXTNAME() {
	AdminConfigurationData__clinit();
	return AdminConfigurationData__sv_CONTEXTNAME;
}
fn long AdminConfigurationData__sset_CONTEXTNAME(long v) {
	AdminConfigurationData__clinit();
	AdminConfigurationData__sv_CONTEXTNAME = v;
	return v;
}
fn long AdminConfigurationData__clinit() {
	if ((AdminConfigurationData__sinit != 0)) {
		return 0;
	}
	AdminConfigurationData__sinit = 1;
	Object__clinit();
	AdminConfigurationData__sv_CONTEXTNAME = jr_str("Admin");
	return 0;
}
fn long AdminConfigurationData__initFields(long this) {
	return 0;
}
fn long AdminConfigurationData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return AdminConfigurationData__initFields(this);
}
fn long AdminConfigurationData__new_0() {
	AdminConfigurationData__clinit();
	long this = jnew(jcid_AdminConfigurationData, jsize_AdminConfigurationData);
	AdminConfigurationData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

