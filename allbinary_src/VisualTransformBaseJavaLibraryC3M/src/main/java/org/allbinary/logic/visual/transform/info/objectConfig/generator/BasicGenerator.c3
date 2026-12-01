// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass BasicGenerator extends TransformInfoObjectConfigGenerator
// jfield BasicGenerator logUtil
long BasicGenerator__sinit = 0;
fn long BasicGenerator__clinit() {
	if ((BasicGenerator__sinit != 0)) {
		return 0;
	}
	BasicGenerator__sinit = 1;
	TransformInfoObjectConfigGenerator__clinit();
	return 0;
}
fn long BasicGenerator__initFields(long this) {
	BasicGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicGenerator__init_0(long this) {
	TransformInfoObjectConfigGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicGenerator__initFields(this);
	return 0;
}
fn long BasicGenerator__new_0() {
	BasicGenerator__clinit();
	long this = jnew(jcid_BasicGenerator, jsize_BasicGenerator);
	BasicGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicGenerator__m_process_1__pS(long this, long p_input) {
	long l_input = p_input;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(BasicGenerator__uget_logUtil(this), jr_str("Processing"), this, jgetf_PROCESS(BasicGenerator__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_input;
}

