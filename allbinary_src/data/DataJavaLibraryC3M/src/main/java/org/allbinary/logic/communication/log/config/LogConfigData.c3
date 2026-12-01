// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfigData extends Object
// jfield LogConfigData NAME DESCRIPTION FILE
long LogConfigData__sinit = 0;
long LogConfigData__sv_instance = 0;
fn long LogConfigData__sget_instance() {
	LogConfigData__clinit();
	return LogConfigData__sv_instance;
}
fn long LogConfigData__sset_instance(long v) {
	LogConfigData__clinit();
	LogConfigData__sv_instance = v;
	return v;
}
fn long LogConfigData__clinit() {
	if ((LogConfigData__sinit != 0)) {
		return 0;
	}
	LogConfigData__sinit = 1;
	Object__clinit();
	LogConfigData__sv_instance = LogConfigData__new_0();
	return 0;
}
fn long LogConfigData__initFields(long this) {
	LogConfigData__uset_NAME(this, jr_str("LOG_CONFIG_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	LogConfigData__uset_DESCRIPTION(this, jr_str("LOG_CONFIG_DESCRIPTION"));
	if ((jexc != 0)) {
		return 0;
	}
	LogConfigData__uset_FILE(this, jr_str("LOG_CONFIG_FILE"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogConfigData__s_getInstance_0() {
	LogConfigData__clinit();
	return LogConfigData__sget_instance();
}
fn long LogConfigData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LogConfigData__initFields(this);
	return 0;
}
fn long LogConfigData__new_0() {
	LogConfigData__clinit();
	long this = jnew(jcid_LogConfigData, jsize_LogConfigData);
	LogConfigData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

