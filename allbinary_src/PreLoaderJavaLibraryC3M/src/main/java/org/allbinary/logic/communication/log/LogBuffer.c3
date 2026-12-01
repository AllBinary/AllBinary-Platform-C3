// jpackage org.allbinary.logic.communication.log
// jclass LogBuffer extends Object
// jfield LogBuffer logUtil logEntryVector
long LogBuffer__sinit = 0;
fn long LogBuffer__clinit() {
	if ((LogBuffer__sinit != 0)) {
		return 0;
	}
	LogBuffer__sinit = 1;
	Object__clinit();
	return 0;
}
fn long LogBuffer__initFields(long this) {
	LogBuffer__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogBuffer__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LogBuffer__initFields(this);
	LogBuffer__uset_logEntryVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogBuffer__new_0() {
	LogBuffer__clinit();
	long this = jnew(jcid_LogBuffer, jsize_LogBuffer);
	LogBuffer__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LogBuffer__m_add_1__pO(long this, long p_log) {
	long l_log = p_log;
	jm_add_1__hO(LogBuffer__uget_logEntryVector(this), l_log);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogBuffer__m_logAll_0(long this) {
	long l_size = jm_size_0(LogBuffer__uget_logEntryVector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N68526 = true;
		while (true) {
			if ((!jfirst_N68526)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N68526 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_log = jm_get_1__hI(LogBuffer__uget_logEntryVector(this), l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_putL_1__hO(LogBuffer__uget_logUtil(this), l_log);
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

