// jpackage views.generic.inventory
// jclass InventorySearchUtil extends Object
// jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
long InventorySearchUtil__sinit = 0;
long InventorySearchUtil__sv_instance = 0;
fn long InventorySearchUtil__sget_instance() {
	InventorySearchUtil__clinit();
	return InventorySearchUtil__sv_instance;
}
fn long InventorySearchUtil__sset_instance(long v) {
	InventorySearchUtil__clinit();
	InventorySearchUtil__sv_instance = v;
	return v;
}
fn long InventorySearchUtil__clinit() {
	if ((InventorySearchUtil__sinit != 0)) {
		return 0;
	}
	InventorySearchUtil__sinit = 1;
	Object__clinit();
	InventorySearchUtil__sv_instance = InventorySearchUtil__new_0();
	return 0;
}
fn long InventorySearchUtil__initFields(long this) {
	InventorySearchUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InventorySearchUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InventorySearchUtil__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InventorySearchUtil__uset_basicItemData(this, BasicItemData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InventorySearchUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return InventorySearchUtil__initFields(this);
}
fn long InventorySearchUtil__new_0() {
	InventorySearchUtil__clinit();
	long this = jnew(jcid_InventorySearchUtil, jsize_InventorySearchUtil);
	InventorySearchUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InventorySearchUtil__s_getInstance_0() {
	InventorySearchUtil__clinit();
	return InventorySearchUtil__sget_instance();
}
fn long InventorySearchUtil__m_getBasicItemIdColumn_1__pO(long this, long p_searchRequest) {
	long l_searchRequest = p_searchRequest;
	long l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeFrontInterface = jm_getStoreFront_0(l_searchRequest);
	if ((jexc != 0)) {
		return 0;
	}
	long l_inventorySearchUtil = InventoryColumnUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_column = jm_getColumnWhereLike_3__hOSS(l_inventorySearchUtil, l_inventoryEntityInterface, jm_getCategoryPath_0(l_storeFrontInterface), jgetf_ID(InventorySearchUtil__uget_basicItemData(this)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str("Number Of Items Found: "), jr_strOfLong(jm_size_0(l_column))), this, jr_str("search"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_subStoreVector = jm_getSubStores_0(l_storeFrontInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_subStoreVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N78050 = true;
		while (true) {
			if ((!jfirst_N78050)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N78050 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_subStore = jm_get_1__hI(l_subStoreVector, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_substoreIdColumn = jm_getColumnWhereLike_3__hOSS(l_inventorySearchUtil, l_inventoryEntityInterface, l_subStore, jgetf_ID(InventorySearchUtil__uget_basicItemData(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_addAllList_1__hO(l_column, l_substoreIdColumn);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str("Number Of Items Found Including SubStores: "), jr_strOfLong(jm_size_0(l_column))), this, jr_str("search"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_column;
}
fn long InventorySearchUtil__m_getNoResults_2__pOO(long this, long p_viewDocumentInterface, long p_inventoryNode) {
	long l_viewDocumentInterface = p_viewDocumentInterface;
	long l_inventoryNode = p_inventoryNode;
	jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_PAGES(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(this))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(this))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str("No Results Xml: "), l_success), this, jr_str("search"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_success;
}
fn long InventorySearchUtil__m_search_3__pOOO(long this, long p_abeClientInformation, long p_searchRequest, long p_column) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_searchRequest = p_searchRequest;
	long l_column = p_column;
	while (true) {
		long l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		long l_searchParams = jm_getParams_0(l_searchRequest);
		if ((jexc != 0)) {
			break;
		}
		long l_startPage = jm_intValue_0(jm_getStartPageInt_0(l_searchParams));
		if ((jexc != 0)) {
			break;
		}
		long l_endPage = jm_intValue_0(jm_getEndPageInt_0(l_searchParams));
		if ((jexc != 0)) {
			break;
		}
		long l_pageLength = jm_intValue_0(jm_getLengthInt_0(l_searchParams));
		if ((jexc != 0)) {
			break;
		}
		long l_savedPagesInRange = 0;
		long l_columnValueHashMap = jm_get_0(l_searchParams);
		if ((jexc != 0)) {
			break;
		}
		long l_keyword = jm_all_1__hO(Replace__new_2(jr_str("-"), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearchUtil__uget_basicItemData(this))));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_keyword))) {
			return 0;
		}
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_startPage >= 0)))) {
			if (jt(jb((l_pageLength == 0)))) {
				l_pageLength = SearchData__sget_DEFAULT_PAGE_LENGTH();
			}
			long l_MAXPAGES = 100;
			long l_productListingPages = jr_newArray(l_MAXPAGES);
			if ((jexc != 0)) {
				break;
			}
			long l_documents = jr_newArray(l_MAXPAGES);
			if ((jexc != 0)) {
				break;
			}
			long l_inventoryNodes = jr_newArray(l_MAXPAGES);
			if ((jexc != 0)) {
				break;
			}
			l_keyword = jm_toUpperCase_0(l_keyword);
			if ((jexc != 0)) {
				break;
			}
			long l_lastPage = ((-1));
			long l_numberOfResultsOnCurrentPage = 0;
			long l_numberOfResults = 0;
			long l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest);
			if ((jexc != 0)) {
				break;
			}
			long l_inventoryNode = jm_createElement_1__hS(jm_getDoc_0(l_viewDocumentInterface), InventoryData__sget_INVENTORY());
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hO(jm_getBaseNode_0(l_viewDocumentInterface), l_inventoryNode);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1(l_startPage))));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_getFileBaseName_0(l_searchRequest) != 0)))) {
				jm_appendChild_1__hU(l_inventoryNode, jm_getFileBaseNameNode_1__hU(l_searchRequest, jm_getDoc_0(l_viewDocumentInterface)));
				if ((jexc != 0)) {
					break;
				}
			}
			long l_currentPage = ((-1));
			long l_size = jm_size_0(l_column);
			if ((jexc != 0)) {
				break;
			}
			{
				long l_index = 0;
				bool jfirst_N80381 = true;
				while (true) {
					if ((!jfirst_N80381)) {
						l_index = ji((l_index + 1));
					}
					jfirst_N80381 = false;
					if ((!jt(jb((l_index < l_size))))) {
						break;
					}
					long l_product = jr_newString1(jm_get_1__hI(l_column, l_index));
					if ((jexc != 0)) {
						break;
					}
					long l_itemInterface = jm_getItem_1__hS(l_inventoryEntityInterface, l_product);
					if ((jexc != 0)) {
						break;
					}
					long l_keywords = jm_getKeywords_0(l_itemInterface);
					if ((jexc != 0)) {
						break;
					}
					l_keywords = jm_toUpperCase_0(l_keywords);
					if ((jexc != 0)) {
						break;
					}
					if (jt(jb((jm_indexOf_1__hS(l_keywords, l_keyword) != ((-1)))))) {
						if (jt(jb((jt(jb((ji((l_currentPage + 1)) >= l_startPage))) && jt(jb((ji((l_currentPage + 1)) <= l_endPage))))))) {
							long l_itemNode = jm_toXmlNode_1__hU(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface));
							if ((jexc != 0)) {
								break;
							}
							jm_appendChild_1__hU(l_itemNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), BasketData__sget_ITEMTOTALINBASKET(), jgetf_ONE(InventorySearchUtil__uget_commonPhoneStrings(this))));
							if ((jexc != 0)) {
								break;
							}
							jm_appendChild_1__hU(l_inventoryNode, jm_cloneNode_1__hZ(l_itemNode, 1));
							if ((jexc != 0)) {
								break;
							}
						}
						l_currentPage = ji(((jidiv((ji((l_numberOfResults + 1))), l_pageLength)) - 1));
						l_numberOfResultsOnCurrentPage = ji((l_numberOfResultsOnCurrentPage + 1));
						if (jt(jb((l_lastPage < l_currentPage)))) {
							if (jt(jb((jt(jb((l_currentPage >= l_startPage))) && jt(jb((l_currentPage <= l_endPage))))))) {
								jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(l_numberOfResultsOnCurrentPage))));
								if ((jexc != 0)) {
									break;
								}
								jr_aset(l_documents, l_currentPage, jm_getDoc_0(l_viewDocumentInterface));
								if ((jexc != 0)) {
									break;
								}
								jr_aset(l_inventoryNodes, l_currentPage, l_inventoryNode);
								if ((jexc != 0)) {
									break;
								}
								l_savedPagesInRange = ji((l_savedPagesInRange + 1));
								l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest);
								if ((jexc != 0)) {
									break;
								}
								l_inventoryNode = jm_createElement_1__hS(jm_getDoc_0(l_viewDocumentInterface), InventoryData__sget_INVENTORY());
								if ((jexc != 0)) {
									break;
								}
								jm_appendChild_1__hO(jm_getBaseNode_0(l_viewDocumentInterface), l_inventoryNode);
								if ((jexc != 0)) {
									break;
								}
								jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1(ji((l_currentPage + 1))))));
								if ((jexc != 0)) {
									break;
								}
								if (jt(jb((jm_getFileBaseName_0(l_searchRequest) != 0)))) {
									jm_appendChild_1__hU(l_inventoryNode, jm_getFileBaseNameNode_1__hU(l_searchRequest, jm_getDoc_0(l_viewDocumentInterface)));
									if ((jexc != 0)) {
										break;
									}
								}
							}
							l_lastPage = l_currentPage;
							l_numberOfResultsOnCurrentPage = 0;
						}
						l_numberOfResults = ji((l_numberOfResults + 1));
						if (jt(jb((l_lastPage >= ji((l_MAXPAGES - 1)))))) {
							break;
						}
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jt(jb((l_numberOfResultsOnCurrentPage > 0))) && jt((jb((jt(jb((ji((l_currentPage + 1)) >= l_startPage))) && jt(jb((ji((l_currentPage + 1)) <= l_endPage))))))))))) {
				jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(ji((l_numberOfResultsOnCurrentPage - 1))))));
				if ((jexc != 0)) {
					break;
				}
				jr_aset(l_documents, ji((l_lastPage + 1)), jm_getDoc_0(l_viewDocumentInterface));
				if ((jexc != 0)) {
					break;
				}
				jr_aset(l_inventoryNodes, ji((l_lastPage + 1)), l_inventoryNode);
				if ((jexc != 0)) {
					break;
				}
				l_savedPagesInRange = ji((l_savedPagesInRange + 1));
			}
			if (jt(jb((l_numberOfResultsOnCurrentPage > 0)))) {
				l_lastPage = ji((l_lastPage + 1));
			}
			if (jt(jb((l_endPage > ji((l_MAXPAGES - 1)))))) {
				l_endPage = ji((l_MAXPAGES - 1));
			}
			{
				long l_index_d1 = l_startPage;
				bool jfirst_N82343 = true;
				while (true) {
					if ((!jfirst_N82343)) {
						l_index_d1 = ji((l_index_d1 + 1));
					}
					jfirst_N82343 = false;
					if ((!jt(jb((l_index_d1 <= l_endPage))))) {
						break;
					}
					if (jt(jb((l_index_d1 <= l_lastPage)))) {
						long l_tempDocument = jr_aget(l_documents, l_index_d1);
						if ((jexc != 0)) {
							break;
						}
						jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index_d1), ModDomHelper__s_createNameValueNodes_3__hOSS(l_tempDocument, SearchData__sget_TOTAL_NUMBER_PAGES(), jm_toString_0(Integer__new_1(ji((l_lastPage + 1))))));
						if ((jexc != 0)) {
							break;
						}
						jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index_d1), ModDomHelper__s_createNameValueNodes_3__hOSS(l_tempDocument, SearchData__sget_TOTAL_NUMBER_ITEMS(), jm_toString_0(Integer__new_1(l_numberOfResults))));
						if ((jexc != 0)) {
							break;
						}
						{
							long l_pageIndex = 0;
							bool jfirst_N82658 = true;
							while (true) {
								if ((!jfirst_N82658)) {
									l_pageIndex = ji((l_pageIndex + 1));
								}
								jfirst_N82658 = false;
								if ((!jt(jb((l_pageIndex <= l_lastPage))))) {
									break;
								}
								jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
								if ((jexc != 0)) {
									break;
								}
								jm_append_1__hS(l_stringBuffer, jm_getFileBaseName_0(l_searchRequest));
								if ((jexc != 0)) {
									break;
								}
								if (jt(jb((jm_length_0(l_stringBuffer) > 0)))) {
									if (jt(jb((l_pageIndex != 0)))) {
										jm_append_1__hS(l_stringBuffer, jr_strOfLong(l_pageIndex));
										if ((jexc != 0)) {
											break;
										}
									}
									jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index_d1), ModDomHelper__s_createNameValueNodes_4__hOSSS(l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(l_pageIndex), jm_toString_0(l_stringBuffer)));
									if ((jexc != 0)) {
										break;
									}
								} else {
									jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index_d1), ModDomHelper__s_createNameValueNodes_4__hOSSS(l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(l_pageIndex), SearchData__sget_SEARCH()));
									if ((jexc != 0)) {
										break;
									}
								}
							}
						}
						if ((jexc != 0)) {
							break;
						}
						long l_success = XmlDocumentHelper__s_toString_1__hO(l_tempDocument);
						if ((jexc != 0)) {
							break;
						}
						jr_aset(l_productListingPages, l_index_d1, jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success));
						if ((jexc != 0)) {
							break;
						}
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_savedPagesInRange == 0)))) {
				long l_result = jm_getNoResults_2__hOO(this, l_viewDocumentInterface, l_inventoryNode);
				if ((jexc != 0)) {
					break;
				}
				jr_aset(l_productListingPages, 0, jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_result));
				if ((jexc != 0)) {
					break;
				}
			}
			return l_productListingPages;
		} else {
			return 0;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(InventorySearchUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchUtil__uget_commonStrings(this)), this, jr_str("search"), l_e);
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

