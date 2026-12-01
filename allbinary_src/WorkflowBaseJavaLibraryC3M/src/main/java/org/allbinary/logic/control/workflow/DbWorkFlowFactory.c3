// jpackage org.allbinary.logic.control.workflow
// jclass DbWorkFlowFactory extends Object
// jfield DbWorkFlowFactory logUtil
long DbWorkFlowFactory__sinit = 0;
long DbWorkFlowFactory__sv_instance = 0;
fn long DbWorkFlowFactory__sget_instance() {
	DbWorkFlowFactory__clinit();
	return DbWorkFlowFactory__sv_instance;
}
fn long DbWorkFlowFactory__sset_instance(long v) {
	DbWorkFlowFactory__clinit();
	DbWorkFlowFactory__sv_instance = v;
	return v;
}
fn long DbWorkFlowFactory__clinit() {
	if ((DbWorkFlowFactory__sinit != 0)) {
		return 0;
	}
	DbWorkFlowFactory__sinit = 1;
	Object__clinit();
	DbWorkFlowFactory__sv_instance = DbWorkFlowFactory__new_0();
	return 0;
}
fn long DbWorkFlowFactory__initFields(long this) {
	DbWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DbWorkFlowFactory__s_getInstance_0() {
	DbWorkFlowFactory__clinit();
	return DbWorkFlowFactory__sget_instance();
}
fn long DbWorkFlowFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DbWorkFlowFactory__initFields(this);
	return 0;
}
fn long DbWorkFlowFactory__new_0() {
	DbWorkFlowFactory__clinit();
	long this = jnew(jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory);
	DbWorkFlowFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DbWorkFlowFactory__m_getInstance_2__pOO(long this, long p_abeClientInformation, long p_hashMap) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_hashMap = p_hashMap;
	while (true) {
		long l_className = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME());
		if ((jexc != 0)) {
			break;
		}
		long l_params = jr_newArray(1);
		if ((jexc != 0)) {
			break;
		}
		long l_classes = jr_newArray(1);
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_params, 0, l_hashMap);
		if ((jexc != 0)) {
			break;
		}
		long l_anyType = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params);
		if ((jexc != 0)) {
			break;
		}
		return WorkFlowWrapper__new_1(l_anyType);
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e);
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
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings_d1 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings_d1), this, jr_str("getInstance(HashMap)"), l_e_d1);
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

