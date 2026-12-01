// jpackage org.allbinary.data.tables.transform.info
// jclass TransformInfoEntityFactory extends Object
long TransformInfoEntityFactory__sinit = 0;
fn long TransformInfoEntityFactory__clinit() {
	if ((TransformInfoEntityFactory__sinit != 0)) {
		return 0;
	}
	TransformInfoEntityFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TransformInfoEntityFactory__initFields(long this) {
	return 0;
}
fn long TransformInfoEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoEntityFactory__initFields(this);
	return 0;
}
fn long TransformInfoEntityFactory__new_0() {
	TransformInfoEntityFactory__clinit();
	long this = jnew(jcid_TransformInfoEntityFactory, jsize_TransformInfoEntityFactory);
	TransformInfoEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoEntityFactory__s_getInstance_3__pOOO(long p_transformInfoObjectConfigGeneratorFactoryInterface, long p_transformInfoObjectConfigAndManipulatorFactoryInterface, long p_transformInfoFactoryInterface) {
	TransformInfoEntityFactory__clinit();
	long l_transformInfoObjectConfigGeneratorFactoryInterface = p_transformInfoObjectConfigGeneratorFactoryInterface;
	long l_transformInfoObjectConfigAndManipulatorFactoryInterface = p_transformInfoObjectConfigAndManipulatorFactoryInterface;
	long l_transformInfoFactoryInterface = p_transformInfoFactoryInterface;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		return TransformInfoEntity__new_3(l_transformInfoObjectConfigGeneratorFactoryInterface, l_transformInfoObjectConfigAndManipulatorFactoryInterface, l_transformInfoFactoryInterface);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("TransformInfoEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

