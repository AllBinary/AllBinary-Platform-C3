// jpackage org.allbinary.logic.communication.smtp.queue
// jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
// jfield BasicEmailQueue logUtil
long BasicEmailQueue__sinit = 0;
long BasicEmailQueue__sv_instance = 0;
fn long BasicEmailQueue__sget_instance() {
	BasicEmailQueue__clinit();
	return BasicEmailQueue__sv_instance;
}
fn long BasicEmailQueue__sset_instance(long v) {
	BasicEmailQueue__clinit();
	BasicEmailQueue__sv_instance = v;
	return v;
}
long BasicEmailQueue__sv_basicEmailQueue = 0;
fn long BasicEmailQueue__sget_basicEmailQueue() {
	BasicEmailQueue__clinit();
	return BasicEmailQueue__sv_basicEmailQueue;
}
fn long BasicEmailQueue__sset_basicEmailQueue(long v) {
	BasicEmailQueue__clinit();
	BasicEmailQueue__sv_basicEmailQueue = v;
	return v;
}
fn long BasicEmailQueue__clinit() {
	if ((BasicEmailQueue__sinit != 0)) {
		return 0;
	}
	BasicEmailQueue__sinit = 1;
	BasicQueue__clinit();
	BasicEmailQueue__sv_instance = BasicEmailQueue__new_0();
	return 0;
}
fn long BasicEmailQueue__initFields(long this) {
	BasicEmailQueue__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicEmailQueue__init_0(long this) {
	BasicQueue__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicEmailQueue__initFields(this);
	return 0;
}
fn long BasicEmailQueue__new_0() {
	BasicEmailQueue__clinit();
	long this = jnew(jcid_BasicEmailQueue, jsize_BasicEmailQueue);
	BasicEmailQueue__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicEmailQueue__s_getInstance_0() {
	BasicEmailQueue__clinit();
	if (jt(jb((BasicEmailQueue__sget_basicEmailQueue() == 0)))) {
		BasicEmailQueue__sset_basicEmailQueue(BasicEmailQueue__new_0());
		if ((jexc != 0)) {
			return 0;
		}
	}
	return BasicEmailQueue__sget_basicEmailQueue();
}
fn long BasicEmailQueue__m_offer_1__pO(long this, long p_emailInterface) {
	long l_emailInterface = p_emailInterface;
	jm_offer_1__hO(this, l_emailInterface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_post_1__hO(this, l_emailInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 1;
}
fn long BasicEmailQueue__m_remove_1__pO(long this, long p_emailInterface) {
	long l_emailInterface = p_emailInterface;
	jm_remove_1__hO(this, l_emailInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicEmailQueue__m_remove_0(long this) {
	return 0;
}
fn long BasicEmailQueue__m_post_1__pO(long this, long p_emailInterface) {
	long l_emailInterface = p_emailInterface;
	if (jt(jm_send_1__hO(this, l_emailInterface))) {
		jm_remove_1__hO(this, l_emailInterface);
		if ((jexc != 0)) {
			return 0;
		}
		jm_processAllUnsent_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long BasicEmailQueue__m_processAllUnsent_0(long this) {
	long l_size = jm_size_0(BasicEmailQueue__uget_queueVector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N69105 = true;
		while (true) {
			if ((!jfirst_N69105)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69105 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_emailInterface = jm_get_1__hI(BasicEmailQueue__uget_queueVector(this), l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_send_1__hO(this, l_emailInterface))) {
				jm_remove_1__hO(this, l_emailInterface);
				if ((jexc != 0)) {
					break;
				}
				jm_processAllUnsent_0(this);
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicEmailQueue__m_send_1__pO(long this, long p_emailInterface) {
	long l_emailInterface = p_emailInterface;
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str("Sending: "), jm_log_0(l_emailInterface)), this, jr_str("send"));
			if ((jexc != 0)) {
				break;
			}
		}
		Transport__s_send_1__hU(jm_getMimeMessage_0(l_emailInterface));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str("Email Send Debug: "), jm_getDebugInfo_0(l_emailInterface)), this, jr_str("send"));
			if ((jexc != 0)) {
				break;
			}
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str("Failed Email Send Debug: "), jm_getDebugInfo_0(l_emailInterface)), this, jr_str("send"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

