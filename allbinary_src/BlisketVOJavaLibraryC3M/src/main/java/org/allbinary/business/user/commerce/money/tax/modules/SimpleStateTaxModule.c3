// jpackage org.allbinary.business.user.commerce.money.tax.modules
// jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
// jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
long SimpleStateTaxModule__sinit = 0;
fn long SimpleStateTaxModule__clinit() {
	if ((SimpleStateTaxModule__sinit != 0)) {
		return 0;
	}
	SimpleStateTaxModule__sinit = 1;
	Object__clinit();
	return 0;
}
fn long SimpleStateTaxModule__initFields(long this) {
	SimpleStateTaxModule__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	SimpleStateTaxModule__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	SimpleStateTaxModule__uset_ALL(this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	SimpleStateTaxModule__uset_STATETAXPATH(this, jr_str("/generic/taxes/"));
	if ((jexc != 0)) {
		return 0;
	}
	SimpleStateTaxModule__uset_STATETAXFILE(this, jr_str("stateTaxation.xml"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SimpleStateTaxModule__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SimpleStateTaxModule__initFields(this);
	return 0;
}
fn long SimpleStateTaxModule__new_0() {
	SimpleStateTaxModule__clinit();
	long this = jnew(jcid_SimpleStateTaxModule, jsize_SimpleStateTaxModule);
	SimpleStateTaxModule__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SimpleStateTaxModule__m_getTaxRate_2__pOO(long this, long p_streetAddress, long p_storeFrontInterface) {
	long l_streetAddress = p_streetAddress;
	long l_storeFrontInterface = p_storeFrontInterface;
	SimpleStateTaxModule__uset_streetAddress(this, l_streetAddress);
	SimpleStateTaxModule__uset_storeFrontInterface(this, l_storeFrontInterface);
	long l_fileAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this))), SimpleStateTaxModule__uget_STATETAXPATH(this)), SimpleStateTaxModule__uget_STATETAXFILE(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath);
	if ((jexc != 0)) {
		return 0;
	}
	SimpleStateTaxModule__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jr_concat(jr_str("Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this))), this, jr_str("getTaxRate"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_state = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_country = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this));
	if ((jexc != 0)) {
		return 0;
	}
	l_state = jm_toUpperCase_0(l_state);
	if ((jexc != 0)) {
		return 0;
	}
	long l_nodeList = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), TaxData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N72908 = true;
		while (true) {
			if ((!jfirst_N72908)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N72908 = false;
			if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
				break;
			}
			long l_node = jm_item_1__hI(l_nodeList, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_taxNodeChildren = jm_getChildNodes_0(l_node);
			if ((jexc != 0)) {
				break;
			}
			long l_streetAddressNode = DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_NAME(), l_taxNodeChildren);
			if ((jexc != 0)) {
				break;
			}
			long l_taxableStreetAddress = StreetAddress__new_1(l_streetAddressNode);
			if ((jexc != 0)) {
				break;
			}
			long l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) && jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))))) && jt(jb((jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) == 0))))))) {
				if (jt(jb((jt(jb((jt(jb((l_state != 0))) && jt(jb((jm_getState_0(l_taxableStreetAddress) != 0)))))) && jt(jb((jm_compareTo_1__hS(l_state, jm_getState_0(l_taxableStreetAddress)) == 0))))))) {
					long l_rateNode = DomSearchHelper__s_getNode_2__hSO(TaxData__sget_RATE(), l_taxNodeChildren);
					if ((jexc != 0)) {
						break;
					}
					long l_taxRate = DomNodeHelper__s_getTextNodeValue_1__hO(l_rateNode);
					if ((jexc != 0)) {
						break;
					}
					long l_taxRateFloat = Float__new_1(jd((jf(jm_floatValue_0(Float__new_1(l_taxRate))) * jf(jd(0.01)))));
					if ((jexc != 0)) {
						break;
					}
					return l_taxRateFloat;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return Float__new_1(0);
}
fn long SimpleStateTaxModule__m_isValid_2__pOO(long this, long p_streetAddress, long p_storeFrontInterface) {
	long l_streetAddress = p_streetAddress;
	long l_storeFrontInterface = p_storeFrontInterface;
	while (true) {
		SimpleStateTaxModule__uset_streetAddress(this, l_streetAddress);
		SimpleStateTaxModule__uset_storeFrontInterface(this, l_storeFrontInterface);
		long l_fileAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this))), SimpleStateTaxModule__uget_STATETAXPATH(this)), SimpleStateTaxModule__uget_STATETAXFILE(this));
		if ((jexc != 0)) {
			break;
		}
		long l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath);
		if ((jexc != 0)) {
			break;
		}
		SimpleStateTaxModule__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jr_concat(jr_str("Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this))), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_country = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this));
		if ((jexc != 0)) {
			break;
		}
		long l_rootNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
		if ((jexc != 0)) {
			break;
		}
		long l_nodeList = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), TaxData__sget_NAME());
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N74525 = true;
			while (true) {
				if ((!jfirst_N74525)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N74525 = false;
				if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
					break;
				}
				long l_node = jm_item_1__hI(l_nodeList, l_index);
				if ((jexc != 0)) {
					break;
				}
				long l_taxNodeChildren = jm_getChildNodes_0(l_node);
				if ((jexc != 0)) {
					break;
				}
				long l_streetAddressNode = DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_NAME(), l_taxNodeChildren);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())))) {
					long l_stringBuffer = StringMaker__new_0();
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, jr_str("StreetAddress Node: "));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(l_streetAddressNode));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, jr_str(" Value: "));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_streetAddressNode));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, jr_str(" Number Of Children: "));
					if ((jexc != 0)) {
						break;
					}
					jm_appendint_1__hU(l_stringBuffer, ji(jm_getLength_0(jm_getChildNodes_0(l_streetAddressNode))));
					if ((jexc != 0)) {
						break;
					}
					jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)));
					if ((jexc != 0)) {
						break;
					}
				}
				long l_taxableStreetAddress = StreetAddress__new_1(l_streetAddressNode);
				if ((jexc != 0)) {
					break;
				}
				long l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) && jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))))) && jt(jb((jm_compareTo_1__hS(jm_getCountry_0(l_taxableStreetAddress), SimpleStateTaxModule__uget_ALL(this)) == 0))))))) {
					return 1;
				}
				if (jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) && jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))))) && jt(jb((jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) == 0))))))) {
					long l_state = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this));
					if ((jexc != 0)) {
						break;
					}
					if (jt(jb((l_state != 0)))) {
						return 1;
					}
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return 0;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(SimpleStateTaxModule__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)), l_e);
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

