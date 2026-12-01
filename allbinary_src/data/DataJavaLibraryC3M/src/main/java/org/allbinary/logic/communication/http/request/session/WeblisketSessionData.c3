// jpackage org.allbinary.logic.communication.http.request.session
// jclass WeblisketSessionData extends Object
long WeblisketSessionData__sinit = 0;
long WeblisketSessionData__sv_INVALIDATESESSION = 0;
fn long WeblisketSessionData__sget_INVALIDATESESSION() {
	WeblisketSessionData__clinit();
	return WeblisketSessionData__sv_INVALIDATESESSION;
}
fn long WeblisketSessionData__sset_INVALIDATESESSION(long v) {
	WeblisketSessionData__clinit();
	WeblisketSessionData__sv_INVALIDATESESSION = v;
	return v;
}
long WeblisketSessionData__sv_ATTEMPTS = 0;
fn long WeblisketSessionData__sget_ATTEMPTS() {
	WeblisketSessionData__clinit();
	return WeblisketSessionData__sv_ATTEMPTS;
}
fn long WeblisketSessionData__sset_ATTEMPTS(long v) {
	WeblisketSessionData__clinit();
	WeblisketSessionData__sv_ATTEMPTS = v;
	return v;
}
long WeblisketSessionData__sv_TIMEOUT = 0;
fn long WeblisketSessionData__sget_TIMEOUT() {
	WeblisketSessionData__clinit();
	return WeblisketSessionData__sv_TIMEOUT;
}
fn long WeblisketSessionData__sset_TIMEOUT(long v) {
	WeblisketSessionData__clinit();
	WeblisketSessionData__sv_TIMEOUT = v;
	return v;
}
long WeblisketSessionData__sv_REMOVABLEUSERNAME = 0;
fn long WeblisketSessionData__sget_REMOVABLEUSERNAME() {
	WeblisketSessionData__clinit();
	return WeblisketSessionData__sv_REMOVABLEUSERNAME;
}
fn long WeblisketSessionData__sset_REMOVABLEUSERNAME(long v) {
	WeblisketSessionData__clinit();
	WeblisketSessionData__sv_REMOVABLEUSERNAME = v;
	return v;
}
long WeblisketSessionData__sv_REMOVABLEPASSWORD = 0;
fn long WeblisketSessionData__sget_REMOVABLEPASSWORD() {
	WeblisketSessionData__clinit();
	return WeblisketSessionData__sv_REMOVABLEPASSWORD;
}
fn long WeblisketSessionData__sset_REMOVABLEPASSWORD(long v) {
	WeblisketSessionData__clinit();
	WeblisketSessionData__sv_REMOVABLEPASSWORD = v;
	return v;
}
long WeblisketSessionData__sv_REMOVABLENEWPASSWORD = 0;
fn long WeblisketSessionData__sget_REMOVABLENEWPASSWORD() {
	WeblisketSessionData__clinit();
	return WeblisketSessionData__sv_REMOVABLENEWPASSWORD;
}
fn long WeblisketSessionData__sset_REMOVABLENEWPASSWORD(long v) {
	WeblisketSessionData__clinit();
	WeblisketSessionData__sv_REMOVABLENEWPASSWORD = v;
	return v;
}
long WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = 0;
fn long WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD() {
	WeblisketSessionData__clinit();
	return WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD;
}
fn long WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD(long v) {
	WeblisketSessionData__clinit();
	WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = v;
	return v;
}
long WeblisketSessionData__sv_AUTHENTICATED = 0;
fn long WeblisketSessionData__sget_AUTHENTICATED() {
	WeblisketSessionData__clinit();
	return WeblisketSessionData__sv_AUTHENTICATED;
}
fn long WeblisketSessionData__sset_AUTHENTICATED(long v) {
	WeblisketSessionData__clinit();
	WeblisketSessionData__sv_AUTHENTICATED = v;
	return v;
}
fn long WeblisketSessionData__clinit() {
	if ((WeblisketSessionData__sinit != 0)) {
		return 0;
	}
	WeblisketSessionData__sinit = 1;
	Object__clinit();
	WeblisketSessionData__sv_INVALIDATESESSION = jr_str("SESSION_INVALIDATE_SESSION");
	WeblisketSessionData__sv_ATTEMPTS = jr_str("SESSION_ATTEMPTS");
	WeblisketSessionData__sv_TIMEOUT = jr_str("SESSION_TIMEOUT");
	WeblisketSessionData__sv_REMOVABLEUSERNAME = jr_str("SESSION_REMOVABLE_USER_NAME");
	WeblisketSessionData__sv_REMOVABLEPASSWORD = jr_str("SESSION_REMOVABLE_PASSWORD");
	WeblisketSessionData__sv_REMOVABLENEWPASSWORD = jr_str("SESSION_REMOVABLE_NEW_PASSWORD");
	WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = jr_str("SESSION_REMOVABLE_REENTER_NEW_PASSWORD");
	WeblisketSessionData__sv_AUTHENTICATED = jr_str("SESSION_AUTHENTICATED");
	return 0;
}
fn long WeblisketSessionData__initFields(long this) {
	return 0;
}
fn long WeblisketSessionData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	WeblisketSessionData__initFields(this);
	return 0;
}
fn long WeblisketSessionData__new_0() {
	WeblisketSessionData__clinit();
	long this = jnew(jcid_WeblisketSessionData, jsize_WeblisketSessionData);
	WeblisketSessionData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

