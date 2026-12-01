// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseFactory extends Object
// jfield AcceptableResponseFactory HTML WML VXML
long AcceptableResponseFactory__sinit = 0;
long AcceptableResponseFactory__sv_instance = 0;
fn long AcceptableResponseFactory__sget_instance() {
	AcceptableResponseFactory__clinit();
	return AcceptableResponseFactory__sv_instance;
}
fn long AcceptableResponseFactory__sset_instance(long v) {
	AcceptableResponseFactory__clinit();
	AcceptableResponseFactory__sv_instance = v;
	return v;
}
fn long AcceptableResponseFactory__clinit() {
	if ((AcceptableResponseFactory__sinit != 0)) {
		return 0;
	}
	AcceptableResponseFactory__sinit = 1;
	Object__clinit();
	AcceptableResponseFactory__sv_instance = AcceptableResponseFactory__new_0();
	return 0;
}
fn long AcceptableResponseFactory__initFields(long this) {
	AcceptableResponseFactory__uset_HTML(this, AcceptableResponse__new_3(jr_str("text/html"), jr_str("html"), 0));
	if ((jexc != 0)) {
		return 0;
	}
	AcceptableResponseFactory__uset_WML(this, AcceptableResponse__new_3(jr_str("text/wml"), jr_str("wml"), 1));
	if ((jexc != 0)) {
		return 0;
	}
	AcceptableResponseFactory__uset_VXML(this, AcceptableResponse__new_3(jr_str("text/vxml"), jr_str("vxml"), 2));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AcceptableResponseFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return AcceptableResponseFactory__initFields(this);
}
fn long AcceptableResponseFactory__new_0() {
	AcceptableResponseFactory__clinit();
	long this = jnew(jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory);
	AcceptableResponseFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AcceptableResponseFactory__s_getInstance_0() {
	AcceptableResponseFactory__clinit();
	return AcceptableResponseFactory__sget_instance();
}

