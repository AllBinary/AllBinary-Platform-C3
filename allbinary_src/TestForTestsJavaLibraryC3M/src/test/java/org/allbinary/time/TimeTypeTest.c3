// jpackage org.allbinary.time
// jclass TimeTypeTest extends Object
long TimeTypeTest__sinit = 0;
fn long TimeTypeTest__clinit() {
	if ((TimeTypeTest__sinit != 0)) {
		return 0;
	}
	TimeTypeTest__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TimeTypeTest__initFields(long this) {
	return 0;
}
fn long TimeTypeTest__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return TimeTypeTest__initFields(this);
}
fn long TimeTypeTest__new_0() {
	TimeTypeTest__clinit();
	long this = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest);
	TimeTypeTest__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TimeTypeTest__s_millisForHourLocal_1__pI(long p_hour) {
	TimeTypeTest__clinit();
	long l_hour = p_hour;
	long l_cal = Calendar__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_set_2__hII(l_cal, Calendar__sget_HOUR_OF_DAY(), l_hour);
	if ((jexc != 0)) {
		return 0;
	}
	jm_set_2__hII(l_cal, Calendar__sget_MINUTE(), 0);
	if ((jexc != 0)) {
		return 0;
	}
	jm_set_2__hII(l_cal, Calendar__sget_SECOND(), 0);
	if ((jexc != 0)) {
		return 0;
	}
	jm_set_2__hII(l_cal, Calendar__sget_MILLISECOND(), 0);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getTimeInMillis_0(l_cal);
}
fn long TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0(long this) {
	{
		long jiterable_N67050 = jr_arrayOf((long[]){ 0, 1, 2, 3, 4, 5 });
		long jiterator_N67050 = jm_iterator_0(jiterable_N67050);
		while (((jexc == 0) && (jm_hasNext_0(jiterator_N67050) != 0))) {
			long l_h = jm_next_0(jiterator_N67050);
			long l_util = TestableTimeTypeUtil__new_1(l_h);
			if ((jexc != 0)) {
				break;
			}
			Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0(long this) {
	{
		long jiterable_N67272 = jr_arrayOf((long[]){ 19, 20, 21, 22, 23 });
		long jiterator_N67272 = jm_iterator_0(jiterable_N67272);
		while (((jexc == 0) && (jm_hasNext_0(jiterator_N67272) != 0))) {
			long l_h = jm_next_0(jiterator_N67272);
			long l_util = TestableTimeTypeUtil__new_1(l_h);
			if ((jexc != 0)) {
				break;
			}
			Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0(long this) {
	{
		long jiterable_N67490 = jr_arrayOf((long[]){ 6, 18 });
		long jiterator_N67490 = jm_iterator_0(jiterable_N67490);
		while (((jexc == 0) && (jm_hasNext_0(jiterator_N67490) != 0))) {
			long l_h = jm_next_0(jiterator_N67490);
			long l_util = TestableTimeTypeUtil__new_1(l_h);
			if ((jexc != 0)) {
				break;
			}
			Assertions__s_assertFalse_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected day for boundary hour="), jr_strOfLong(l_h)));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TimeTypeTest__m_getNightOrDay_returns_expected_label_0(long this) {
	long l_nightUtil = TestableTimeTypeUtil__new_1(0);
	if ((jexc != 0)) {
		return 0;
	}
	Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_nightUtil), jm_getNightOrDay_0(l_nightUtil));
	if ((jexc != 0)) {
		return 0;
	}
	long l_dayUtil = TestableTimeTypeUtil__new_1(12);
	if ((jexc != 0)) {
		return 0;
	}
	Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_dayUtil), jm_getNightOrDay_0(l_dayUtil));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0(long this) {
	long l_util = TimeTypeUtil__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	{
		long jiterable_N67978 = jr_arrayOf((long[]){ 0, 6, 12, 18, 23 });
		long jiterator_N67978 = jm_iterator_0(jiterable_N67978);
		while (((jexc == 0) && (jm_hasNext_0(jiterator_N67978) != 0))) {
			long l_h = jm_next_0(jiterator_N67978);
			long l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
			if ((jexc != 0)) {
				break;
			}
			Assertions__s_assertEquals_3__hIUS(l_h, jm_getHourOfDay_1__hL(l_util, l_millis), jr_concat(jr_str("Hour mismatch for h="), jr_strOfLong(l_h)));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TimeTypeTest__m_isNight_long_expected_ranges_0(long this) {
	long l_util = TimeTypeUtil__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	{
		long jiterable_N68254 = jr_arrayOf((long[]){ 0, 1, 2, 3, 4, 5, 19, 20, 21, 22, 23 });
		long jiterator_N68254 = jm_iterator_0(jiterable_N68254);
		while (((jexc == 0) && (jm_hasNext_0(jiterator_N68254) != 0))) {
			long l_h = jm_next_0(jiterator_N68254);
			long l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
			if ((jexc != 0)) {
				break;
			}
			Assertions__s_assertTrue_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	{
		long jiterable_N68470 = jr_arrayOf((long[]){ 6, 7, 12, 18 });
		long jiterator_N68470 = jm_iterator_0(jiterable_N68470);
		while (((jexc == 0) && (jm_hasNext_0(jiterator_N68470) != 0))) {
			long l_h_d1 = jm_next_0(jiterator_N68470);
			long l_millis_d1 = TimeTypeTest__s_millisForHourLocal_1__hI(l_h_d1);
			if ((jexc != 0)) {
				break;
			}
			Assertions__s_assertFalse_2__hZS(jm_isNight_1__hL(l_util, l_millis_d1), jr_concat(jr_str("Expected day for hour="), jr_strOfLong(l_h_d1)));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TimeTypeTest__m_getNightOrDay_long_consistency_0(long this) {
	long l_util = TimeTypeUtil__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_nightMillis = TimeTypeTest__s_millisForHourLocal_1__hI(0);
	if ((jexc != 0)) {
		return 0;
	}
	long l_dayMillis = TimeTypeTest__s_millisForHourLocal_1__hI(12);
	if ((jexc != 0)) {
		return 0;
	}
	Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_util), jm_getNightOrDay_1__hL(l_util, l_nightMillis));
	if ((jexc != 0)) {
		return 0;
	}
	Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_dayMillis));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TimeTypeTest__m_boundaries_day_for_long_based_api_0(long this) {
	long l_util = TimeTypeUtil__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	{
		long jiterable_N69042 = jr_arrayOf((long[]){ 6, 18 });
		long jiterator_N69042 = jm_iterator_0(jiterable_N69042);
		while (((jexc == 0) && (jm_hasNext_0(jiterator_N69042) != 0))) {
			long l_h = jm_next_0(jiterator_N69042);
			long l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
			if ((jexc != 0)) {
				break;
			}
			Assertions__s_assertFalse_1__hZ(jm_isNight_1__hL(l_util, l_millis));
			if ((jexc != 0)) {
				break;
			}
			Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_millis));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TimeTypeTest__m_constants_accessible_and_stable_0(long this) {
	long l_util = TimeTypeUtil__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	Assertions__s_assertEquals_2__hSS(jr_str("Night"), jgetf_NIGHT(l_util));
	if ((jexc != 0)) {
		return 0;
	}
	Assertions__s_assertEquals_2__hSS(jr_str("Day"), jgetf_DAY(l_util));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TimeTypeTest__m_getInstance_returns_same_singleton_0(long this) {
	long l_a = TimeTypeUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_b = TimeTypeUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	Assertions__s_assertSame_2__hOO(l_a, l_b);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
// jclass TestableTimeTypeUtil extends Object
// jfield TestableTimeTypeUtil hour
// jouter TestableTimeTypeUtil TimeTypeTest
long TestableTimeTypeUtil__sinit = 0;
fn long TestableTimeTypeUtil__clinit() {
	if ((TestableTimeTypeUtil__sinit != 0)) {
		return 0;
	}
	TestableTimeTypeUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TestableTimeTypeUtil__initFields(long this) {
	return 0;
}
fn long TimeTypeTest__init_1(long this, long p_hour) {
	long l_hour = p_hour;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TimeTypeTest__initFields(this);
	TimeTypeTest__uset_hour(this, l_hour);
	return 0;
}
fn long TimeTypeTest__new_1(long p_hour) {
	TimeTypeTest__clinit();
	long this = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest);
	TimeTypeTest__init_1(this, p_hour);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TimeTypeTest__m_getHourOfDay_0(long this) {
	return TimeTypeTest__uget_hour(this);
}

