// jpackage admin.taghelpers
// jclass StoreFrontsHelper extends BasicTable
// jfield StoreFrontsHelper logUtil portion commonPhoneStrings
long StoreFrontsHelper__sinit = 0;
long StoreFrontsHelper__sv_CLASS = 0;
fn long StoreFrontsHelper__sget_CLASS() {
	StoreFrontsHelper__clinit();
	return StoreFrontsHelper__sv_CLASS;
}
fn long StoreFrontsHelper__sset_CLASS(long v) {
	StoreFrontsHelper__clinit();
	StoreFrontsHelper__sv_CLASS = v;
	return v;
}
long StoreFrontsHelper__sv_TEXT = 0;
fn long StoreFrontsHelper__sget_TEXT() {
	StoreFrontsHelper__clinit();
	return StoreFrontsHelper__sv_TEXT;
}
fn long StoreFrontsHelper__sset_TEXT(long v) {
	StoreFrontsHelper__clinit();
	StoreFrontsHelper__sv_TEXT = v;
	return v;
}
fn long StoreFrontsHelper__clinit() {
	if ((StoreFrontsHelper__sinit != 0)) {
		return 0;
	}
	StoreFrontsHelper__sinit = 1;
	BasicTable__clinit();
	StoreFrontsHelper__sv_CLASS = jr_str("class");
	StoreFrontsHelper__sv_TEXT = jr_str("text");
	return 0;
}
fn long StoreFrontsHelper__initFields(long this) {
	StoreFrontsHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontsHelper__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontsHelper__init_2(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	BasicTable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontsHelper__initFields(this);
	StoreFrontsHelper__uset_portion(this, Portion__new_1(l_hashMap));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontsHelper__new_2(long p_hashMap, long p_pageContext) {
	StoreFrontsHelper__clinit();
	long this = jnew(jcid_StoreFrontsHelper, jsize_StoreFrontsHelper);
	StoreFrontsHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontsHelper__m_drop_0(long this) {
	while (true) {
		long l_success = jm_dropTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to drop storefronts table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)), l_e);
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
fn long StoreFrontsHelper__m_create_0(long this) {
	while (true) {
		long l_success = jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("create()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to create new storefronts table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e);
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
fn long StoreFrontsHelper__m_restore_0(long this) {
	while (true) {
		long l_success = jr_str("Restore Successful");
		long l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsHelper__uget_portion(this));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("restore()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_result;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to restore backup");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e);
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
fn long StoreFrontsHelper__m_backup_0(long this) {
	while (true) {
		long l_success = jr_str("Restore Successful");
		long l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("backup()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_result;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to make backup");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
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
fn long StoreFrontsHelper__m_generateSelect_0(long this) {
	while (true) {
		long l_success = jgetf_SPACE(CommonSeps__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		long l_storeNamesVector = jm_getStoreFrontNames_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		long l_storeSelect = HtmlSelect__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_ONE(StoreFrontsHelper__uget_commonPhoneStrings(this)), jgetf_SELECTSTORENAME(StoreFrontData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		jm_addAttribute_2__hSS(l_storeSelect, StoreFrontsHelper__sget_CLASS(), StoreFrontsHelper__sget_TEXT());
		if ((jexc != 0)) {
			break;
		}
		long l_size = jm_size_0(l_storeNamesVector);
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N73050 = true;
			while (true) {
				if ((!jfirst_N73050)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N73050 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_storeName = jm_get_1__hI(l_storeNamesVector, l_index);
				if ((jexc != 0)) {
					break;
				}
				jm_addOption_1__hS(l_storeSelect, l_storeName);
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		l_success = jr_concat(l_success, jr_strOf(l_storeSelect));
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("generateSelect()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to generate storefronts select");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("generateSelect()"), l_e);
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

