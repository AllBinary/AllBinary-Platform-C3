// jpackage views.business.context.modules.storefront.customizer.generic.page
// jclass PageValidationView extends PageView implements ValidationComponentInterface
// jfield PageValidationView logUtil
long PageValidationView__sinit = 0;
fn long PageValidationView__clinit() {
	if ((PageValidationView__sinit != 0)) {
		return 0;
	}
	PageValidationView__sinit = 1;
	PageView__clinit();
	return 0;
}
fn long PageValidationView__initFields(long this) {
	PageValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PageValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	PageView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	PageValidationView__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("PageViewValidation()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long PageValidationView__new_1(long p_transformInfoInterface) {
	PageValidationView__clinit();
	long this = jnew(jcid_PageValidationView, jsize_PageValidationView);
	PageValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PageValidationView__m_isValid_0(long this) {
	while (true) {
		long l_isValid = 1;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jgetf_START(PageValidationView__uget_commonStrings(this)), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_pageObjectConfigInterface = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this));
		if ((jexc != 0)) {
			break;
		}
		long l_allViewsToBeModifiedVector = jm_getGroupTransforms_0(l_pageObjectConfigInterface);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jr_concat(jr_str("Views To Be Modified: "), jr_strOfLong(jm_size_0(l_allViewsToBeModifiedVector))), this, jr_str("get(transformInfoInterface)"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_size = jm_size_0(l_allViewsToBeModifiedVector);
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N75764 = true;
			while (true) {
				if ((!jfirst_N75764)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N75764 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_transformInfoInterface = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index);
				if ((jexc != 0)) {
					break;
				}
				long l_viewNameOfViewToBeModified = jm_getName_0(l_transformInfoInterface);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
					long l_stringBuffer = StringMaker__new_0();
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)));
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
					jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
					if ((jexc != 0)) {
						break;
					}
				}
				long l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this);
				if ((jexc != 0)) {
					break;
				}
				long l_specifiedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
					long l_stringBuffer_d1 = StringMaker__new_0();
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer_d1, jm_getName_0(jm_getTransformInfoInterface_0(this)));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer_d1, jr_str(" is adding data to view: "));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer_d1, l_viewNameOfViewToBeModified);
					if ((jexc != 0)) {
						break;
					}
					jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jr_str("insert()"));
					if ((jexc != 0)) {
						break;
					}
				}
				long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
				if ((jexc != 0)) {
					break;
				}
				long l_title = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))));
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((jm_compareTo_1__hS(l_title, jr_str("index")) == 0)))) {
					jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" - Home Page")));
					if ((jexc != 0)) {
						break;
					}
				} else {
					jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" -")), l_title));
					if ((jexc != 0)) {
						break;
					}
				}
				long l_pageValidation = PageValidation__new_1(l_hashMap);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((jm_isValid_0(l_pageValidation) == 0)))) {
					l_isValid = 0;
				}
				if (jt(jb((l_isValid == 1)))) {
					long l_document = DomDocumentHelper__s_create_0();
					if ((jexc != 0)) {
						break;
					}
					jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(l_pageValidation, l_document));
					if ((jexc != 0)) {
						break;
					}
					long l_documentString = XmlDocumentHelper__s_toString_1__hO(l_document);
					if ((jexc != 0)) {
						break;
					}
					if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
						long l_stringBuffer_d2 = StringMaker__new_0();
						if ((jexc != 0)) {
							break;
						}
						jm_append_1__hS(l_stringBuffer_d2, l_viewNameOfViewToBeModified);
						if ((jexc != 0)) {
							break;
						}
						jm_append_1__hS(l_stringBuffer_d2, jr_str(" is changing data in "));
						if ((jexc != 0)) {
							break;
						}
						jm_append_1__hS(l_stringBuffer_d2, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface)));
						if ((jexc != 0)) {
							break;
						}
						jm_append_1__hS(l_stringBuffer_d2, jr_str(" to the following data:\x0a"));
						if ((jexc != 0)) {
							break;
						}
						jm_append_1__hS(l_stringBuffer_d2, l_documentString);
						if ((jexc != 0)) {
							break;
						}
						jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer_d2), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)));
						if ((jexc != 0)) {
							break;
						}
					}
					jm_write_2__hOS(CustomizerUtil__s_getInstance_0(), l_specifiedTransformInfoInterface, l_documentString);
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return l_isValid;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PageValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PageValidationView__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_objectConfig = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this));
		if ((jexc != 0)) {
			break;
		}
		long l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this);
		if ((jexc != 0)) {
			break;
		}
		long l_allViewsToBeModifiedVector = jm_getGroupTransforms_0(l_objectConfig);
		if ((jexc != 0)) {
			break;
		}
		long l_size = jm_size_0(l_allViewsToBeModifiedVector);
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N78122 = true;
			while (true) {
				if ((!jfirst_N78122)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N78122 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_transformInfoInterface = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index);
				if ((jexc != 0)) {
					break;
				}
				long l_viewNameOfViewToBeModified = jm_getName_0(l_transformInfoInterface);
				if ((jexc != 0)) {
					break;
				}
				long l_specifiedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
				if ((jexc != 0)) {
					break;
				}
				long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
				if ((jexc != 0)) {
					break;
				}
				long l_title = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))));
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((jm_compareTo_1__hS(l_title, jr_str("index")) == 0)))) {
					jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" - Home Page")));
					if ((jexc != 0)) {
						break;
					}
				} else {
					jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" -")), l_title));
					if ((jexc != 0)) {
						break;
					}
				}
				long l_pageValidation = PageValidation__new_1(l_hashMap);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((jm_isValid_0(l_pageValidation) == 0)))) {
					jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("TransformInfo Name for PageValidation:"), jm_getName_0(l_specifiedTransformInfoInterface)));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("PageValidation:"), jr_strOf(l_hashMap)));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("PageValidation Info:"), jr_strOf(jm_validationInfo_0(l_pageValidation))));
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PageValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return jr_str("An auto generated page name was invalid.");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PageValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long PageValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long PageValidationView__m_getTransformInfoInterface_0(long this) {
	return PageView__m_getTransformInfoInterface_0(this);
}

