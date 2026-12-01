// jpackage org.allbinary.logic.system.security.licensing
// jclass TestClientInformation extends AbeClientInformation
long TestClientInformation__sinit = 0;
fn long TestClientInformation__clinit() {
	if ((TestClientInformation__sinit != 0)) {
		return 0;
	}
	TestClientInformation__sinit = 1;
	AbeClientInformation__clinit();
	return 0;
}
fn long TestClientInformation__initFields(long this) {
	return 0;
}
fn long TestClientInformation__init_0(long this) {
	AbeClientInformation__init_4(this, jr_str("Test App Name"), jr_str("0.0.1"), jr_str("Test App Name 0.0.1"), jr_str("TA"));
	if ((jexc != 0)) {
		return 0;
	}
	TestClientInformation__initFields(this);
	return 0;
}
fn long TestClientInformation__new_0() {
	TestClientInformation__clinit();
	long this = jnew(jcid_TestClientInformation, jsize_TestClientInformation);
	TestClientInformation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

