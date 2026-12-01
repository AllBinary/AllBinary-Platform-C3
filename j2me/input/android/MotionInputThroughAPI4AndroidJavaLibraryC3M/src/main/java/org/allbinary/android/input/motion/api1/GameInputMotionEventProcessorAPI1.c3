// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
long GameInputMotionEventProcessorAPI1__sinit = 0;
long GameInputMotionEventProcessorAPI1__sv_instance = 0;
fn long GameInputMotionEventProcessorAPI1__sget_instance() {
	GameInputMotionEventProcessorAPI1__clinit();
	return GameInputMotionEventProcessorAPI1__sv_instance;
}
fn long GameInputMotionEventProcessorAPI1__sset_instance(long v) {
	GameInputMotionEventProcessorAPI1__clinit();
	GameInputMotionEventProcessorAPI1__sv_instance = v;
	return v;
}
fn long GameInputMotionEventProcessorAPI1__clinit() {
	if ((GameInputMotionEventProcessorAPI1__sinit != 0)) {
		return 0;
	}
	GameInputMotionEventProcessorAPI1__sinit = 1;
	BaseGameInputMotionEventProcessor__clinit();
	GameInputMotionEventProcessorAPI1__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
	return 0;
}
fn long GameInputMotionEventProcessorAPI1__initFields(long this) {
	GameInputMotionEventProcessorAPI1__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	GameInputMotionEventProcessorAPI1__uset_motionRecognizer(this, AllMotionRecognizer__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GameInputMotionEventProcessorAPI1__s_getInstance_0() {
	GameInputMotionEventProcessorAPI1__clinit();
	if (jt(jb((GameInputMotionEventProcessorAPI1__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
		GameInputMotionEventProcessorAPI1__sset_instance(GameInputMotionEventProcessorAPI1__new_0());
		if ((jexc != 0)) {
			return 0;
		}
	}
	return GameInputMotionEventProcessorAPI1__sget_instance();
}
fn long GameInputMotionEventProcessorAPI1__init_0(long this) {
	BaseGameInputMotionEventProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GameInputMotionEventProcessorAPI1__initFields(this);
	return 0;
}
fn long GameInputMotionEventProcessorAPI1__new_0() {
	GameInputMotionEventProcessorAPI1__clinit();
	long this = jnew(jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1);
	GameInputMotionEventProcessorAPI1__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GameInputMotionEventProcessorAPI1__m_process_1__pO(long this, long p_motionEvent) {
	long l_motionEvent = p_motionEvent;
	while (true) {
		long l_x = ji(jm_getX_0(l_motionEvent));
		if ((jexc != 0)) {
			break;
		}
		long l_y = ji(jm_getY_0(l_motionEvent));
		if ((jexc != 0)) {
			break;
		}
		long l_action = jm_getAction_0(l_motionEvent);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_action == MotionEvent__sget_ACTION_DOWN())))) {
			jm_processStartMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
			if ((jexc != 0)) {
				break;
			}
		} else if (jt(jb((jt(jb((l_action == MotionEvent__sget_ACTION_UP()))) || jt(jb((l_action == MotionEvent__sget_ACTION_CANCEL()))))))) {
			jm_processEndMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
			if ((jexc != 0)) {
				break;
			}
		} else if (jt(jb((l_action == MotionEvent__sget_ACTION_MOVE())))) {
			jm_processDraggedMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(GameInputMotionEventProcessorAPI1__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

