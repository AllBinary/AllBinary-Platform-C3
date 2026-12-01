// jpackage views.business.context.modules.storefront.customizer
// jclass StoreCustomizerComponentUtil extends Object
// jfield StoreCustomizerComponentUtil logUtil
long StoreCustomizerComponentUtil__sinit = 0;
long StoreCustomizerComponentUtil__sv_instance = 0;
fn long StoreCustomizerComponentUtil__sget_instance() {
	StoreCustomizerComponentUtil__clinit();
	return StoreCustomizerComponentUtil__sv_instance;
}
fn long StoreCustomizerComponentUtil__sset_instance(long v) {
	StoreCustomizerComponentUtil__clinit();
	StoreCustomizerComponentUtil__sv_instance = v;
	return v;
}
fn long StoreCustomizerComponentUtil__clinit() {
	if ((StoreCustomizerComponentUtil__sinit != 0)) {
		return 0;
	}
	StoreCustomizerComponentUtil__sinit = 1;
	Object__clinit();
	StoreCustomizerComponentUtil__sv_instance = StoreCustomizerComponentUtil__new_0();
	return 0;
}
fn long StoreCustomizerComponentUtil__initFields(long this) {
	StoreCustomizerComponentUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreCustomizerComponentUtil__s_getInstance_0() {
	StoreCustomizerComponentUtil__clinit();
	return StoreCustomizerComponentUtil__sget_instance();
}
fn long StoreCustomizerComponentUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreCustomizerComponentUtil__initFields(this);
	return 0;
}
fn long StoreCustomizerComponentUtil__new_0() {
	StoreCustomizerComponentUtil__clinit();
	long this = jnew(jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil);
	StoreCustomizerComponentUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreCustomizerComponentUtil__m_generate_2__pOO(long this, long p_abeClientInformation, long p_transformInfoInterface) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_transformInfoInterface = p_transformInfoInterface;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("Generating Modified Views For: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("generateModifiedViews()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_customizerUtil = CustomizerUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_allCustomizedViews = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(l_customizerUtil, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_allCustomizedViews);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N70557 = true;
		while (true) {
			if ((!jfirst_N70557)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N70557 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_nextTransformInfoInterface = jm_get_1__hI(l_allCustomizedViews, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_allViewsToBeModified = jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("View or component that was modified by a Customizer: "), jm_getName_0(l_nextTransformInfoInterface)), this, jr_str("generateModifiedViews()"));
				if ((jexc != 0)) {
					break;
				}
			}
			jm_generate_3__hOOO(this, l_abeClientInformation, l_transformInfoInterface, l_allViewsToBeModified);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}
fn long StoreCustomizerComponentUtil__m_generate_3__pOOO(long this, long p_abeClientInformation, long p_transformInfoInterface, long p_allViewsToBeModifiedVector) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_allViewsToBeModifiedVector = p_allViewsToBeModifiedVector;
	long l_customizerUtil = CustomizerUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_allViewsToBeModifiedVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N71134 = true;
		while (true) {
			if ((!jfirst_N71134)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N71134 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_nextTransformInfoInterface = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_specifiedTransformInfoInterface = jm_getTransformInfoInterfaceToCustomize_2__hOO(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("Retrieved: "), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str("generateModifiedViews()"));
				if ((jexc != 0)) {
					break;
				}
			}
			jm_generate_3__hOOO(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_nextTransformInfoInterface, l_specifiedTransformInfoInterface);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

