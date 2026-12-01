// jpackage org.allbinary.logic.communication.smtp.event
// jclass EmailEvent extends EventObject
// jfield EmailEvent emailInfo userEmailEventNameData attempts
long EmailEvent__sinit = 0;
fn long EmailEvent__clinit() {
	if ((EmailEvent__sinit != 0)) {
		return 0;
	}
	EmailEvent__sinit = 1;
	EventObject__clinit();
	return 0;
}
fn long EmailEvent__initFields(long this) {
	return 0;
}
fn long EmailEvent__init_4(long this, long p_emailEventHandler, long p_userEmailEventNameData, long p_emailInfo, long p_attempts) {
	long l_emailEventHandler = p_emailEventHandler;
	long l_userEmailEventNameData = p_userEmailEventNameData;
	long l_emailInfo = p_emailInfo;
	long l_attempts = p_attempts;
	EventObject__init_1(this, l_emailEventHandler);
	if ((jexc != 0)) {
		return 0;
	}
	EmailEvent__initFields(this);
	EmailEvent__uset_userEmailEventNameData(this, l_userEmailEventNameData);
	EmailEvent__uset_emailInfo(this, l_emailInfo);
	return 0;
}
fn long EmailEvent__new_4(long p_emailEventHandler, long p_userEmailEventNameData, long p_emailInfo, long p_attempts) {
	EmailEvent__clinit();
	long this = jnew(jcid_EmailEvent, jsize_EmailEvent);
	EmailEvent__init_4(this, p_emailEventHandler, p_userEmailEventNameData, p_emailInfo, p_attempts);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long EmailEvent__m_getEmailInfo_0(long this) {
	return EmailEvent__uget_emailInfo(this);
}
fn long EmailEvent__m_getAttempts_0(long this) {
	return EmailEvent__uget_attempts(this);
}
fn long EmailEvent__m_setAttempts_1__pI(long this, long p_attempts) {
	long l_attempts = p_attempts;
	EmailEvent__uset_attempts(this, l_attempts);
	return 0;
}
fn long EmailEvent__m_toString_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("EmailEvent Log: \x0a"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Event Name: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_toString_0(EmailEvent__uget_userEmailEventNameData(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailInfo_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("\x0aNumber of Attempts: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendint_1__hI(l_stringBuffer, jm_getAttempts_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}

