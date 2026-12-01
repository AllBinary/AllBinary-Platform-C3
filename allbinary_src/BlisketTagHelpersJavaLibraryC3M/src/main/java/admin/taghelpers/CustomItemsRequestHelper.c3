// jpackage admin.taghelpers
// jclass CustomItemsRequestHelper extends ModifyTable
// jfield CustomItemsRequestHelper logUtil basicItemData request id className packageName timeEntered lastModified
long CustomItemsRequestHelper__sinit = 0;
fn long CustomItemsRequestHelper__clinit() {
	if ((CustomItemsRequestHelper__sinit != 0)) {
		return 0;
	}
	CustomItemsRequestHelper__sinit = 1;
	ModifyTable__clinit();
	return 0;
}
fn long CustomItemsRequestHelper__initFields(long this) {
	CustomItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	CustomItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CustomItemsRequestHelper__init_2(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	ModifyTable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CustomItemsRequestHelper__initFields(this);
	CustomItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
	if ((jexc != 0)) {
		return 0;
	}
	jm_getFormData_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CustomItemsRequestHelper__new_2(long p_hashMap, long p_pageContext) {
	CustomItemsRequestHelper__clinit();
	long this = jnew(jcid_CustomItemsRequestHelper, jsize_CustomItemsRequestHelper);
	CustomItemsRequestHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CustomItemsRequestHelper__m_getFormData_0(long this) {
	CustomItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), jgetf_ID(CustomItemsRequestHelper__uget_basicItemData(this))));
	if ((jexc != 0)) {
		return 0;
	}
	CustomItemsRequestHelper__uset_className(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), DynamicObjectData__sget_NAME()));
	if ((jexc != 0)) {
		return 0;
	}
	CustomItemsRequestHelper__uset_packageName(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), CustomItemData__sget_PACKAGE()));
	if ((jexc != 0)) {
		return 0;
	}
	CustomItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	CustomItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CustomItemsRequestHelper__m_getHashMap_0(long this) {
	long l_values = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_values, jgetf_ID(CustomItemsRequestHelper__uget_basicItemData(this)), CustomItemsRequestHelper__uget_id(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_values, DynamicObjectData__sget_NAME(), CustomItemsRequestHelper__uget_className(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_values, CustomItemData__sget_PACKAGE(), CustomItemsRequestHelper__uget_packageName(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_calendar = Calendar__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time);
	if ((jexc != 0)) {
		return 0;
	}
	return l_values;
}
fn long CustomItemsRequestHelper__m_insert_0(long this) {
	while (true) {
		long l_calendar = Calendar__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
		if ((jexc != 0)) {
			break;
		}
		long l_values = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_add_1__hS(l_values, CustomItemsRequestHelper__uget_id(this));
		if ((jexc != 0)) {
			break;
		}
		jm_add_1__hS(l_values, CustomItemsRequestHelper__uget_className(this));
		if ((jexc != 0)) {
			break;
		}
		jm_add_1__hS(l_values, CustomItemsRequestHelper__uget_packageName(this));
		if ((jexc != 0)) {
			break;
		}
		jm_add_1__hS(l_values, l_time);
		if ((jexc != 0)) {
			break;
		}
		jm_add_1__hS(l_values, l_time);
		if ((jexc != 0)) {
			break;
		}
		jm_insert_1__hO(jm_getCustomItemsEntityInstance_0(CustomItemsEntityFactory__s_getInstance_0()), l_values);
		if ((jexc != 0)) {
			break;
		}
		long l_success = jr_concat(jr_concat(jr_str("Successfully inserted "), CustomItemsRequestHelper__uget_id(this)), jr_str(" into items table"));
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CustomItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_concat(jr_concat(jr_str("Failed to insert "), CustomItemsRequestHelper__uget_id(this)), jr_str(" into items table"));
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CustomItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsRequestHelper__uget_commonStrings(this)), this, jr_str("inserts()"), l_e);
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
fn long CustomItemsRequestHelper__m_delete_0(long this) {
	while (true) {
		jm_delete_1__hS(jm_getCustomItemsEntityInstance_0(CustomItemsEntityFactory__s_getInstance_0()), CustomItemsRequestHelper__uget_id(this));
		if ((jexc != 0)) {
			break;
		}
		long l_success = jr_str("Successfully deleted");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CustomItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to delete");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CustomItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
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
fn long CustomItemsRequestHelper__m_update_0(long this) {
	while (true) {
		long l_success = jr_str("Update Pricing Successful");
		long l_values = jm_getHashMap_0(this);
		if ((jexc != 0)) {
			break;
		}
		jm_update_1__hO(jm_getCustomItemsEntityInstance_0(CustomItemsEntityFactory__s_getInstance_0()), l_values);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CustomItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CustomItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str("update()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_concat(jr_str("Failed to update: "), CustomItemsRequestHelper__uget_id(this));
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CustomItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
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

