// jpackage org.allbinary.logic.system.security.licensing
// jclass ServiceClientInformationInterfaceFactory extends Object
long ServiceClientInformationInterfaceFactory__sinit = 0;
long ServiceClientInformationInterfaceFactory__sv_instance = 0;
fn long ServiceClientInformationInterfaceFactory__sget_instance() {
	ServiceClientInformationInterfaceFactory__clinit();
	return ServiceClientInformationInterfaceFactory__sv_instance;
}
fn long ServiceClientInformationInterfaceFactory__sset_instance(long v) {
	ServiceClientInformationInterfaceFactory__clinit();
	ServiceClientInformationInterfaceFactory__sv_instance = v;
	return v;
}
fn long ServiceClientInformationInterfaceFactory__clinit() {
	if ((ServiceClientInformationInterfaceFactory__sinit != 0)) {
		return 0;
	}
	ServiceClientInformationInterfaceFactory__sinit = 1;
	Object__clinit();
	ServiceClientInformationInterfaceFactory__sv_instance = TestClientInformation__new_0();
	return 0;
}
fn long ServiceClientInformationInterfaceFactory__initFields(long this) {
	return 0;
}
fn long ServiceClientInformationInterfaceFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ServiceClientInformationInterfaceFactory__initFields(this);
}
fn long ServiceClientInformationInterfaceFactory__new_0() {
	ServiceClientInformationInterfaceFactory__clinit();
	long this = jnew(jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory);
	ServiceClientInformationInterfaceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ServiceClientInformationInterfaceFactory__s_getInstance_0() {
	ServiceClientInformationInterfaceFactory__clinit();
	return ServiceClientInformationInterfaceFactory__sget_instance();
}

