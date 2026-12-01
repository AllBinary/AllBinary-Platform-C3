// jpackage org.allbinary.business.time.created
// jclass TimeCreated extends Time
long TimeCreated__sinit = 0;
fn long TimeCreated__clinit() {
	if ((TimeCreated__sinit != 0)) {
		return 0;
	}
	TimeCreated__sinit = 1;
	Time__clinit();
	return 0;
}
fn long TimeCreated__initFields(long this) {
	return 0;
}
fn long TimeCreated__init_1(long this, long p_time) {
	long l_time = p_time;
	Time__init_1(this, Long__s_parseLong_1__hS(l_time));
	if ((jexc != 0)) {
		return 0;
	}
	TimeCreated__initFields(this);
	return 0;
}
fn long TimeCreated__new_1(long p_time) {
	TimeCreated__clinit();
	long this = jnew(jcid_TimeCreated, jsize_TimeCreated);
	TimeCreated__init_1(this, p_time);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TimeCreated__init_b_1(long this, long p_time) {
	long l_time = p_time;
	Time__init_1(this, l_time);
	if ((jexc != 0)) {
		return 0;
	}
	TimeCreated__initFields(this);
	return 0;
}
fn long TimeCreated__new_b_1(long p_time) {
	TimeCreated__clinit();
	long this = jnew(jcid_TimeCreated, jsize_TimeCreated);
	TimeCreated__init_b_1(this, p_time);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

