// jpackage org.allbinary.business.time.modified
// jclass TimeLastModified extends Time
long TimeLastModified__sinit = 0;
fn long TimeLastModified__clinit() {
	if ((TimeLastModified__sinit != 0)) {
		return 0;
	}
	TimeLastModified__sinit = 1;
	Time__clinit();
	return 0;
}
fn long TimeLastModified__initFields(long this) {
	return 0;
}
fn long TimeLastModified__init_1(long this, long p_time) {
	long l_time = p_time;
	Time__init_1(this, Long__s_parseLong_1__hS(l_time));
	if ((jexc != 0)) {
		return 0;
	}
	TimeLastModified__initFields(this);
	return 0;
}
fn long TimeLastModified__new_1(long p_time) {
	TimeLastModified__clinit();
	long this = jnew(jcid_TimeLastModified, jsize_TimeLastModified);
	TimeLastModified__init_1(this, p_time);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TimeLastModified__init_b_1(long this, long p_time) {
	long l_time = p_time;
	Time__init_1(this, l_time);
	if ((jexc != 0)) {
		return 0;
	}
	TimeLastModified__initFields(this);
	return 0;
}
fn long TimeLastModified__new_b_1(long p_time) {
	TimeLastModified__clinit();
	long this = jnew(jcid_TimeLastModified, jsize_TimeLastModified);
	TimeLastModified__init_b_1(this, p_time);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

