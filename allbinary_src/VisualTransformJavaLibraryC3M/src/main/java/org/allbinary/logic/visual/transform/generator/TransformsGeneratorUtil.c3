// jpackage org.allbinary.logic.visual.transform.generator
// jclass TransformsGeneratorUtil extends Object
// jfield TransformsGeneratorUtil logUtil
long TransformsGeneratorUtil__sinit = 0;
long TransformsGeneratorUtil__sv_instance = 0;
fn long TransformsGeneratorUtil__sget_instance() {
	TransformsGeneratorUtil__clinit();
	return TransformsGeneratorUtil__sv_instance;
}
fn long TransformsGeneratorUtil__sset_instance(long v) {
	TransformsGeneratorUtil__clinit();
	TransformsGeneratorUtil__sv_instance = v;
	return v;
}
fn long TransformsGeneratorUtil__clinit() {
	if ((TransformsGeneratorUtil__sinit != 0)) {
		return 0;
	}
	TransformsGeneratorUtil__sinit = 1;
	Object__clinit();
	TransformsGeneratorUtil__sv_instance = TransformsGeneratorUtil__new_0();
	return 0;
}
fn long TransformsGeneratorUtil__initFields(long this) {
	TransformsGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformsGeneratorUtil__s_getInstance_0() {
	TransformsGeneratorUtil__clinit();
	return TransformsGeneratorUtil__sget_instance();
}
fn long TransformsGeneratorUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformsGeneratorUtil__initFields(this);
	return 0;
}
fn long TransformsGeneratorUtil__new_0() {
	TransformsGeneratorUtil__clinit();
	long this = jnew(jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil);
	TransformsGeneratorUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS(long this, long p_abeClientInformation, long p_transformInfoInterface, long p_group) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_group = p_group;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Started Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig(2)"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_result = jm_generateComponentsFromObjectConfig_4__hOOOS(this, l_abeClientInformation, l_transformInfoObjectConfigInterface, l_transformInfoInterface, l_group);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("End Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig(2)"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_result;
}
fn long TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS(long this, long p_abeClientInformation, long p_transformInfoObjectConfigInterface, long p_transformInfoInterface, long p_group) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_transformInfoObjectConfigInterface = p_transformInfoObjectConfigInterface;
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_group = p_group;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Started Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_transformInfoObjectConfigComponentVector = jm_getTransformsGroup_1__hS(l_transformInfoObjectConfigInterface, l_group);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("Processing "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_transformInfoObjectConfigComponentVector));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str(" Components Group: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, l_group);
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("generateComponentsFromObjectConfig()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jb((jm_size_0(l_transformInfoObjectConfigComponentVector) < 1)))) {
		jthrow(Exception__new_1(jr_str("No Pages Generated For Template.")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_size = jm_size_0(l_transformInfoObjectConfigComponentVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N70642 = true;
		while (true) {
			if ((!jfirst_N70642)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N70642 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_transformInfoObjectConfigComponent = jm_get_1__hI(l_transformInfoObjectConfigComponentVector, l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_generate_3__hOOO(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_transformInfoObjectConfigComponent, l_transformInfoInterface);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Done Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_stringBuffer_d1 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer_d1, jr_str("<!-- Generated all template views successfully for View: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer_d1, jm_getName_0(l_transformInfoInterface));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer_d1, jr_str("-->"));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer_d1);
}

