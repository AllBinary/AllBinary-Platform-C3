// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpFactory extends Object
long TransformInfoHttpFactory__sinit = 0;
fn long TransformInfoHttpFactory__clinit() {
	if ((TransformInfoHttpFactory__sinit != 0)) {
		return 0;
	}
	TransformInfoHttpFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TransformInfoHttpFactory__initFields(long this) {
	return 0;
}
fn long TransformInfoHttpFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoHttpFactory__initFields(this);
	return 0;
}
fn long TransformInfoHttpFactory__new_0() {
	TransformInfoHttpFactory__clinit();
	long this = jnew(jcid_TransformInfoHttpFactory, jsize_TransformInfoHttpFactory);
	TransformInfoHttpFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoHttpFactory__s_getInstance_2__pOO(long p_propertiesHashMap, long p_pageContext) {
	TransformInfoHttpFactory__clinit();
	long l_propertiesHashMap = p_propertiesHashMap;
	long l_pageContext = p_pageContext;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getStoreName_0(l_weblisketSession))))) {
			long l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_storeFrontInterface != 0)))) {
				return TransformInfoHttpStore__new_3(l_storeFrontInterface, l_propertiesHashMap, l_pageContext);
			} else {
				jthrow(Exception__new_1(jr_concat(jr_str("No StoreFront with: "), jm_getStoreName_0(l_weblisketSession))));
				if ((jexc != 0)) {
					break;
				}
			}
		} else {
			return TransformInfoHttpContext__new_2(l_propertiesHashMap, l_pageContext);
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("TransformInfoFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

