// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoObjectFactory extends Object
// jfield TransformInfoObjectFactory logUtil
long TransformInfoObjectFactory__sinit = 0;
long TransformInfoObjectFactory__sv_instance = 0;
fn long TransformInfoObjectFactory__sget_instance() {
	TransformInfoObjectFactory__clinit();
	return TransformInfoObjectFactory__sv_instance;
}
fn long TransformInfoObjectFactory__sset_instance(long v) {
	TransformInfoObjectFactory__clinit();
	TransformInfoObjectFactory__sv_instance = v;
	return v;
}
fn long TransformInfoObjectFactory__clinit() {
	if ((TransformInfoObjectFactory__sinit != 0)) {
		return 0;
	}
	TransformInfoObjectFactory__sinit = 1;
	Object__clinit();
	TransformInfoObjectFactory__sv_instance = TransformInfoObjectFactory__new_0();
	return 0;
}
fn long TransformInfoObjectFactory__initFields(long this) {
	TransformInfoObjectFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoObjectFactory__s_getInstance_0() {
	TransformInfoObjectFactory__clinit();
	return TransformInfoObjectFactory__sget_instance();
}
fn long TransformInfoObjectFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoObjectFactory__initFields(this);
	return 0;
}
fn long TransformInfoObjectFactory__new_0() {
	TransformInfoObjectFactory__clinit();
	long this = jnew(jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory);
	TransformInfoObjectFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoObjectFactory__m_getInstance_2__pOO(long this, long p_abeClientInformation, long p_transformInfoInterface) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_transformInfoInterface = p_transformInfoInterface;
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				break;
			}
			jm_putF_3__hSOS(TransformInfoObjectFactory__uget_logUtil(this), jr_concat(jr_str("Creating View: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_GET_INSTANCE(l_commonStrings));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_params = jr_newArray(1);
		if ((jexc != 0)) {
			break;
		}
		long l_classes = jr_newArray(1);
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_classes, 0, jr_str("TransformInfoInterface"));
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_params, 0, l_transformInfoInterface);
		if ((jexc != 0)) {
			break;
		}
		long l_anyType = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getObjectFile_0(l_transformInfoInterface), l_classes, l_params);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_anyType == 0)))) {
			if (jt(jb((l_transformInfoInterface != 0)))) {
				long l_stringBuffer = StringMaker__new_0();
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("\x0aNo Such View Name: "));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("\x0aNo Such View Object: "));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(l_transformInfoInterface));
				if ((jexc != 0)) {
					break;
				}
				jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
				if ((jexc != 0)) {
					break;
				}
			} else {
				jthrow(Exception__new_1(jr_str("No Such View Object since transformInfo is null")));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		return l_anyType;
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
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
			long l_commonStrings_d1 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings_d1), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		long l_error_d1 = jr_str("Failed To Get Instance: ");
		if (jt(jb((l_transformInfoInterface != 0)))) {
			l_error_d1 = jr_concat(l_error_d1, jm_getName_0(l_transformInfoInterface));
			if ((jexc != 0)) {
				return 0;
			}
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings_d2 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error_d1, this, jgetf_GET_INSTANCE(l_commonStrings_d2), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e_d1);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

