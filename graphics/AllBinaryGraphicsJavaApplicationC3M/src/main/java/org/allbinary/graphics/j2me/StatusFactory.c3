// jpackage org.allbinary.graphics.j2me
// jclass StatusFactory extends Object
// jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
long StatusFactory__sinit = 0;
long StatusFactory__sv_instance = 0;
fn long StatusFactory__sget_instance() {
	StatusFactory__clinit();
	return StatusFactory__sv_instance;
}
fn long StatusFactory__sset_instance(long v) {
	StatusFactory__clinit();
	StatusFactory__sv_instance = v;
	return v;
}
fn long StatusFactory__clinit() {
	if ((StatusFactory__sinit != 0)) {
		return 0;
	}
	StatusFactory__sinit = 1;
	Object__clinit();
	StatusFactory__sv_instance = StatusFactory__new_0();
	return 0;
}
fn long StatusFactory__initFields(long this) {
	StatusFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	StatusFactory__uset_SETSTATUS(this, jr_str("setStatus"));
	if ((jexc != 0)) {
		return 0;
	}
	StatusFactory__uset_STATUS_LABEL(this, jr_str("Status: "));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StatusFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return StatusFactory__initFields(this);
}
fn long StatusFactory__new_0() {
	StatusFactory__clinit();
	long this = jnew(jcid_StatusFactory, jsize_StatusFactory);
	StatusFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StatusFactory__s_getInstance_0() {
	StatusFactory__clinit();
	return StatusFactory__sget_instance();
}
fn long StatusFactory__m_setStatusNoLog_1__pS(long this, long p_status) {
	long l_status = p_status;
	jm_setText_1__hS(MyFrame__sget_statusJLabel(), l_status);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StatusFactory__m_setStatus_1__pS(long this, long p_status) {
	long l_status = p_status;
	jm_setStatusNoLog_1__hS(this, l_status);
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(StatusFactory__uget_logUtil(this), jr_concat(StatusFactory__uget_STATUS_LABEL(this), l_status), this, StatusFactory__uget_SETSTATUS(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

