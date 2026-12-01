// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
// jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
long TransformInfoObjectConfigAndManipulatorFactory__sinit = 0;
long TransformInfoObjectConfigAndManipulatorFactory__sv_instance = 0;
fn long TransformInfoObjectConfigAndManipulatorFactory__sget_instance() {
	TransformInfoObjectConfigAndManipulatorFactory__clinit();
	return TransformInfoObjectConfigAndManipulatorFactory__sv_instance;
}
fn long TransformInfoObjectConfigAndManipulatorFactory__sset_instance(long v) {
	TransformInfoObjectConfigAndManipulatorFactory__clinit();
	TransformInfoObjectConfigAndManipulatorFactory__sv_instance = v;
	return v;
}
fn long TransformInfoObjectConfigAndManipulatorFactory__clinit() {
	if ((TransformInfoObjectConfigAndManipulatorFactory__sinit != 0)) {
		return 0;
	}
	TransformInfoObjectConfigAndManipulatorFactory__sinit = 1;
	TransformInfoObjectConfigAndManipulatorFactoryBase__clinit();
	TransformInfoObjectConfigAndManipulatorFactory__sv_instance = TransformInfoObjectConfigAndManipulatorFactory__new_0();
	return 0;
}
fn long TransformInfoObjectConfigAndManipulatorFactory__initFields(long this) {
	TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0() {
	TransformInfoObjectConfigAndManipulatorFactory__clinit();
	return TransformInfoObjectConfigAndManipulatorFactory__sget_instance();
}
fn long TransformInfoObjectConfigAndManipulatorFactory__init_0(long this) {
	TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoObjectConfigAndManipulatorFactory__initFields(this);
	return 0;
}
fn long TransformInfoObjectConfigAndManipulatorFactory__new_0() {
	TransformInfoObjectConfigAndManipulatorFactory__clinit();
	long this = jnew(jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory);
	TransformInfoObjectConfigAndManipulatorFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(long this, long p_abeClientInformation, long p_transformInfoInterface, long p_objectConfigFileAbPath) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_objectConfigFileAbPath = p_objectConfigFileAbPath;
	while (true) {
		long l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_objectConfigFileAbPath);
		if ((jexc != 0)) {
			break;
		}
		return jm_getInstance_3__hOOU(this, l_abeClientInformation, l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jr_str("Could Not Load Object Config"), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e);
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
fn long TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO(long this, long p_abeClientInformation, long p_transformInfoInterface) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_transformInfoInterface = p_transformInfoInterface;
	while (true) {
		long l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jt(jb((l_transformInfoInterface != 0))) && jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface)))))))) {
			return GenericStoreTransformInfoObjectConfig__new_2(l_abeClientInformation, l_transformInfoInterface);
		} else {
			return TransformInfoObjectConfig__new_1(l_transformInfoInterface);
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed To Get Instance: ");
		if (jt(jb((l_transformInfoInterface != 0)))) {
			l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface));
			if ((jexc != 0)) {
				return 0;
			}
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e);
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
fn long TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(long this, long p_abeClientInformation, long p_transformInfoInterface, long p_document) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_document = p_document;
	while (true) {
		long l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jt(jb((l_transformInfoInterface != 0))) && jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface)))))))) {
			return GenericStoreTransformInfoObjectConfig__new_3(l_abeClientInformation, l_transformInfoInterface, l_document);
		} else {
			return TransformInfoObjectConfig__new_2(l_transformInfoInterface, l_document);
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed To Get Instance: ");
		if (jt(jb((l_transformInfoInterface != 0)))) {
			l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface));
			if ((jexc != 0)) {
				return 0;
			}
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jr_str("getInstance(document)"), l_e);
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

