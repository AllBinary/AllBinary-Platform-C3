// jpackage org.allbinary.input.automation.module.generic
// jclass CaptureWorkerUtil extends Object
// jfield CaptureWorkerUtil logUtil
long CaptureWorkerUtil__sinit = 0;
fn long CaptureWorkerUtil__clinit() {
	if ((CaptureWorkerUtil__sinit != 0)) {
		return 0;
	}
	CaptureWorkerUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CaptureWorkerUtil__initFields(long this) {
	CaptureWorkerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CaptureWorkerUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CaptureWorkerUtil__initFields(this);
	return 0;
}
fn long CaptureWorkerUtil__new_0() {
	CaptureWorkerUtil__clinit();
	long this = jnew(jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil);
	CaptureWorkerUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CaptureWorkerUtil__s_processProfileActionConditions_2__pOO(long p_vector, long p_frame) {
	CaptureWorkerUtil__clinit();
	long l_vector = p_vector;
	long l_frame = p_frame;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), jr_str("CaptureWorkerUtil"), jr_str("processProfileActionConditions"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N68287 = true;
		while (true) {
			if ((!jfirst_N68287)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N68287 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_profileActionConditionInterface = jm_get_1__hI(l_vector, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_shouldProcess_1__hO(l_profileActionConditionInterface, l_frame))) {
				jm_process_1__hO(l_profileActionConditionInterface, l_frame);
				if ((jexc != 0)) {
					break;
				}
			} else {
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

