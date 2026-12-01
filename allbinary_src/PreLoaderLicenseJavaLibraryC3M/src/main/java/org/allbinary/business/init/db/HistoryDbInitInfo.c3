// jpackage org.allbinary.business.init.db
// jclass HistoryDbInitInfo extends DbInitInfo
long HistoryDbInitInfo__sinit = 0;
long HistoryDbInitInfo__sv_INITFILE = 0;
fn long HistoryDbInitInfo__sget_INITFILE() {
	HistoryDbInitInfo__clinit();
	return HistoryDbInitInfo__sv_INITFILE;
}
fn long HistoryDbInitInfo__sset_INITFILE(long v) {
	HistoryDbInitInfo__clinit();
	HistoryDbInitInfo__sv_INITFILE = v;
	return v;
}
fn long HistoryDbInitInfo__clinit() {
	if ((HistoryDbInitInfo__sinit != 0)) {
		return 0;
	}
	HistoryDbInitInfo__sinit = 1;
	DbInitInfo__clinit();
	HistoryDbInitInfo__sv_INITFILE = jr_str("historydbinitdata.dat");
	return 0;
}
fn long HistoryDbInitInfo__initFields(long this) {
	return 0;
}
fn long HistoryDbInitInfo__init_0(long this) {
	DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), 1);
	if ((jexc != 0)) {
		return 0;
	}
	HistoryDbInitInfo__initFields(this);
	return 0;
}
fn long HistoryDbInitInfo__new_0() {
	HistoryDbInitInfo__clinit();
	long this = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo);
	HistoryDbInitInfo__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HistoryDbInitInfo__init_1(long this, long p_read) {
	long l_read = p_read;
	DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), l_read);
	if ((jexc != 0)) {
		return 0;
	}
	HistoryDbInitInfo__initFields(this);
	return 0;
}
fn long HistoryDbInitInfo__new_1(long p_read) {
	HistoryDbInitInfo__clinit();
	long this = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo);
	HistoryDbInitInfo__init_1(this, p_read);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

