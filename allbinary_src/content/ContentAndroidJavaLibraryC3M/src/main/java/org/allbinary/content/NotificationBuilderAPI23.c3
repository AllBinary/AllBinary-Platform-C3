// jpackage org.allbinary.content
// jclass NotificationBuilderAPI23 extends NotificationBuilder
long NotificationBuilderAPI23__sinit = 0;
fn long NotificationBuilderAPI23__clinit() {
	if ((NotificationBuilderAPI23__sinit != 0)) {
		return 0;
	}
	NotificationBuilderAPI23__sinit = 1;
	NotificationBuilder__clinit();
	return 0;
}
fn long NotificationBuilderAPI23__initFields(long this) {
	return 0;
}
fn long NotificationBuilderAPI23__init_0(long this) {
	NotificationBuilder__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return NotificationBuilderAPI23__initFields(this);
}
fn long NotificationBuilderAPI23__new_0() {
	NotificationBuilderAPI23__clinit();
	long this = jnew(jcid_NotificationBuilderAPI23, jsize_NotificationBuilderAPI23);
	NotificationBuilderAPI23__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NotificationBuilderAPI23__m_build_5__pOOSOO(long this, long p_context, long p_command, long p_message, long p_integer, long p_pendingIntent) {
	long l_context = p_context;
	long l_command = p_command;
	long l_message = p_message;
	long l_integer = p_integer;
	long l_pendingIntent = p_pendingIntent;
	long l_notification = jm_build_0(jm_setContentIntent_1__hO(jm_setContentText_1__hS(jm_setContentTitle_1__hS(jm_setWhen_1__hL(jm_setTicker_1__hS(jm_setSmallIcon_1__hI(Builder__new_1(l_context), jm_intValue_0(l_integer)), l_message), System__s_currentTimeMillis_0()), jm_getLabel_0(l_command)), l_message), l_pendingIntent));
	if ((jexc != 0)) {
		return 0;
	}
	return l_notification;
}

