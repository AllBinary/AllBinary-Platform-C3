// jpackage org.allbinary.time
// jclass TimeTypeUtil extends Object
// jfield TimeTypeUtil NIGHT DAY
long TimeTypeUtil__sinit = 0;
long TimeTypeUtil__sv_instance = 0;
fn long TimeTypeUtil__sget_instance() {
	TimeTypeUtil__clinit();
	return TimeTypeUtil__sv_instance;
}
fn long TimeTypeUtil__sset_instance(long v) {
	TimeTypeUtil__clinit();
	TimeTypeUtil__sv_instance = v;
	return v;
}
fn long TimeTypeUtil__clinit() {
	if ((TimeTypeUtil__sinit != 0)) {
		return 0;
	}
	TimeTypeUtil__sinit = 1;
	Object__clinit();
	TimeTypeUtil__sv_instance = TimeTypeUtil__new_0();
	return 0;
}
fn long TimeTypeUtil__initFields(long this) {
	TimeTypeUtil__uset_NIGHT(this, jr_str("Night"));
	if ((jexc != 0)) {
		return 0;
	}
	TimeTypeUtil__uset_DAY(this, jr_str("Day"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TimeTypeUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return TimeTypeUtil__initFields(this);
}
fn long TimeTypeUtil__new_0() {
	TimeTypeUtil__clinit();
	long this = jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil);
	TimeTypeUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TimeTypeUtil__s_getInstance_0() {
	TimeTypeUtil__clinit();
	return TimeTypeUtil__sget_instance();
}
fn long TimeTypeUtil__m_isNight_0(long this) {
	long l_hoursOfDay = jm_getHourOfDay_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return jb((jt(jb((l_hoursOfDay < 6))) || jt(jb((l_hoursOfDay > 18)))));
}
fn long TimeTypeUtil__m_getHourOfDay_0(long this) {
	long l_calendar = Calendar__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY());
}
fn long TimeTypeUtil__m_getNightOrDay_0(long this) {
	return (jt(jm_isNight_0(this)) ? TimeTypeUtil__uget_NIGHT(this) : TimeTypeUtil__uget_DAY(this));
}
fn long TimeTypeUtil__m_getHourOfDay_1__pL(long this, long p_timeInMillis) {
	long l_timeInMillis = p_timeInMillis;
	long l_calendar = Calendar__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTimeInMillis_1__hL(l_calendar, l_timeInMillis);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY());
}
fn long TimeTypeUtil__m_isNight_1__pL(long this, long p_timeInMillis) {
	long l_timeInMillis = p_timeInMillis;
	long l_hoursOfDay = jm_getHourOfDay_1__hL(this, l_timeInMillis);
	if ((jexc != 0)) {
		return 0;
	}
	return jb((jt(jb((l_hoursOfDay < 6))) || jt(jb((l_hoursOfDay > 18)))));
}
fn long TimeTypeUtil__m_getNightOrDay_1__pL(long this, long p_timeInMillis) {
	long l_timeInMillis = p_timeInMillis;
	return (jt(jm_isNight_1__hL(this, l_timeInMillis)) ? TimeTypeUtil__uget_NIGHT(this) : TimeTypeUtil__uget_DAY(this));
}

