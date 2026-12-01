// jpackage org.allbinary.media.image.comparison.motion
// jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
// jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
long SaveMotionRectanglesResultsWorker__sinit = 0;
fn long SaveMotionRectanglesResultsWorker__clinit() {
	if ((SaveMotionRectanglesResultsWorker__sinit != 0)) {
		return 0;
	}
	SaveMotionRectanglesResultsWorker__sinit = 1;
	Object__clinit();
	return 0;
}
fn long SaveMotionRectanglesResultsWorker__initFields(long this) {
	SaveMotionRectanglesResultsWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	SaveMotionRectanglesResultsWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SaveMotionRectanglesResultsWorker__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SaveMotionRectanglesResultsWorker__initFields(this);
	SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SaveMotionRectanglesResultsWorker__new_0() {
	SaveMotionRectanglesResultsWorker__clinit();
	long this = jnew(jcid_SaveMotionRectanglesResultsWorker, jsize_SaveMotionRectanglesResultsWorker);
	SaveMotionRectanglesResultsWorker__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(long this) {
	return SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector(this);
}
fn long SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO(long this, long p_motionRectanglesResultsEvent) {
	long l_motionRectanglesResultsEvent = p_motionRectanglesResultsEvent;
	jm_add_1__hO(jm_getMotionRectanglesVector_0(this), l_motionRectanglesResultsEvent);
	if ((jexc != 0)) {
		return 0;
	}
	jm_run_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SaveMotionRectanglesResultsWorker__m_onEvent_1__pO(long this, long p_allBinaryEventObject) {
	long l_allBinaryEventObject = p_allBinaryEventObject;
	jm_onMotionRectanglesImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SaveMotionRectanglesResultsWorker__m_isRunning_0(long this) {
	return SaveMotionRectanglesResultsWorker__uget_running(this);
}
fn long SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ(long this, long p_running) {
	long l_running = p_running;
	SaveMotionRectanglesResultsWorker__uset_running(this, l_running);
	return 0;
}
fn long SaveMotionRectanglesResultsWorker__m_run_0(long this) {
	while (true) {
		jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_START(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_setRunning_1__hZ(this, 1);
		if ((jexc != 0)) {
			break;
		}
		long l_timeHelper = TimeDelayHelper__new_1(1000);
		if ((jexc != 0)) {
			break;
		}
		jm_setStartTimeTNT_0(l_timeHelper);
		if ((jexc != 0)) {
			break;
		}
		long l_motionRectanglesResultsEvent = jm_get_1__hI(jm_getMotionRectanglesVector_0(this), 0);
		if ((jexc != 0)) {
			break;
		}
		long l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsEvent);
		if ((jexc != 0)) {
			break;
		}
		jm_save_2__hOU(MotionRectanglesImageInputOutput__new_0(), l_motionRectangles, jm_getFrame_0(l_motionRectanglesResultsEvent));
		if ((jexc != 0)) {
			break;
		}
		jm_remove_1__hO(jm_getMotionRectanglesVector_0(this), l_motionRectangles);
		if ((jexc != 0)) {
			break;
		}
		jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_END(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

