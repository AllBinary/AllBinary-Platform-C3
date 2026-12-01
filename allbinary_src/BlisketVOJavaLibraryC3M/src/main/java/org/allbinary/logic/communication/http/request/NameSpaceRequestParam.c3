// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParam extends Object
// jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
long NameSpaceRequestParam__sinit = 0;
fn long NameSpaceRequestParam__clinit() {
	if ((NameSpaceRequestParam__sinit != 0)) {
		return 0;
	}
	NameSpaceRequestParam__sinit = 1;
	Object__clinit();
	return 0;
}
fn long NameSpaceRequestParam__initFields(long this) {
	NameSpaceRequestParam__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NameSpaceRequestParam__init_2(long this, long p_nameSpace, long p_value) {
	long l_nameSpace = p_nameSpace;
	long l_value = p_value;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	NameSpaceRequestParam__initFields(this);
	NameSpaceRequestParam__uset_nameSpaceVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	NameSpaceRequestParam__uset_nameSpacePropertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	NameSpaceRequestParam__uset_value(this, l_value);
	long l_beginIndex = jm_indexOf_1__hS(l_nameSpace, NameSpaceRequestParamData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_beginIndex < 0)))) {
		jthrow(Exception__new_1(jr_str("Not a NameSpaceRequest")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_packages = jm_substring_1__hI(l_nameSpace, ji((ji((l_beginIndex + jm_length_0(NameSpaceRequestParamData__sget_NAME()))) + jm_length_0(NameSpaceRequestParamData__sget_SEP()))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_sepTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_SEP());
	if ((jexc != 0)) {
		return 0;
	}
	long l_nameSpaceWithPropertiesVector = jm_getTokensFromString_2__hSO(l_sepTokenizer, l_packages, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("\x0aSep Tokens: "), jm_toString_0(l_nameSpaceWithPropertiesVector)), this, jr_str("NameSpaceRequestParam()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_nameSpaceAndPropertiesTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIES());
	if ((jexc != 0)) {
		return 0;
	}
	long l_packageIndex = 0;
	long l_list = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_index = 0;
	long l_size = jm_size_0(l_nameSpaceWithPropertiesVector);
	if ((jexc != 0)) {
		return 0;
	}
	while (jt(jb((l_index < l_size)))) {
		long l_nameSpaceWithProperties = jm_get_1__hI(l_nameSpaceWithPropertiesVector, jr_postinc(&l_index));
		if ((jexc != 0)) {
			break;
		}
		jm_clear_0(l_list);
		if ((jexc != 0)) {
			break;
		}
		long l_nameSpaceAndPropertiesVector = jm_getTokensFromString_2__hSO(l_nameSpaceAndPropertiesTokenizer, l_nameSpaceWithProperties, l_list);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("\x0aPackageName and PackageName Properties Tokens: "), jm_toString_0(l_nameSpaceAndPropertiesVector)), this, jr_str("NameSpaceRequestParam()"));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jb((jm_size_0(l_nameSpaceAndPropertiesVector) > 0)))) {
			long l_packageName = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 0);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_packageName == 0)))) {
				jthrow(Exception__new_1(jr_str("Package Name Is Null")));
				if ((jexc != 0)) {
					break;
				}
			}
			jm_add_1__hS(NameSpaceRequestParam__uget_nameSpaceVector(this), l_packageName);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_size_0(l_nameSpaceAndPropertiesVector) > 1)))) {
				long l_properties = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 1);
				if ((jexc != 0)) {
					break;
				}
				long l_packagePropertiesHashMap = jm_generatePackagePropertiesHashMap_1__hS(this, l_properties);
				if ((jexc != 0)) {
					break;
				}
				jm_put_2__hSO(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex), l_packagePropertiesHashMap);
				if ((jexc != 0)) {
					break;
				}
			}
			l_packageIndex = ji((l_packageIndex + 1));
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("NameSpace: "), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str("NameSpaceRequestParam()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long NameSpaceRequestParam__new_2(long p_nameSpace, long p_value) {
	NameSpaceRequestParam__clinit();
	long this = jnew(jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam);
	NameSpaceRequestParam__init_2(this, p_nameSpace, p_value);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NameSpaceRequestParam__m_getPackages_0(long this) {
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("NameSpace: "), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str("getPackages()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return NameSpaceRequestParam__uget_nameSpaceVector(this);
}
fn long NameSpaceRequestParam__m_getPackageProperties_1__pI(long this, long p_packageIndex) {
	long l_packageIndex = p_packageIndex;
	long l_packagePropertiesHashMap = jm_get_1__hS(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_packagePropertiesHashMap == 0)))) {
		l_packagePropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("Package Properties: "), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str("getPackagesProperties()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_packagePropertiesHashMap;
}
fn long NameSpaceRequestParam__m_getValue_0(long this) {
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("\x0aValue: "), NameSpaceRequestParam__uget_value(this)), this, jr_str("getValue()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return NameSpaceRequestParam__uget_value(this);
}
fn long NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS(long this, long p_properties) {
	long l_properties = p_properties;
	long l_propertiesTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR());
	if ((jexc != 0)) {
		return 0;
	}
	long l_packagePropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_propertyVector = jm_getTokensFromString_2__hSO(l_propertiesTokenizer, l_properties, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_list = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_propertyTokenizer = Tokenizer__new_1(jgetf_EQUALS(HtmlNameMathData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_index = 0;
	long l_size = jm_size_0(l_propertyVector);
	if ((jexc != 0)) {
		return 0;
	}
	while (jt(jb((l_index < l_size)))) {
		long l_property = jm_get_1__hI(l_propertyVector, l_index);
		if ((jexc != 0)) {
			break;
		}
		jm_clear_0(l_list);
		if ((jexc != 0)) {
			break;
		}
		long l_propertyNameValueVector = jm_getTokensFromString_2__hSO(l_propertyTokenizer, l_property, l_list);
		if ((jexc != 0)) {
			break;
		}
		long l_index2 = 0;
		while (jt(jb((l_index2 < jm_size_0(l_propertyNameValueVector))))) {
			long l_propertyName = jm_get_1__hI(l_propertyNameValueVector, jr_postinc(&l_index2));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_size_0(l_propertyNameValueVector) > 1)))) {
				long l_propertyValue = jm_get_1__hI(l_propertyNameValueVector, jr_postinc(&l_index2));
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("\x0aProperty Name: "), l_propertyName), jr_str("\x0aProperty Value: ")), l_propertyValue), this, jr_str("generatePackagePropertiesHashMap()"));
					if ((jexc != 0)) {
						break;
					}
				}
				jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, l_propertyValue);
				if ((jexc != 0)) {
					break;
				}
			} else {
				jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_packagePropertiesHashMap;
}

