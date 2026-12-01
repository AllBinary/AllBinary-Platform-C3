// jpackage org.allbinary.business.user.commerce.money.tax
// jclass TaxFactory extends Object
// jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
long TaxFactory__sinit = 0;
long TaxFactory__sv_instance = 0;
fn long TaxFactory__sget_instance() {
	TaxFactory__clinit();
	return TaxFactory__sv_instance;
}
fn long TaxFactory__sset_instance(long v) {
	TaxFactory__clinit();
	TaxFactory__sv_instance = v;
	return v;
}
fn long TaxFactory__clinit() {
	if ((TaxFactory__sinit != 0)) {
		return 0;
	}
	TaxFactory__sinit = 1;
	Object__clinit();
	TaxFactory__sv_instance = TaxFactory__new_0();
	return 0;
}
fn long TaxFactory__initFields(long this) {
	TaxFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	TaxFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	TaxFactory__uset_TAXATIONFILENAME(this, jr_str("taxationMethod.xml"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TaxFactory__s_getInstance_0() {
	TaxFactory__clinit();
	return TaxFactory__sget_instance();
}
fn long TaxFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TaxFactory__initFields(this);
	return 0;
}
fn long TaxFactory__new_0() {
	TaxFactory__clinit();
	long this = jnew(jcid_TaxFactory, jsize_TaxFactory);
	TaxFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TaxFactory__m_getInstance_2__pOO(long this, long p_abeClientInformation, long p_storeFrontInterface) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_storeFrontInterface = p_storeFrontInterface;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("generic"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("taxes"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), TaxFactory__uget_TAXATIONFILENAME(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(l_transformInfoObjectConfigData)), l_abPath);
	if ((jexc != 0)) {
		return 0;
	}
	long l_document = DomDocumentHelper__s_create_1__hS(l_data);
	if ((jexc != 0)) {
		return 0;
	}
	long l_taxNameNodeList = jm_getElementsByTagName_1__hS(l_document, TaxData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N73078 = true;
		while (true) {
			if ((!jfirst_N73078)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N73078 = false;
			if ((!jt(jb((l_index < jm_getLength_0(l_taxNameNodeList)))))) {
				break;
			}
			long l_node = jm_item_1__hI(l_taxNameNodeList, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_nodeList = jm_getChildNodes_0(l_node);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_nodeList != 0)))) {
				long l_classNameNode = DomSearchHelper__s_getNode_2__hSO(DynamicObjectData__sget_NAME(), l_nodeList);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_classNameNode != 0)))) {
					long l_className = DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode);
					if ((jexc != 0)) {
						break;
					}
					return jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className);
				} else {
					if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())))) {
						jm_putF_3__hSOS(TaxFactory__uget_logUtil(this), jr_str("Class Node Null"), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this)));
						if ((jexc != 0)) {
							break;
						}
					}
				}
			} else {
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(TaxFactory__uget_logUtil(this), jr_str("Tax Name Node Node Children"), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this)));
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return SimpleStateTaxModule__new_0();
}

