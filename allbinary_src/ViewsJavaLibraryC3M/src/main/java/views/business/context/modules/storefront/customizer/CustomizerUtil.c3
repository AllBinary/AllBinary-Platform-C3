// jpackage views.business.context.modules.storefront.customizer
// jclass CustomizerUtil extends Object
// jfield CustomizerUtil logUtil
long CustomizerUtil__sinit = 0;
long CustomizerUtil__sv_instance = 0;
fn long CustomizerUtil__sget_instance() {
	CustomizerUtil__clinit();
	return CustomizerUtil__sv_instance;
}
fn long CustomizerUtil__sset_instance(long v) {
	CustomizerUtil__clinit();
	CustomizerUtil__sv_instance = v;
	return v;
}
fn long CustomizerUtil__clinit() {
	if ((CustomizerUtil__sinit != 0)) {
		return 0;
	}
	CustomizerUtil__sinit = 1;
	Object__clinit();
	CustomizerUtil__sv_instance = CustomizerUtil__new_0();
	return 0;
}
fn long CustomizerUtil__initFields(long this) {
	CustomizerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CustomizerUtil__s_getInstance_0() {
	CustomizerUtil__clinit();
	return CustomizerUtil__sget_instance();
}
fn long CustomizerUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CustomizerUtil__initFields(this);
	return 0;
}
fn long CustomizerUtil__new_0() {
	CustomizerUtil__clinit();
	long this = jnew(jcid_CustomizerUtil, jsize_CustomizerUtil);
	CustomizerUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO(long this, long p_customizerTransformInfoInterface, long p_transformInfoInterface) {
	long l_customizerTransformInfoInterface = p_customizerTransformInfoInterface;
	long l_transformInfoInterface = p_transformInfoInterface;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_customizerTransformInfoInterface)), this, jr_str("getTransformInfoInterfaceToCustomize()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_viewName = jm_getName_0(l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_httpTransformInfoInterface = l_customizerTransformInfoInterface;
	long l_customizedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
	if ((jexc != 0)) {
		return 0;
	}
	return l_customizedTransformInfoInterface;
}
fn long CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO(long this, long p_customizerTransformInfoInterface, long p_transformInfoInterface) {
	long l_customizerTransformInfoInterface = p_customizerTransformInfoInterface;
	long l_transformInfoInterface = p_transformInfoInterface;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_customizerTransformInfoInterface)), this, jr_str("getTransformInfoObjectConfigComponentNodesToCustomize()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_viewName = jm_getName_0(l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_httpTransformInfoInterface = l_customizerTransformInfoInterface;
	long l_customizedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getTransformInfoObjectConfigComponentNodes_1__hO(this, l_customizedTransformInfoInterface);
}
fn long CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getTransformInfoObjectConfigComponentNodes()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getTransforms_0(l_transformInfoObjectConfigInterface);
}
fn long CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getTransformInfoObjectConfigComponentNodes()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface);
}
fn long CustomizerUtil__m_insert_2__pOO(long this, long p_transformInfoInterface, long p_domNodeInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_domNodeInterface = p_domNodeInterface;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("insert()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_allViewsToBeModified = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_document = DomDocumentHelper__s_create_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(l_domNodeInterface, l_document));
	if ((jexc != 0)) {
		return 0;
	}
	long l_documentString = XmlDocumentHelper__s_toString_1__hO(l_document);
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_append_1__hS(l_stringBuffer, jr_str("Total Views For Modification: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_allViewsToBeModified));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str(" New Xml/Data: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, l_documentString);
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_setData_1__hS(l_transformInfoInterface, l_documentString);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_allViewsToBeModified);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N75553 = true;
		while (true) {
			if ((!jfirst_N75553)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N75553 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_transformInfo = jm_get_1__hI(l_allViewsToBeModified, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_viewNameOfViewToBeModified = jm_getName_0(l_transformInfo);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str(" is modifying view: "));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified);
				if ((jexc != 0)) {
					break;
				}
				jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
				if ((jexc != 0)) {
					break;
				}
			}
			long l_httpTransformInfoInterface = l_transformInfoInterface;
			long l_specifiedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_specifiedTransformInfoInterface == 0)))) {
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, jr_str(" is unable to add data to view: "));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified);
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, jr_str(" since it does not exist"));
					if ((jexc != 0)) {
						break;
					}
					jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
					if ((jexc != 0)) {
						break;
					}
				}
			} else {
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_concat(jm_getName_0(l_transformInfoInterface), jr_str(" is adding data to view: ")), l_viewNameOfViewToBeModified), this, jr_str("insert()"));
					if ((jexc != 0)) {
						break;
					}
				}
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified);
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, jr_str(" is changing data in "));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface)));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, jr_str(" to the following data:\x0a"));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, l_documentString);
					if ((jexc != 0)) {
						break;
					}
					jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
					if ((jexc != 0)) {
						break;
					}
				}
				jm_write_2__hOS(this, l_specifiedTransformInfoInterface, l_documentString);
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CustomizerUtil__m_write_2__pOS(long this, long p_specifiedTransformInfoInterface, long p_documentString) {
	long l_specifiedTransformInfoInterface = p_specifiedTransformInfoInterface;
	long l_documentString = p_documentString;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str("write()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_setData_1__hS(l_specifiedTransformInfoInterface, l_documentString);
	if ((jexc != 0)) {
		return 0;
	}
	jm_update_1__hU(l_transformInfoEntityInterface, jm_toHashMap_0(l_specifiedTransformInfoInterface));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getViewDataForComponentsInObjectConfig()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_allViewsToBeModified = jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_allViewsToBeModified);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N77610 = true;
		while (true) {
			if ((!jfirst_N77610)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N77610 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_nextTransformInfoInterface = jm_get_1__hI(l_allViewsToBeModified, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_viewNameOfViewToBeModified = jm_getName_0(l_nextTransformInfoInterface);
			if ((jexc != 0)) {
				break;
			}
			long l_httpTransformInfoInterface = l_transformInfoInterface;
			long l_specifiedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
			if ((jexc != 0)) {
				break;
			}
			return jm_getDataDocument_0(l_specifiedTransformInfoInterface);
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jthrow(Exception__new_1(jr_str("No Components Specified in ObjectConfig")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

