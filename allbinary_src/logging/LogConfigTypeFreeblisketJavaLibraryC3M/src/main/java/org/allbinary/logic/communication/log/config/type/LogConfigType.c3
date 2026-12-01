// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigType extends Object
// jfield LogConfigType logUtil name description
long LogConfigType__sinit = 0;
long LogConfigType__sv_availableLogConfigTypes = 0;
fn long LogConfigType__sget_availableLogConfigTypes() {
	LogConfigType__clinit();
	return LogConfigType__sv_availableLogConfigTypes;
}
fn long LogConfigType__sset_availableLogConfigTypes(long v) {
	LogConfigType__clinit();
	LogConfigType__sv_availableLogConfigTypes = v;
	return v;
}
fn long LogConfigType__clinit() {
	if ((LogConfigType__sinit != 0)) {
		return 0;
	}
	LogConfigType__sinit = 1;
	Object__clinit();
	LogConfigType__sv_availableLogConfigTypes = BasicArrayListD__new_0();
	return 0;
}
fn long LogConfigType__initFields(long this) {
	LogConfigType__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogConfigType__init_2(long this, long p_name, long p_description) {
	long l_name = p_name;
	long l_description = p_description;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LogConfigType__initFields(this);
	LogConfigType__uset_name(this, l_name);
	LogConfigType__uset_description(this, l_description);
	jm_add_1__hO(LogConfigType__sget_availableLogConfigTypes(), this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogConfigType__new_2(long p_name, long p_description) {
	LogConfigType__clinit();
	long this = jnew(jcid_LogConfigType, jsize_LogConfigType);
	LogConfigType__init_2(this, p_name, p_description);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LogConfigType__m_getName_0(long this) {
	return LogConfigType__uget_name(this);
}
fn long LogConfigType__m_getDescription_0(long this) {
	return LogConfigType__uget_description(this);
}
fn long LogConfigType__m_setName_1__pS(long this, long p_value) {
	long l_value = p_value;
	LogConfigType__uset_name(this, l_value);
	return 0;
}
fn long LogConfigType__m_setDescription_1__pS(long this, long p_value) {
	long l_value = p_value;
	LogConfigType__uset_description(this, l_value);
	return 0;
}

