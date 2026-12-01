// jpackage admin.taghelpers
// jclass CategoryRequestHelper extends ModifyTable
// jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
long CategoryRequestHelper__sinit = 0;
long CategoryRequestHelper__sv_categoryRequest = 0;
fn long CategoryRequestHelper__sget_categoryRequest() {
	CategoryRequestHelper__clinit();
	return CategoryRequestHelper__sv_categoryRequest;
}
fn long CategoryRequestHelper__sset_categoryRequest(long v) {
	CategoryRequestHelper__clinit();
	CategoryRequestHelper__sv_categoryRequest = v;
	return v;
}
fn long CategoryRequestHelper__clinit() {
	if ((CategoryRequestHelper__sinit != 0)) {
		return 0;
	}
	CategoryRequestHelper__sinit = 1;
	ModifyTable__clinit();
	CategoryRequestHelper__sv_categoryRequest = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("<")), jgetf_REQUEST(CategoryData__s_getInstance_0())), jr_str(">")));
	return 0;
}
fn long CategoryRequestHelper__initFields(long this) {
	CategoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryRequestHelper__init_2(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	ModifyTable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryRequestHelper__initFields(this);
	while (true) {
		CategoryRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
		if ((jexc != 0)) {
			break;
		}
		CategoryRequestHelper__uset_pageContext(this, l_pageContext);
		CategoryRequestHelper__uset_hashMap(this, l_hashMap);
		jm_getXmlData_0(this);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("CategoryRequestHelper()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryRequestHelper__new_2(long p_hashMap, long p_pageContext) {
	CategoryRequestHelper__clinit();
	long this = jnew(jcid_CategoryRequestHelper, jsize_CategoryRequestHelper);
	CategoryRequestHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryRequestHelper__m_getXmlData_0(long this) {
	while (true) {
		long l_map = jm_getParameterMap_0(CategoryRequestHelper__uget_request(this));
		if ((jexc != 0)) {
			break;
		}
		long l_categoryData = CategoryData__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_keys = jm_keySet_0(l_map);
		if ((jexc != 0)) {
			break;
		}
		long l_keyArray = jm_toArray_0(l_keys);
		if ((jexc != 0)) {
			break;
		}
		long l_size = jr_alen(l_keyArray);
		if (jt(jb((l_size > 0)))) {
			long l_xmlRequest = jr_aget(l_keyArray, 0);
			if ((jexc != 0)) {
				break;
			}
			long l_index = 1;
			while (jt(jb((jt(jb((l_index < l_size))) && jt(jnot(jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest()))))))) {
				l_xmlRequest = jr_aget(l_keyArray, l_index);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest()))) {
					break;
				}
			}
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_xmlRequest, this, jr_str("getXmlData()"));
				if ((jexc != 0)) {
					break;
				}
			}
			long l_document = DomDocumentHelper__s_create_1__hS(l_xmlRequest);
			if ((jexc != 0)) {
				break;
			}
			long l_requestNode = DomSearchHelper__s_getNode_2__hSU(jgetf_REQUEST(l_categoryData), jm_getChildNodes_0(l_document));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), XmlDocumentHelper__s_toString_1__hO(l_document), this, jr_str("getXmlData()"));
				if ((jexc != 0)) {
					break;
				}
			}
			jm_setCategoryLoader_1__hO(this, l_requestNode);
			if ((jexc != 0)) {
				break;
			}
			long l_parentCategoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_PARENT(l_categoryData), jm_getChildNodes_0(l_requestNode));
			if ((jexc != 0)) {
				break;
			}
			long l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_parentCategoryNode));
			if ((jexc != 0)) {
				break;
			}
			CategoryRequestHelper__uset_categoryInterface(this, jm_getRootInstanceFromNode_1__hO(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this)), l_categoryNode));
			if ((jexc != 0)) {
				break;
			}
			CategoryRequestHelper__uset_categoryInterface(this, jm_get_1__hO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this)));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_log_0(CategoryRequestHelper__uget_categoryInterface(this));
				if ((jexc != 0)) {
					break;
				}
				jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("Loaded Parent Category"), this, jr_str("getXmlData()"));
				if ((jexc != 0)) {
					break;
				}
			}
			long l_childCategoryNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_requestNode));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_childCategoryNode != 0)))) {
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("Loading Child Category"), this, jr_str("getXmlData()"));
					if ((jexc != 0)) {
						break;
					}
				}
				CategoryRequestHelper__uset_childCategoryInterface(this, jm_getInstance_1__hO(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this)), l_childCategoryNode));
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_log_0(CategoryRequestHelper__uget_childCategoryInterface(this));
					if ((jexc != 0)) {
						break;
					}
					jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("Loaded Child Category"), this, jr_str("getXmlData()"));
					if ((jexc != 0)) {
						break;
					}
				}
			} else {
				CategoryRequestHelper__uset_childCategoryInterface(this, CategoryRequestHelper__uget_categoryInterface(this));
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("getXmlData()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryRequestHelper__m_setCategoryLoader_1__pO(long this, long p_requestNode) {
	long l_requestNode = p_requestNode;
	long l_storeNameNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getChildNodes_0(l_requestNode));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_storeNameNode != 0)))) {
		long l_storeName = DomNodeHelper__s_getTextNodeValue_1__hO(l_storeNameNode);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_storeName != 0)))) {
			long l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(l_storeName);
			if ((jexc != 0)) {
				return 0;
			}
			CategoryRequestHelper__uset_transformInfoInterface(this, TransformInfoBasic__new_3(l_storeFrontInterface, CategoryRequestHelper__uget_hashMap(this), CategoryRequestHelper__uget_pageContext(this)));
			if ((jexc != 0)) {
				return 0;
			}
			if (jt(jb((CategoryRequestHelper__uget_transformInfoInterface(this) == 0)))) {
				jthrow(Exception__new_1(jr_str("TransformInfo null")));
				if ((jexc != 0)) {
					return 0;
				}
			}
			long l_storeCategoryFactory = StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this));
			if ((jexc != 0)) {
				return 0;
			}
			CategoryRequestHelper__uset_categoryLoaderInterface(this, CategoryLoaderFactory__s_getInstance_1__hO(l_storeCategoryFactory));
			if ((jexc != 0)) {
				return 0;
			}
		} else {
			jthrow(Exception__new_1(jr_concat(jr_str("Store Name Error: "), l_storeName)));
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	return 0;
}
fn long CategoryRequestHelper__m_insert_0(long this) {
	while (true) {
		long l_success = jr_str("Successfully Added the following to the Category table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("inserting"), this, jr_str("insert()"));
			if ((jexc != 0)) {
				break;
			}
		}
		jm_insert_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this), CategoryRequestHelper__uget_childCategoryInterface(this));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to add item to Category");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return l_error;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryRequestHelper__m_delete_0(long this) {
	while (true) {
		long l_success = jr_concat(jr_concat(jr_concat(jr_str("Successfully Removed "), jgetf_NAME(CategoryData__s_getInstance_0())), jr_str("=")), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this))));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("Deleting"), this, jr_str("delete()"));
			if ((jexc != 0)) {
				break;
			}
		}
		jm_delete_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this), CategoryRequestHelper__uget_childCategoryInterface(this));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		while (true) {
			long l_error = jr_concat(jr_str("Failed to remove category: "), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this))));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
				if ((jexc != 0)) {
					break;
				}
			}
			return l_error;
		}
		if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
			long l_e2 = jexc;
			jexc = 0;
			long l_error_d1 = jr_str("Failed to remove category and show the path of the failed category");
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e2);
				if ((jexc != 0)) {
					return 0;
				}
			}
			return l_error_d1;
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryRequestHelper__m_viewCategory_0(long this) {
	while (true) {
		long l_document = jm_toXmlDoc_0(CategoryComponent__new_1(CategoryRequestHelper__uget_childCategoryInterface(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_xmlString = XmlDocumentHelper__s_toString_1__hO(l_document);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_xmlString, this, jr_str("viewCategory()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_xmlString;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to get Category");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("viewCategory()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return l_error;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryRequestHelper__m_viewCategories_0(long this) {
	while (true) {
		long l_success = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("viewCategories()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to view Categories table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("viewCategories()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return l_error;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryRequestHelper__m_update_0(long this) {
	while (true) {
		long l_success = jr_str("New Item Successfully added");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to add Item");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return l_error;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

