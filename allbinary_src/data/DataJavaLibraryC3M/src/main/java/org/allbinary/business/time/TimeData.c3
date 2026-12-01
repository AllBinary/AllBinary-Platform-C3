// jpackage org.allbinary.business.time
// jclass TimeData extends Object
// jfield TimeData NAME START END
long TimeData__sinit = 0;
long TimeData__sv_instance = 0;
fn long TimeData__sget_instance() {
	TimeData__clinit();
	return TimeData__sv_instance;
}
fn long TimeData__sset_instance(long v) {
	TimeData__clinit();
	TimeData__sv_instance = v;
	return v;
}
fn long TimeData__clinit() {
	if ((TimeData__sinit != 0)) {
		return 0;
	}
	TimeData__sinit = 1;
	Object__clinit();
	TimeData__sv_instance = TimeData__new_0();
	return 0;
}
fn long TimeData__initFields(long this) {
	TimeData__uset_NAME(this, jr_str("TIME_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	TimeData__uset_START(this, jr_str("TIME_START"));
	if ((jexc != 0)) {
		return 0;
	}
	TimeData__uset_END(this, jr_str("TIME_END"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TimeData__s_getInstance_0() {
	TimeData__clinit();
	return TimeData__sget_instance();
}
fn long TimeData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TimeData__initFields(this);
	return 0;
}
fn long TimeData__new_0() {
	TimeData__clinit();
	long this = jnew(jcid_TimeData, jsize_TimeData);
	TimeData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

