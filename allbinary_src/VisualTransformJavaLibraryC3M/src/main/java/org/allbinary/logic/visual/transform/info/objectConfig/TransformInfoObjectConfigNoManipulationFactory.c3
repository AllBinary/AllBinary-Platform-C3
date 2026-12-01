// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigNoManipulationFactory extends Object
// jfield TransformInfoObjectConfigNoManipulationFactory logUtil
long TransformInfoObjectConfigNoManipulationFactory__sinit = 0;
long TransformInfoObjectConfigNoManipulationFactory__sv_instance = 0;
fn long TransformInfoObjectConfigNoManipulationFactory__sget_instance() {
	TransformInfoObjectConfigNoManipulationFactory__clinit();
	return TransformInfoObjectConfigNoManipulationFactory__sv_instance;
}
fn long TransformInfoObjectConfigNoManipulationFactory__sset_instance(long v) {
	TransformInfoObjectConfigNoManipulationFactory__clinit();
	TransformInfoObjectConfigNoManipulationFactory__sv_instance = v;
	return v;
}
fn long TransformInfoObjectConfigNoManipulationFactory__clinit() {
	if ((TransformInfoObjectConfigNoManipulationFactory__sinit != 0)) {
		return 0;
	}
	TransformInfoObjectConfigNoManipulationFactory__sinit = 1;
	Object__clinit();
	TransformInfoObjectConfigNoManipulationFactory__sv_instance = TransformInfoObjectConfigNoManipulationFactory__new_0();
	return 0;
}
fn long TransformInfoObjectConfigNoManipulationFactory__initFields(long this) {
	TransformInfoObjectConfigNoManipulationFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0() {
	TransformInfoObjectConfigNoManipulationFactory__clinit();
	return TransformInfoObjectConfigNoManipulationFactory__sget_instance();
}
fn long TransformInfoObjectConfigNoManipulationFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoObjectConfigNoManipulationFactory__initFields(this);
	return 0;
}
fn long TransformInfoObjectConfigNoManipulationFactory__new_0() {
	TransformInfoObjectConfigNoManipulationFactory__clinit();
	long this = jnew(jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory);
	TransformInfoObjectConfigNoManipulationFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO(long this, long p_transformInfoInterface, long p_objectConfigFileAbPath) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_objectConfigFileAbPath = p_objectConfigFileAbPath;
	while (true) {
		long l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0(l_transformInfoObjectConfigData))), l_objectConfigFileAbPath);
		if ((jexc != 0)) {
			break;
		}
		return TransformInfoObjectConfig__new_2(l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TransformInfoObjectConfigNoManipulationFactory__uget_logUtil(this), jr_str("Could Not Load Object Config"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

