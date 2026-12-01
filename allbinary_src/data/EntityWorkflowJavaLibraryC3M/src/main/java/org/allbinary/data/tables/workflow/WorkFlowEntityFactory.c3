// jpackage org.allbinary.data.tables.workflow
// jclass WorkFlowEntityFactory extends Object
// jfield WorkFlowEntityFactory logUtil
long WorkFlowEntityFactory__sinit = 0;
long WorkFlowEntityFactory__sv_instance = 0;
fn long WorkFlowEntityFactory__sget_instance() {
	WorkFlowEntityFactory__clinit();
	return WorkFlowEntityFactory__sv_instance;
}
fn long WorkFlowEntityFactory__sset_instance(long v) {
	WorkFlowEntityFactory__clinit();
	WorkFlowEntityFactory__sv_instance = v;
	return v;
}
fn long WorkFlowEntityFactory__clinit() {
	if ((WorkFlowEntityFactory__sinit != 0)) {
		return 0;
	}
	WorkFlowEntityFactory__sinit = 1;
	Object__clinit();
	WorkFlowEntityFactory__sv_instance = WorkFlowEntityFactory__new_0();
	return 0;
}
fn long WorkFlowEntityFactory__initFields(long this) {
	WorkFlowEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkFlowEntityFactory__s_getInstance_0() {
	WorkFlowEntityFactory__clinit();
	return WorkFlowEntityFactory__sget_instance();
}
fn long WorkFlowEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	WorkFlowEntityFactory__initFields(this);
	return 0;
}
fn long WorkFlowEntityFactory__new_0() {
	WorkFlowEntityFactory__clinit();
	long this = jnew(jcid_WorkFlowEntityFactory, jsize_WorkFlowEntityFactory);
	WorkFlowEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long WorkFlowEntityFactory__m_create2_0(long this) {
	while (true) {
		return WorkFlowEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(WorkFlowEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

