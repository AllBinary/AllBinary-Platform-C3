// jpackage org.allbinary.logic.system.security.licensing
// jclass LicensingException extends Exception
long LicensingException__sinit = 0;
long LicensingException__sv_serialVersionUID = 0;
fn long LicensingException__sget_serialVersionUID() {
	LicensingException__clinit();
	return LicensingException__sv_serialVersionUID;
}
fn long LicensingException__sset_serialVersionUID(long v) {
	LicensingException__clinit();
	LicensingException__sv_serialVersionUID = v;
	return v;
}
fn long LicensingException__clinit() {
	if ((LicensingException__sinit != 0)) {
		return 0;
	}
	LicensingException__sinit = 1;
	Exception__clinit();
	LicensingException__sv_serialVersionUID = 1;
	return 0;
}
fn long LicensingException__initFields(long this) {
	return 0;
}
fn long LicensingException__init_0(long this) {
	Exception__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LicensingException__initFields(this);
	return 0;
}
fn long LicensingException__new_0() {
	LicensingException__clinit();
	long this = jnew(jcid_LicensingException, jsize_LicensingException);
	LicensingException__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LicensingException__init_1(long this, long p_msg) {
	long l_msg = p_msg;
	Exception__init_1(this, l_msg);
	if ((jexc != 0)) {
		return 0;
	}
	LicensingException__initFields(this);
	return 0;
}
fn long LicensingException__new_1(long p_msg) {
	LicensingException__clinit();
	long this = jnew(jcid_LicensingException, jsize_LicensingException);
	LicensingException__init_1(this, p_msg);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

