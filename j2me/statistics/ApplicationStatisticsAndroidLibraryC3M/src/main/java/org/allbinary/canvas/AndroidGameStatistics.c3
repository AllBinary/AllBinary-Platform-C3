// jpackage org.allbinary.canvas
// jclass AndroidGameStatistics extends BaseGameStatistics
// jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
long AndroidGameStatistics__sinit = 0;
fn long AndroidGameStatistics__clinit() {
	if ((AndroidGameStatistics__sinit != 0)) {
		return 0;
	}
	AndroidGameStatistics__sinit = 1;
	BaseGameStatistics__clinit();
	return 0;
}
fn long AndroidGameStatistics__initFields(long this) {
	AndroidGameStatistics__uset_view(this, BaseViewWrapper__sget_NULL_VIEW_WRAPPER());
	if ((jexc != 0)) {
		return 0;
	}
	AndroidGameStatistics__uset_ANDROID_STRING_ARRAY(this, jr_newArray(14));
	if ((jexc != 0)) {
		return 0;
	}
	AndroidGameStatistics__uset_TOTAL_ONDRAWS(this, jr_str(" Total onDraws: "));
	if ((jexc != 0)) {
		return 0;
	}
	AndroidGameStatistics__uset_ONDRAWS_RATE(this, jr_str(" onDraws(/10) Sec: "));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidGameStatistics__init_0(long this) {
	BaseGameStatistics__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidGameStatistics__initFields(this);
	long l_stringUtil = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N66951 = true;
		while (true) {
			if ((!jfirst_N66951)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N66951 = false;
			if ((!jt(jb((l_index < jr_alen(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this))))))) {
				break;
			}
			jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), l_index, jgetf_EMPTY_STRING(l_stringUtil));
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
fn long AndroidGameStatistics__new_0() {
	AndroidGameStatistics__clinit();
	long this = jnew(jcid_AndroidGameStatistics, jsize_AndroidGameStatistics);
	AndroidGameStatistics__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidGameStatistics__m_initView_1__pO(long this, long p_view) {
	long l_view = p_view;
	BaseGameStatistics__m_init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidGameStatistics__uset_view(this, ViewWrapper__new_1(l_view));
	if ((jexc != 0)) {
		return 0;
	}
	AndroidGameStatistics__uset_totalOnDraws(this, 0);
	return 0;
}
fn long AndroidGameStatistics__m_process_0(long this) {
	jm_postInvalidate_0(AndroidGameStatistics__uget_view(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidGameStatistics__m_nextOnDraw_0(long this) {
	AndroidGameStatistics__uset_totalOnDraws(this, jladd(AndroidGameStatistics__uget_totalOnDraws(this), 1));
	return 0;
}
fn long AndroidGameStatistics__m_toStringArray_0(long this) {
	long l_stringArray = BaseGameStatistics__m_toStringArray_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N67467 = true;
		while (true) {
			if ((!jfirst_N67467)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N67467 = false;
			if ((!jt(jb((l_index < jr_alen(l_stringArray)))))) {
				break;
			}
			jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), l_index, jr_aget(l_stringArray, l_index));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	long l_totalTime = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this)));
	if ((jexc != 0)) {
		return 0;
	}
	l_totalTime = (jldiv(l_totalTime, 10000));
	jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 10, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this));
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 11, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 12, AndroidGameStatistics__uget_ONDRAWS_RATE(this));
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 13, jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this), l_totalTime)));
	if ((jexc != 0)) {
		return 0;
	}
	return AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this);
}
fn long AndroidGameStatistics__m_toString_0(long this) {
	long l_totalTime = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this)));
	if ((jexc != 0)) {
		return 0;
	}
	l_totalTime = (jldiv(l_totalTime, 1000));
	if (jt(jb((l_totalTime > 0)))) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, BaseGameStatistics__m_toStringAt_1__hL(this, l_totalTime));
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((AndroidGameStatistics__uget_totalOnDraws(this) > 0)))) {
			jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this)));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_ONDRAWS_RATE(this));
			if ((jexc != 0)) {
				return 0;
			}
			long l_drawsOverTime = jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this), l_totalTime));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, l_drawsOverTime);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return jm_toString_0(l_stringBuffer);
	} else {
		return AndroidGameStatistics__uget_NOT(this);
	}
	return 0;
}

