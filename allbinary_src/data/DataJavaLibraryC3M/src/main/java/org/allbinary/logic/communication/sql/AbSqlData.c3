// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlData extends Object
long AbSqlData__sinit = 0;
long AbSqlData__sv_ANYSINGLECHARACTERMATCH = 0;
fn long AbSqlData__sget_ANYSINGLECHARACTERMATCH() {
	AbSqlData__clinit();
	return AbSqlData__sv_ANYSINGLECHARACTERMATCH;
}
fn long AbSqlData__sset_ANYSINGLECHARACTERMATCH(long v) {
	AbSqlData__clinit();
	AbSqlData__sv_ANYSINGLECHARACTERMATCH = v;
	return v;
}
long AbSqlData__sv_ANYMULTICHARACTERMATCH = 0;
fn long AbSqlData__sget_ANYMULTICHARACTERMATCH() {
	AbSqlData__clinit();
	return AbSqlData__sv_ANYMULTICHARACTERMATCH;
}
fn long AbSqlData__sset_ANYMULTICHARACTERMATCH(long v) {
	AbSqlData__clinit();
	AbSqlData__sv_ANYMULTICHARACTERMATCH = v;
	return v;
}
long AbSqlData__sv_MAXNUM = 0;
fn long AbSqlData__sget_MAXNUM() {
	AbSqlData__clinit();
	return AbSqlData__sv_MAXNUM;
}
fn long AbSqlData__sset_MAXNUM(long v) {
	AbSqlData__clinit();
	AbSqlData__sv_MAXNUM = v;
	return v;
}
long AbSqlData__sv_MINSTRING = 0;
fn long AbSqlData__sget_MINSTRING() {
	AbSqlData__clinit();
	return AbSqlData__sv_MINSTRING;
}
fn long AbSqlData__sset_MINSTRING(long v) {
	AbSqlData__clinit();
	AbSqlData__sv_MINSTRING = v;
	return v;
}
long AbSqlData__sv_MAXSTRING = 0;
fn long AbSqlData__sget_MAXSTRING() {
	AbSqlData__clinit();
	return AbSqlData__sv_MAXSTRING;
}
fn long AbSqlData__sset_MAXSTRING(long v) {
	AbSqlData__clinit();
	AbSqlData__sv_MAXSTRING = v;
	return v;
}
long AbSqlData__sv_MAXBLOB = 0;
fn long AbSqlData__sget_MAXBLOB() {
	AbSqlData__clinit();
	return AbSqlData__sv_MAXBLOB;
}
fn long AbSqlData__sset_MAXBLOB(long v) {
	AbSqlData__clinit();
	AbSqlData__sv_MAXBLOB = v;
	return v;
}
fn long AbSqlData__clinit() {
	if ((AbSqlData__sinit != 0)) {
		return 0;
	}
	AbSqlData__sinit = 1;
	Object__clinit();
	AbSqlData__sv_ANYSINGLECHARACTERMATCH = jr_str("_");
	AbSqlData__sv_ANYMULTICHARACTERMATCH = jr_str("%");
	AbSqlData__sv_MAXNUM = 19;
	AbSqlData__sv_MINSTRING = 1;
	AbSqlData__sv_MAXSTRING = 255;
	AbSqlData__sv_MAXBLOB = 32000;
	return 0;
}
fn long AbSqlData__initFields(long this) {
	return 0;
}
fn long AbSqlData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlData__initFields(this);
	return 0;
}
fn long AbSqlData__new_0() {
	AbSqlData__clinit();
	long this = jnew(jcid_AbSqlData, jsize_AbSqlData);
	AbSqlData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

