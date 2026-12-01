// jpackage org.allbinary.canvas
// jclass ProfilingRefreshHelper extends AndroidGameStatistics
// jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
long ProfilingRefreshHelper__sinit = 0;
long ProfilingRefreshHelper__sv_instance = 0;
fn long ProfilingRefreshHelper__sget_instance() {
	ProfilingRefreshHelper__clinit();
	return ProfilingRefreshHelper__sv_instance;
}
fn long ProfilingRefreshHelper__sset_instance(long v) {
	ProfilingRefreshHelper__clinit();
	ProfilingRefreshHelper__sv_instance = v;
	return v;
}
fn long ProfilingRefreshHelper__clinit() {
	if ((ProfilingRefreshHelper__sinit != 0)) {
		return 0;
	}
	ProfilingRefreshHelper__sinit = 1;
	AndroidGameStatistics__clinit();
	ProfilingRefreshHelper__sv_instance = ProfilingRefreshHelper__new_0();
	return 0;
}
fn long ProfilingRefreshHelper__initFields(long this) {
	ProfilingRefreshHelper__uset_firstTime(this, 1);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ProfilingRefreshHelper__s_getInstance_0() {
	ProfilingRefreshHelper__clinit();
	return ProfilingRefreshHelper__sget_instance();
}
fn long ProfilingRefreshHelper__init_0(long this) {
	AndroidGameStatistics__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ProfilingRefreshHelper__initFields(this);
	return 0;
}
fn long ProfilingRefreshHelper__new_0() {
	ProfilingRefreshHelper__clinit();
	long this = jnew(jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper);
	ProfilingRefreshHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ProfilingRefreshHelper__m_initView_1__pO(long this, long p_view) {
	long l_view = p_view;
	AndroidGameStatistics__m_initView_1__hO(this, l_view);
	if ((jexc != 0)) {
		return 0;
	}
	ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jm_getStartTime_0(jm_getTimeDelayHelper_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, Integer__sget_MAX_VALUE());
	ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, 0);
	return 0;
}
fn long ProfilingRefreshHelper__m_nextFrame_0(long this) {
	ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jlsub(System__s_currentTimeMillis_0(), ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((ProfilingRefreshHelper__uget_firstTime(this) != 1)))) {
		if (jt(jb((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) > ProfilingRefreshHelper__uget_worstFrameProcessingTime(this))))) {
			ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)));
		}
		if (jt(jb((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) < ProfilingRefreshHelper__uget_bestFrameProcessingTime(this))))) {
			ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)));
		}
	} else {
		ProfilingRefreshHelper__uset_firstTime(this, 0);
	}
	AndroidGameStatistics__m_nextFrame_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ProfilingRefreshHelper__m_toString_0(long this) {
	return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this)), jr_str(" Worst: ")), ProfilingRefreshHelper__uget_worstFrameProcessingTime(this)), jr_str(" Best: ")), ProfilingRefreshHelper__uget_bestFrameProcessingTime(this)));
}

