// jpackage org.allbinary.logic.communication.smtp
// jclass EmailData extends Object
long EmailData__sinit = 0;
long EmailData__sv_SERVER = 0;
fn long EmailData__sget_SERVER() {
	EmailData__clinit();
	return EmailData__sv_SERVER;
}
fn long EmailData__sset_SERVER(long v) {
	EmailData__clinit();
	EmailData__sv_SERVER = v;
	return v;
}
long EmailData__sv_NAME = 0;
fn long EmailData__sget_NAME() {
	EmailData__clinit();
	return EmailData__sv_NAME;
}
fn long EmailData__sset_NAME(long v) {
	EmailData__clinit();
	EmailData__sv_NAME = v;
	return v;
}
long EmailData__sv_FROM = 0;
fn long EmailData__sget_FROM() {
	EmailData__clinit();
	return EmailData__sv_FROM;
}
fn long EmailData__sset_FROM(long v) {
	EmailData__clinit();
	EmailData__sv_FROM = v;
	return v;
}
long EmailData__sv_TO = 0;
fn long EmailData__sget_TO() {
	EmailData__clinit();
	return EmailData__sv_TO;
}
fn long EmailData__sset_TO(long v) {
	EmailData__clinit();
	EmailData__sv_TO = v;
	return v;
}
long EmailData__sv_CC = 0;
fn long EmailData__sget_CC() {
	EmailData__clinit();
	return EmailData__sv_CC;
}
fn long EmailData__sset_CC(long v) {
	EmailData__clinit();
	EmailData__sv_CC = v;
	return v;
}
long EmailData__sv_BCC = 0;
fn long EmailData__sget_BCC() {
	EmailData__clinit();
	return EmailData__sv_BCC;
}
fn long EmailData__sset_BCC(long v) {
	EmailData__clinit();
	EmailData__sv_BCC = v;
	return v;
}
long EmailData__sv_SUBJECT = 0;
fn long EmailData__sget_SUBJECT() {
	EmailData__clinit();
	return EmailData__sv_SUBJECT;
}
fn long EmailData__sset_SUBJECT(long v) {
	EmailData__clinit();
	EmailData__sv_SUBJECT = v;
	return v;
}
long EmailData__sv_CONTENT = 0;
fn long EmailData__sget_CONTENT() {
	EmailData__clinit();
	return EmailData__sv_CONTENT;
}
fn long EmailData__sset_CONTENT(long v) {
	EmailData__clinit();
	EmailData__sv_CONTENT = v;
	return v;
}
fn long EmailData__clinit() {
	if ((EmailData__sinit != 0)) {
		return 0;
	}
	EmailData__sinit = 1;
	Object__clinit();
	EmailData__sv_SERVER = jr_str("EMAIL_SERVER");
	EmailData__sv_NAME = jr_str("EMAIL_NAME");
	EmailData__sv_FROM = jr_str("EMAIL_FROM");
	EmailData__sv_TO = jr_str("EMAIL_TO");
	EmailData__sv_CC = jr_str("EMAIL_CC");
	EmailData__sv_BCC = jr_str("EMAIL_BCC");
	EmailData__sv_SUBJECT = jr_str("EMAIL_SUBJECT");
	EmailData__sv_CONTENT = jr_str("EMAIL_CONTENT");
	return 0;
}
fn long EmailData__initFields(long this) {
	return 0;
}
fn long EmailData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	EmailData__initFields(this);
	return 0;
}
fn long EmailData__new_0() {
	EmailData__clinit();
	long this = jnew(jcid_EmailData, jsize_EmailData);
	EmailData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

