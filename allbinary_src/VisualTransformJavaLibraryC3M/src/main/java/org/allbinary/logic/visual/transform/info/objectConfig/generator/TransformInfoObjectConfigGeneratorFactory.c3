// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
// jfield TransformInfoObjectConfigGeneratorFactory logUtil
long TransformInfoObjectConfigGeneratorFactory__sinit = 0;
long TransformInfoObjectConfigGeneratorFactory__sv_instance = 0;
fn long TransformInfoObjectConfigGeneratorFactory__sget_instance() {
	TransformInfoObjectConfigGeneratorFactory__clinit();
	return TransformInfoObjectConfigGeneratorFactory__sv_instance;
}
fn long TransformInfoObjectConfigGeneratorFactory__sset_instance(long v) {
	TransformInfoObjectConfigGeneratorFactory__clinit();
	TransformInfoObjectConfigGeneratorFactory__sv_instance = v;
	return v;
}
fn long TransformInfoObjectConfigGeneratorFactory__clinit() {
	if ((TransformInfoObjectConfigGeneratorFactory__sinit != 0)) {
		return 0;
	}
	TransformInfoObjectConfigGeneratorFactory__sinit = 1;
	Object__clinit();
	TransformInfoObjectConfigGeneratorFactory__sv_instance = TransformInfoObjectConfigGeneratorFactory__new_0();
	return 0;
}
fn long TransformInfoObjectConfigGeneratorFactory__initFields(long this) {
	TransformInfoObjectConfigGeneratorFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoObjectConfigGeneratorFactory__s_getInstance_0() {
	TransformInfoObjectConfigGeneratorFactory__clinit();
	return TransformInfoObjectConfigGeneratorFactory__sget_instance();
}
fn long TransformInfoObjectConfigGeneratorFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoObjectConfigGeneratorFactory__initFields(this);
	return 0;
}
fn long TransformInfoObjectConfigGeneratorFactory__new_0() {
	TransformInfoObjectConfigGeneratorFactory__clinit();
	long this = jnew(jcid_TransformInfoObjectConfigGeneratorFactory, jsize_TransformInfoObjectConfigGeneratorFactory);
	TransformInfoObjectConfigGeneratorFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_type = jm_getOutputTypeName_0(jm_getObjectConfigInterface_0(l_transformInfoInterface));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(TransformInfoObjectConfigGeneratorFactory__uget_logUtil(this), jr_concat(jr_str("Generating Instance for type: "), l_type), this, jgetf_GET_INSTANCE(l_commonStrings));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jb((jt(jb((jt(jb((l_type == 0))) || jt(jb((jm_compareTo_1__hS(l_type, jgetf_RESPONSE(InputOutputTypeData__s_getInstance_0())) == 0)))))) || jt(jm_isChild_0(l_transformInfoInterface)))))) {
		return BasicGenerator__new_0();
	} else if (jt(jb((jm_compareTo_1__hU(l_type, jgetf_FILE(InputOutputTypeData__s_getInstance_0())) == 0)))) {
		return StoreFileGenerator__new_1(l_transformInfoInterface);
	} else {
		jthrow(Exception__new_1(jr_str("No Such TransformInfoObjectConfigGenerator Type")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

