// jpackage views.generic.inventory
// jclass InventorySearch extends Object implements InventoryViewSearchInterface
// jfield InventorySearch logUtil commonStrings basicItemData searchRequest
long InventorySearch__sinit = 0;
fn long InventorySearch__clinit() {
	if ((InventorySearch__sinit != 0)) {
		return 0;
	}
	InventorySearch__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InventorySearch__initFields(long this) {
	InventorySearch__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InventorySearch__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InventorySearch__uset_basicItemData(this, BasicItemData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InventorySearch__init_1(long this, long p_searchRequest) {
	long l_searchRequest = p_searchRequest;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InventorySearch__initFields(this);
	InventorySearch__uset_searchRequest(this, l_searchRequest);
	return 0;
}
fn long InventorySearch__new_1(long p_searchRequest) {
	InventorySearch__clinit();
	long this = jnew(jcid_InventorySearch, jsize_InventorySearch);
	InventorySearch__init_1(this, p_searchRequest);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InventorySearch__m_searchSingleStaticPage_0(long this) {
	while (true) {
		long l_storeFront = jm_getStoreFront_0(InventorySearch__uget_searchRequest(this));
		if ((jexc != 0)) {
			break;
		}
		long l_searchParams = jm_getParams_0(InventorySearch__uget_searchRequest(this));
		if ((jexc != 0)) {
			break;
		}
		long l_columnValueHashMap = jm_get_0(l_searchParams);
		if ((jexc != 0)) {
			break;
		}
		long l_file = jm_getFile_2__hSS(StaticPagesEntity__new_0(), jm_getName_0(l_storeFront), jm_all_1__hO(Replace__new_2(jr_str("-"), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearch__uget_basicItemData(this)))));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_file))) {
			return 0;
		} else {
			long l_stringBuffer = StringMaker__new_0();
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_getCurrentHostName_0(l_storeFront));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFront));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, l_file);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_getEndPage_0(jm_getParams_0(InventorySearch__uget_searchRequest(this))));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			}
			long l_filePath = jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20")), jm_toString_0(l_stringBuffer));
			if ((jexc != 0)) {
				break;
			}
			return l_filePath;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(InventorySearch__uget_logUtil(this), jgetf_FAILURE(InventorySearch__uget_commonStrings(this)), this, jr_str("searchSingleStaticPage"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(Exception__new_1(jr_str("Failed retrieve Single Product Page Static")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InventorySearch__m_searchSingleDynamicPage_0(long this) {
	while (true) {
		long l_str = jm_search_0(this);
		if ((jexc != 0)) {
			break;
		}
		return jr_aget(l_str, jm_intValue_0(jm_getStartPageInt_0(jm_getParams_0(InventorySearch__uget_searchRequest(this)))));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(InventorySearch__uget_logUtil(this), jgetf_FAILURE(InventorySearch__uget_commonStrings(this)), this, jr_str("searchSingleDynamicPage"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(Exception__new_1(jr_str("Failed retrieve Single Product Page Dynamically")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InventorySearch__m_search_0(long this) {
	long l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_vector = jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, InventorySearch__uget_searchRequest(this));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_search_3__hOOO(l_inventorySearchUtil, l_abeClientInformation, InventorySearch__uget_searchRequest(this), l_vector);
}
fn long InventorySearch__m_getProduct_1__pS(long this, long p_product) {
	long l_product = p_product;
	long l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getProduct_3__hOOS(InventorySearchProductUtil__s_getInstance_0(), l_abeClientInformation, InventorySearch__uget_searchRequest(this), l_product);
}

