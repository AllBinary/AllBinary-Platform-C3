// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypesData extends Object
// jfield LogConfigTypesData NAME DESCRIPTION
long LogConfigTypesData__sinit = 0;
long LogConfigTypesData__sv_instance = 0;
fn long LogConfigTypesData__sget_instance() {
	LogConfigTypesData__clinit();
	return LogConfigTypesData__sv_instance;
}
fn long LogConfigTypesData__sset_instance(long v) {
	LogConfigTypesData__clinit();
	LogConfigTypesData__sv_instance = v;
	return v;
}
fn long LogConfigTypesData__clinit() {
	if ((LogConfigTypesData__sinit != 0)) {
		return 0;
	}
	LogConfigTypesData__sinit = 1;
	Object__clinit();
	LogConfigTypesData__sv_instance = LogConfigTypesData__new_0();
	return 0;
}
fn long LogConfigTypesData__initFields(long this) {
	LogConfigTypesData__uset_NAME(this, jr_str("LOG_CONFIG_TYPES_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	LogConfigTypesData__uset_DESCRIPTION(this, jr_str("LOG_CONFIG_TYPES_DESCRIPTION"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogConfigTypesData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return LogConfigTypesData__initFields(this);
}
fn long LogConfigTypesData__new_0() {
	LogConfigTypesData__clinit();
	long this = jnew(jcid_LogConfigTypesData, jsize_LogConfigTypesData);
	LogConfigTypesData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LogConfigTypesData__s_getInstance_0() {
	LogConfigTypesData__clinit();
	return LogConfigTypesData__sget_instance();
}

