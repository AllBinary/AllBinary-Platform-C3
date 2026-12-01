// jpackage taghelpers.transform.info
// jclass TransformInfoRequestHelper extends ModifyTable
// jfield TransformInfoRequestHelper logUtil transformInfoInterface
long TransformInfoRequestHelper__sinit = 0;
fn long TransformInfoRequestHelper__clinit() {
	if ((TransformInfoRequestHelper__sinit != 0)) {
		return 0;
	}
	TransformInfoRequestHelper__sinit = 1;
	ModifyTable__clinit();
	return 0;
}
fn long TransformInfoRequestHelper__initFields(long this) {
	TransformInfoRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoRequestHelper__init_2(long this, long p_propertiesHashMap, long p_pageContext) {
	long l_propertiesHashMap = p_propertiesHashMap;
	long l_pageContext = p_pageContext;
	ModifyTable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoRequestHelper__initFields(this);
	TransformInfoRequestHelper__uset_transformInfoInterface(this, TransformInfoHttpStoreNoManipulation__new_2(l_propertiesHashMap, l_pageContext));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoRequestHelper__new_2(long p_propertiesHashMap, long p_pageContext) {
	TransformInfoRequestHelper__clinit();
	long this = jnew(jcid_TransformInfoRequestHelper, jsize_TransformInfoRequestHelper);
	TransformInfoRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoRequestHelper__m_update_0(long this) {
	while (true) {
		long l_success = jr_str("Updated Successfully");
		long l_hashMapData = jm_toHashMap_0(TransformInfoRequestHelper__uget_transformInfoInterface(this));
		if ((jexc != 0)) {
			break;
		}
		jm_update_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_hashMapData);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to update storefronts table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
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
fn long TransformInfoRequestHelper__m_insert_0(long this) {
	while (true) {
		long l_success = jr_str("Added TransformInfo Successfully");
		long l_values = jm_toVector_0(TransformInfoRequestHelper__uget_transformInfoInterface(this));
		if ((jexc != 0)) {
			break;
		}
		jm_insert_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_values);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to add storefronts table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"), l_e);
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
fn long TransformInfoRequestHelper__m_delete_0(long this) {
	while (true) {
		long l_success = jr_str("Delete Successfully");
		jm_delete_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), jm_getKey_0(TransformInfoRequestHelper__uget_transformInfoInterface(this)));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to delete storefronts table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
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

