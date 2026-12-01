// jpackage org.allbinary.business.init.db
// jclass StaticPagesDbInitInfo extends DbInitInfo
long StaticPagesDbInitInfo__sinit = 0;
long StaticPagesDbInitInfo__sv_INITFILE = 0;
fn long StaticPagesDbInitInfo__sget_INITFILE() {
	StaticPagesDbInitInfo__clinit();
	return StaticPagesDbInitInfo__sv_INITFILE;
}
fn long StaticPagesDbInitInfo__sset_INITFILE(long v) {
	StaticPagesDbInitInfo__clinit();
	StaticPagesDbInitInfo__sv_INITFILE = v;
	return v;
}
fn long StaticPagesDbInitInfo__clinit() {
	if ((StaticPagesDbInitInfo__sinit != 0)) {
		return 0;
	}
	StaticPagesDbInitInfo__sinit = 1;
	DbInitInfo__clinit();
	StaticPagesDbInitInfo__sv_INITFILE = jr_str("staticpagesbinitdata.dat");
	return 0;
}
fn long StaticPagesDbInitInfo__initFields(long this) {
	return 0;
}
fn long StaticPagesDbInitInfo__init_0(long this) {
	DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), 1);
	if ((jexc != 0)) {
		return 0;
	}
	StaticPagesDbInitInfo__initFields(this);
	return 0;
}
fn long StaticPagesDbInitInfo__new_0() {
	StaticPagesDbInitInfo__clinit();
	long this = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo);
	StaticPagesDbInitInfo__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StaticPagesDbInitInfo__init_1(long this, long p_read) {
	long l_read = p_read;
	DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), l_read);
	if ((jexc != 0)) {
		return 0;
	}
	StaticPagesDbInitInfo__initFields(this);
	return 0;
}
fn long StaticPagesDbInitInfo__new_1(long p_read) {
	StaticPagesDbInitInfo__clinit();
	long this = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo);
	StaticPagesDbInitInfo__init_1(this, p_read);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

