// jpackage org.allbinary.data.tables.log
// jclass LogTableEntityFactory extends Object
// jfield LogTableEntityFactory logUtil
long LogTableEntityFactory__sinit = 0;
long LogTableEntityFactory__sv_instance = 0;
fn long LogTableEntityFactory__sget_instance() {
	LogTableEntityFactory__clinit();
	return LogTableEntityFactory__sv_instance;
}
fn long LogTableEntityFactory__sset_instance(long v) {
	LogTableEntityFactory__clinit();
	LogTableEntityFactory__sv_instance = v;
	return v;
}
fn long LogTableEntityFactory__clinit() {
	if ((LogTableEntityFactory__sinit != 0)) {
		return 0;
	}
	LogTableEntityFactory__sinit = 1;
	Object__clinit();
	LogTableEntityFactory__sv_instance = LogTableEntityFactory__new_0();
	return 0;
}
fn long LogTableEntityFactory__initFields(long this) {
	LogTableEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogTableEntityFactory__s_getInstance_0() {
	LogTableEntityFactory__clinit();
	return LogTableEntityFactory__sget_instance();
}
fn long LogTableEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LogTableEntityFactory__initFields(this);
	return 0;
}
fn long LogTableEntityFactory__new_0() {
	LogTableEntityFactory__clinit();
	long this = jnew(jcid_LogTableEntityFactory, jsize_LogTableEntityFactory);
	LogTableEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LogTableEntityFactory__m_getLogTableEntityInstance_0(long this) {
	while (true) {
		return LogTableEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(LogTableEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

