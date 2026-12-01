// jpackage org.allbinary.logic.control.search
// jclass SearchParams extends Object
// jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
long SearchParams__sinit = 0;
fn long SearchParams__clinit() {
	if ((SearchParams__sinit != 0)) {
		return 0;
	}
	SearchParams__sinit = 1;
	Object__clinit();
	return 0;
}
fn long SearchParams__initFields(long this) {
	return 0;
}
fn long SearchParams__init_1(long this, long p_request) {
	long l_request = p_request;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SearchParams__initFields(this);
	SearchParams__uset_columnsAndSearchValues(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setLength_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_LENGTH()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setOrder_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_ORDER()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_page = jm_getParameter_1__hS(l_request, SearchData__sget_PAGE());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setStartPage_1__hS(this, l_page);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setEndPage_1__hS(this, l_page);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setSortBy_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_SORTBY()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_index = 0;
	long l_columnName = jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNNAME(), jr_str("[0]")));
	if ((jexc != 0)) {
		return 0;
	}
	long l_columnValue = jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNVALUE(), jr_str("[0]")));
	if ((jexc != 0)) {
		return 0;
	}
	while (jt(jb((l_columnName != 0)))) {
		jm_add_2__hSS(this, l_columnName, l_columnValue);
		if ((jexc != 0)) {
			break;
		}
		l_index = ji((l_index + 1));
		l_columnName = jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNNAME(), jr_str("[")), jr_strOfLong(l_index)), jr_str("]")));
		if ((jexc != 0)) {
			break;
		}
		l_columnValue = jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNVALUE(), jr_str("[")), jr_strOfLong(l_index)), jr_str("]")));
		if ((jexc != 0)) {
			break;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SearchParams__new_1(long p_request) {
	SearchParams__clinit();
	long this = jnew(jcid_SearchParams, jsize_SearchParams);
	SearchParams__init_1(this, p_request);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SearchParams__m_add_2__pSS(long this, long p_column, long p_value) {
	long l_column = p_column;
	long l_value = p_value;
	jm_put_2__hSS(SearchParams__uget_columnsAndSearchValues(this), l_column, l_value);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SearchParams__m_setOrder_1__pS(long this, long p_value) {
	long l_value = p_value;
	SearchParams__uset_order(this, l_value);
	return 0;
}
fn long SearchParams__m_setSortBy_1__pS(long this, long p_value) {
	long l_value = p_value;
	SearchParams__uset_sortBy(this, l_value);
	return 0;
}
fn long SearchParams__m_setLength_1__pS(long this, long p_value) {
	long l_value = p_value;
	SearchParams__uset_listLength(this, l_value);
	return 0;
}
fn long SearchParams__m_setStartPage_1__pS(long this, long p_value) {
	long l_value = p_value;
	SearchParams__uset_startPage(this, l_value);
	return 0;
}
fn long SearchParams__m_setEndPage_1__pS(long this, long p_value) {
	long l_value = p_value;
	SearchParams__uset_endPage(this, l_value);
	return 0;
}
fn long SearchParams__m_get_0(long this) {
	return SearchParams__uget_columnsAndSearchValues(this);
}
fn long SearchParams__m_getOrder_0(long this) {
	return SearchParams__uget_order(this);
}
fn long SearchParams__m_getSortBy_0(long this) {
	return SearchParams__uget_sortBy(this);
}
fn long SearchParams__m_getLength_0(long this) {
	return SearchParams__uget_listLength(this);
}
fn long SearchParams__m_getLengthInt_0(long this) {
	if (jt(jb((SearchParams__uget_listLength(this) != 0)))) {
		return Integer__new_1(SearchParams__uget_listLength(this));
	} else {
		return Integer__new_1(0);
	}
	return 0;
}
fn long SearchParams__m_getStartPage_0(long this) {
	return SearchParams__uget_startPage(this);
}
fn long SearchParams__m_getEndPage_0(long this) {
	return SearchParams__uget_endPage(this);
}
fn long SearchParams__m_getStartPageInt_0(long this) {
	if (jt(jb((SearchParams__uget_startPage(this) != 0)))) {
		return Integer__new_1(SearchParams__uget_startPage(this));
	} else {
		return Integer__new_1(0);
	}
	return 0;
}
fn long SearchParams__m_getEndPageInt_0(long this) {
	if (jt(jb((SearchParams__uget_endPage(this) != 0)))) {
		return Integer__new_1(SearchParams__uget_endPage(this));
	} else {
		return Integer__new_1(0);
	}
	return 0;
}
fn long SearchParams__m_getParamsNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_paramsNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_PARAMS(), SearchData__sget_PARAMS());
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_paramsNode, jm_getFieldsNode_1__hO(this, l_document));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_paramsNode, jm_getOrderNode_1__hO(this, l_document));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_paramsNode, jm_getSortByNode_1__hO(this, l_document));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_paramsNode, jm_getLengthNode_1__hO(this, l_document));
	if ((jexc != 0)) {
		return 0;
	}
	return l_paramsNode;
}
fn long SearchParams__m_getFieldsNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_fieldsNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_FIELDS(), jm_toString_0(Integer__new_1(jm_size_0(SearchParams__uget_columnsAndSearchValues(this)))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_set = jm_keySet_0(SearchParams__uget_columnsAndSearchValues(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_searchValueArray = jm_toArray_0(l_set);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_searchValueArray);
	{
		long l_index = 0;
		bool jfirst_N70871 = true;
		while (true) {
			if ((!jfirst_N70871)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N70871 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_key = jr_aget(l_searchValueArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_searchValue = jm_get_1__hS(SearchParams__uget_columnsAndSearchValues(this), l_key);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hU(l_fieldsNode, ModDomHelper__s_createNameValueNodes_4__hOSSS(l_document, SearchData__sget_FIELD(), l_key, ToDomHelper__s_convertNull_1__hS(l_searchValue)));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_fieldsNode;
}
fn long SearchParams__m_getOrderNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_ORDER(), ToDomHelper__s_convertNull_1__hO(jm_getOrder_0(this)));
}
fn long SearchParams__m_getSortByNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_SORTBY(), ToDomHelper__s_convertNull_1__hO(jm_getSortBy_0(this)));
}
fn long SearchParams__m_getLengthNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_LENGTH(), ToDomHelper__s_convertNull_1__hO(jm_getLength_0(this)));
}

