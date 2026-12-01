// jpackage org.allbinary.content
// jclass NotificationBuilder extends Object
long NotificationBuilder__sinit = 0;
long NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = 0;
fn long NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER() {
	NotificationBuilder__clinit();
	return NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER;
}
fn long NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER(long v) {
	NotificationBuilder__clinit();
	NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = v;
	return v;
}
fn long NotificationBuilder__clinit() {
	if ((NotificationBuilder__sinit != 0)) {
		return 0;
	}
	NotificationBuilder__sinit = 1;
	Object__clinit();
	NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = NotificationBuilder__new_0();
	return 0;
}
fn long NotificationBuilder__initFields(long this) {
	return 0;
}
fn long NotificationBuilder__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return NotificationBuilder__initFields(this);
}
fn long NotificationBuilder__new_0() {
	NotificationBuilder__clinit();
	long this = jnew(jcid_NotificationBuilder, jsize_NotificationBuilder);
	NotificationBuilder__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NotificationBuilder__m_build_5__pOOSOO(long this, long p_context, long p_command, long p_message, long p_integer, long p_pendingIntent) {
	long l_context = p_context;
	long l_command = p_command;
	long l_message = p_message;
	long l_integer = p_integer;
	long l_pendingIntent = p_pendingIntent;
	return NullParcelable__sget_NULL_PARCELABLE();
}

