// jpackage views.compound.objectConfig
// jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
// jfield CompoundContextTransformInfoObjectConfig logUtil
long CompoundContextTransformInfoObjectConfig__sinit = 0;
fn long CompoundContextTransformInfoObjectConfig__clinit() {
	if ((CompoundContextTransformInfoObjectConfig__sinit != 0)) {
		return 0;
	}
	CompoundContextTransformInfoObjectConfig__sinit = 1;
	GenericStoreTransformInfoObjectConfig__clinit();
	return 0;
}
fn long CompoundContextTransformInfoObjectConfig__initFields(long this) {
	CompoundContextTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CompoundContextTransformInfoObjectConfig__init_2(long this, long p_abeClientInformation, long p_transformInfoInterface) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_transformInfoInterface = p_transformInfoInterface;
	GenericStoreTransformInfoObjectConfig__init_2(this, l_abeClientInformation, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	CompoundContextTransformInfoObjectConfig__initFields(this);
	return 0;
}
fn long CompoundContextTransformInfoObjectConfig__new_2(long p_abeClientInformation, long p_transformInfoInterface) {
	CompoundContextTransformInfoObjectConfig__clinit();
	long this = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
	CompoundContextTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CompoundContextTransformInfoObjectConfig__init_3(long this, long p_abeClientInformation, long p_transformInfoInterface, long p_document) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_document = p_document;
	GenericStoreTransformInfoObjectConfig__init_3(this, l_abeClientInformation, l_transformInfoInterface, l_document);
	if ((jexc != 0)) {
		return 0;
	}
	CompoundContextTransformInfoObjectConfig__initFields(this);
	jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CompoundContextTransformInfoObjectConfig__new_3(long p_abeClientInformation, long p_transformInfoInterface, long p_document) {
	CompoundContextTransformInfoObjectConfig__clinit();
	long this = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
	CompoundContextTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CompoundContextTransformInfoObjectConfig__init_4(long this, long p_abeClientInformation, long p_transformInfoInterface, long p_name, long p_type) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_name = p_name;
	long l_type = p_type;
	GenericStoreTransformInfoObjectConfig__init_4(this, l_abeClientInformation, l_transformInfoInterface, l_name, l_type);
	if ((jexc != 0)) {
		return 0;
	}
	CompoundContextTransformInfoObjectConfig__initFields(this);
	jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CompoundContextTransformInfoObjectConfig__new_4(long p_abeClientInformation, long p_transformInfoInterface, long p_name, long p_type) {
	CompoundContextTransformInfoObjectConfig__clinit();
	long this = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
	CompoundContextTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CompoundContextTransformInfoObjectConfig__m_get_0(long this) {
	long l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_templateNameOverride = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_storeName);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_templateNameOverride);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, RootTransformInfoData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	long l_rootComponentInterface = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this), jm_toString_0(l_stringBuffer), jm_getTransformInfoInterface_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_viewVector = jm_getTransformDomNodes_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Root View Called with: "), jr_strOfLong(jm_size_0(l_viewVector))), this, jr_str("get(transformInfoInterface)"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_rootView = jm_view_0(l_rootComponentInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_startXMLHeader = jr_str("<xsl:text disable-output-escaping=\"yes\" ><![CDATA[");
	long l_endXMLHeader = jr_str("]]></xsl:text>");
	long l_size = jm_size_0(l_viewVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N73973 = true;
		while (true) {
			if ((!jfirst_N73973)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N73973 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_objectConfigTransformInfoDomNode = jm_get_1__hI(l_viewVector, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_templateKey = jm_getReplaceKey_0(l_objectConfigTransformInfoDomNode);
			if ((jexc != 0)) {
				break;
			}
			long l_componentInterface = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this), jm_getName_0(jm_getTransformInfoInterface_0(l_objectConfigTransformInfoDomNode)), jm_getTransformInfoInterface_0(this));
			if ((jexc != 0)) {
				break;
			}
			long l_replacementViewString = jm_view_0(l_componentInterface);
			if ((jexc != 0)) {
				break;
			}
			l_replacementViewString = DocumentToNode__s_convertDocumentToNodeString_1__hS(l_replacementViewString);
			if ((jexc != 0)) {
				break;
			}
			jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, l_startXMLHeader);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, l_replacementViewString);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, l_endXMLHeader);
			if ((jexc != 0)) {
				break;
			}
			long l_templateValue = jm_toString_0(l_stringBuffer);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("Replacing: "));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, l_templateKey);
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str(" with "));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, l_templateValue);
				if ((jexc != 0)) {
					break;
				}
				jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("get()"));
				if ((jexc != 0)) {
					break;
				}
			}
			long l_replace = Replace__new_2(l_templateKey, l_templateValue);
			if ((jexc != 0)) {
				break;
			}
			l_rootView = jm_all_1__hS(l_replace, l_rootView);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("End: Result of a compound view: "), l_rootView), this, jr_str("get()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_rootView;
}
fn long CompoundContextTransformInfoObjectConfig__m_createInputStream_0(long this) {
	long l_completeTemplateViewBytes = jm_getBytes_0(jm_get_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_bais = ByteArrayInputStream__new_1(l_completeTemplateViewBytes);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Template: "), jm_toString_0(jr_newString1(l_completeTemplateViewBytes))), this, jr_str("createInputStream()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_bais;
}

