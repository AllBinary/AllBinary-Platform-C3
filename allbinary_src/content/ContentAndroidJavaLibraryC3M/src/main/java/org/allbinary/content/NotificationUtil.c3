// jpackage org.allbinary.content
// jclass NotificationUtil extends Object
// jfield NotificationUtil logUtil notificationManager notificationBuilder
long NotificationUtil__sinit = 0;
long NotificationUtil__sv_SINGLETON = 0;
fn long NotificationUtil__sget_SINGLETON() {
	NotificationUtil__clinit();
	return NotificationUtil__sv_SINGLETON;
}
fn long NotificationUtil__sset_SINGLETON(long v) {
	NotificationUtil__clinit();
	NotificationUtil__sv_SINGLETON = v;
	return v;
}
fn long NotificationUtil__clinit() {
	if ((NotificationUtil__sinit != 0)) {
		return 0;
	}
	NotificationUtil__sinit = 1;
	Object__clinit();
	NotificationUtil__sv_SINGLETON = NotificationUtil__new_0();
	return 0;
}
fn long NotificationUtil__initFields(long this) {
	NotificationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	NotificationUtil__uset_notificationManager(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NotificationUtil__s_getInstance_0() {
	NotificationUtil__clinit();
	return NotificationUtil__sget_SINGLETON();
}
fn long NotificationUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	NotificationUtil__initFields(this);
	long l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_SDK_VERSION > 22)))) {
		NotificationUtil__uset_notificationBuilder(this, NotificationBuilderAPI23__new_0());
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		NotificationUtil__uset_notificationBuilder(this, NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER());
	}
	return 0;
}
fn long NotificationUtil__new_0() {
	NotificationUtil__clinit();
	long this = jnew(jcid_NotificationUtil, jsize_NotificationUtil);
	NotificationUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NotificationUtil__m_notify_3__pOSS(long this, long p_command, long p_resource, long p_message) {
	long l_command = p_command;
	long l_resource = p_resource;
	long l_message = p_message;
	long l_context = jm_getContext_0(ResourceUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_intent = jm_getIntent_1__hO(CommandUriAction__s_getInstance_0(), l_command);
	if ((jexc != 0)) {
		return 0;
	}
	long l_integer = jm_getResourceId_1__hS(ResourceUtil__s_getInstance_0(), l_resource);
	if ((jexc != 0)) {
		return 0;
	}
	long l_FLAG_IMMUTABLE = jishl(1, 26);
	long l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_pendingIntent = PendingIntent__s_getActivity_4__hOIOI(l_context, 0, l_intent, (jt(jb((l_SDK_VERSION > 22))) ? l_FLAG_IMMUTABLE : (long)0));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((NotificationUtil__uget_notificationBuilder(this) == 0)))) {
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(NotificationUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_NOT_IMPLEMENTED(l_commonStrings));
		if ((jexc != 0)) {
			return 0;
		}
		return 0;
	}
	jm_build_5__hOOSOO(NotificationUtil__uget_notificationBuilder(this), l_context, l_command, l_message, l_integer, l_pendingIntent);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

