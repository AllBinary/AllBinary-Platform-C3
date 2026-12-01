// jpackage org.allbinary.logic.visual.transform.generator
// jclass TransformGeneratorUtil extends Object
// jfield TransformGeneratorUtil logUtil
long TransformGeneratorUtil__sinit = 0;
long TransformGeneratorUtil__sv_instance = 0;
fn long TransformGeneratorUtil__sget_instance() {
	TransformGeneratorUtil__clinit();
	return TransformGeneratorUtil__sv_instance;
}
fn long TransformGeneratorUtil__sset_instance(long v) {
	TransformGeneratorUtil__clinit();
	TransformGeneratorUtil__sv_instance = v;
	return v;
}
fn long TransformGeneratorUtil__clinit() {
	if ((TransformGeneratorUtil__sinit != 0)) {
		return 0;
	}
	TransformGeneratorUtil__sinit = 1;
	Object__clinit();
	TransformGeneratorUtil__sv_instance = TransformGeneratorUtil__new_0();
	return 0;
}
fn long TransformGeneratorUtil__initFields(long this) {
	TransformGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformGeneratorUtil__s_getInstance_0() {
	TransformGeneratorUtil__clinit();
	return TransformGeneratorUtil__sget_instance();
}
fn long TransformGeneratorUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformGeneratorUtil__initFields(this);
	return 0;
}
fn long TransformGeneratorUtil__new_0() {
	TransformGeneratorUtil__clinit();
	long this = jnew(jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil);
	TransformGeneratorUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformGeneratorUtil__m_generate_3__pOOO(long this, long p_abeClientInformation, long p_transformInfoInterface, long p_ownerTransformInfoInterface) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_ownerTransformInfoInterface = p_ownerTransformInfoInterface;
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(TransformGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Generating View: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("generate()"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_componentInterface = jm_getInstance_3__hOSO(TransformFactory__s_getInstance_0(), l_abeClientInformation, jm_getName_0(l_transformInfoInterface), l_ownerTransformInfoInterface);
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_view_0(l_componentInterface);
		if ((jexc != 0)) {
			break;
		}
		long l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(l_componentInterface);
		if ((jexc != 0)) {
			break;
		}
		long l_inputOutputTypeData = InputOutputTypeData__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_indexOf_1__hS(l_result, jr_str("<HTML>")) >= 0)))) {
			jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT(l_inputOutputTypeData));
			if ((jexc != 0)) {
				break;
			}
		} else {
			jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT_FRAGMENT(l_inputOutputTypeData));
			if ((jexc != 0)) {
				break;
			}
		}
		jm_process_1__hS(StoreFileGenerator__new_1(jm_getTransformInfoInterface_0(l_componentInterface)), l_result);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TransformGeneratorUtil__uget_logUtil(this), jr_str("Failed to generate a view"), this, jr_str("generate()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformGeneratorUtil__m_generate_3__pOOO(long this, long p_abeClientInformation, long p_transformInfoDomNode, long p_ownerTransformInfoInterface) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_transformInfoDomNode = p_transformInfoDomNode;
	long l_ownerTransformInfoInterface = p_ownerTransformInfoInterface;
	jm_generate_3__hOUO(this, l_abeClientInformation, jm_getTransformInfoInterface_0(l_transformInfoDomNode), l_ownerTransformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

