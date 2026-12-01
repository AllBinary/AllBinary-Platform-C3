// jpackage org.allbinary.debug
// jclass AndroidDebug extends Object implements DebugInterface
// jfield AndroidDebug startTime running bufferSize
long AndroidDebug__sinit = 0;
fn long AndroidDebug__clinit() {
	if ((AndroidDebug__sinit != 0)) {
		return 0;
	}
	AndroidDebug__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AndroidDebug__initFields(long this) {
	AndroidDebug__uset_startTime(this, Long__sget_MAX_VALUE());
	if ((jexc != 0)) {
		return 0;
	}
	AndroidDebug__uset_running(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidDebug__uset_bufferSize(this, ji((ji((((long)32) * 1024)) * 1024)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidDebug__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return AndroidDebug__initFields(this);
}
fn long AndroidDebug__new_0() {
	AndroidDebug__clinit();
	long this = jnew(jcid_AndroidDebug, jsize_AndroidDebug);
	AndroidDebug__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidDebug__m_start_0(long this) {
	jm_setStartTime_1__hL(this, System__s_currentTimeMillis_0());
	if ((jexc != 0)) {
		return 0;
	}
	Debug__s_startMethodTracing_2__hSI(jr_str("trace"), AndroidDebug__uget_bufferSize(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setRunning_1__hZ(this, 1);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidDebug__m_stop_0(long this) {
	AndroidDebug__uset_startTime(this, Long__sget_MAX_VALUE());
	Debug__s_stopMethodTracing_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_setRunning_1__hZ(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidDebug__m_getMaxTime_0(long this) {
	return 120000;
}
fn long AndroidDebug__m_setStartTime_1__pL(long this, long p_startTime) {
	long l_startTime = p_startTime;
	AndroidDebug__uset_startTime(this, l_startTime);
	return 0;
}
fn long AndroidDebug__m_getStartTime_0(long this) {
	return AndroidDebug__uget_startTime(this);
}
fn long AndroidDebug__m_setRunning_1__pZ(long this, long p_running) {
	long l_running = p_running;
	AndroidDebug__uset_running(this, l_running);
	return 0;
}
fn long AndroidDebug__m_isRunning_0(long this) {
	return AndroidDebug__uget_running(this);
}

