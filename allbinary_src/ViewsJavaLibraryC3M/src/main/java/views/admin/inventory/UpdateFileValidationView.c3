// jpackage views.admin.inventory
// jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
// jfield UpdateFileValidationView logUtil
long UpdateFileValidationView__sinit = 0;
long UpdateFileValidationView__sv_UPDATEPRODUCT = 0;
fn long UpdateFileValidationView__sget_UPDATEPRODUCT() {
	UpdateFileValidationView__clinit();
	return UpdateFileValidationView__sv_UPDATEPRODUCT;
}
fn long UpdateFileValidationView__sset_UPDATEPRODUCT(long v) {
	UpdateFileValidationView__clinit();
	UpdateFileValidationView__sv_UPDATEPRODUCT = v;
	return v;
}
fn long UpdateFileValidationView__clinit() {
	if ((UpdateFileValidationView__sinit != 0)) {
		return 0;
	}
	UpdateFileValidationView__sinit = 1;
	InventoryItemView__clinit();
	UpdateFileValidationView__sv_UPDATEPRODUCT = jgetf_UPDATE(CommonStrings__s_getInstance_0());
	return 0;
}
fn long UpdateFileValidationView__initFields(long this) {
	UpdateFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UpdateFileValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	InventoryItemView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	UpdateFileValidationView__initFields(this);
	return 0;
}
fn long UpdateFileValidationView__new_1(long p_transformInfoInterface) {
	UpdateFileValidationView__clinit();
	long this = jnew(jcid_UpdateFileValidationView, jsize_UpdateFileValidationView);
	UpdateFileValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UpdateFileValidationView__m_isValid_0(long this) {
	while (true) {
		long l_command = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND());
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jt(jb((l_command == 0))) || jt(jb((jm_compareTo_1__hS(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) != 0))))))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str("Invalid AdminCommand="), l_command), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				}
			}
			return 0;
		}
		if (jt(jb((jm_isValid_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))) == 0)))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str("BasicItem is not valid"), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				}
			}
			return 0;
		}
		long l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_fullCategory = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		}
		long l_categoryFile = AbFile__s_createAbFile_1__hS(l_fullCategory);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jnot(jm_isDirectory_0(l_categoryFile)))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str("Category Does Not Exist: "), l_fullCategory), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				}
			}
			return 0;
		}
		long l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_getItem_1__hS(l_inventoryEntity, jm_getId_0(UpdateFileValidationView__uget_itemInterface(this))) == 0)))) {
			return 0;
		}
		long l_anyType = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_anyType))) {
			long l_fileItem = l_anyType;
			long l_size = jm_getSize_0(l_fileItem);
			if ((jexc != 0)) {
				break;
			}
			long l_fileName = jm_getName_0(l_fileItem);
			if ((jexc != 0)) {
				break;
			}
			HttpFileUploadUtil__s_log_1__hO(l_fileItem);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_isValid_2__hSL(this, l_fileName, l_size) == 0)))) {
				return 0;
			}
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(UpdateFileValidationView__uget_logUtil(this), jr_str("Exception in validation"), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)), l_e);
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
fn long UpdateFileValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long UpdateFileValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long UpdateFileValidationView__m_validationInfo_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_command = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND());
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jb((l_command == 0))) || jt(jb((jm_compareTo_1__hS(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) != 0))))))) {
		return jgetf_SPACE(CommonSeps__s_getInstance_0());
	}
	jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_fullCategory = jr_concat(jr_concat(jr_strOf(URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str("Category: "), l_fullCategory), this, jr_str("validationInfo()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	while (true) {
		if (jt(jb((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(UpdateFileValidationView__uget_itemInterface(this))) == 0)))) {
			jm_append_1__hS(l_stringBuffer, jr_str("Item does not exist.<br>"));
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_MoneyException)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str("Existing Item With MoneyException"), this, jr_str("validationInfo()"));
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	long l_anyType = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_anyType))) {
		long l_fileItem = l_anyType;
		long l_size = jm_getSize_0(l_fileItem);
		if ((jexc != 0)) {
			return 0;
		}
		long l_fileName = jm_getName_0(l_fileItem);
		if ((jexc != 0)) {
			return 0;
		}
		long l_fileItemFieldName = jm_getFieldName_0(l_fileItem);
		if ((jexc != 0)) {
			return 0;
		}
		jm_validationInfo_4__hOSSL(this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return jm_toString_0(l_stringBuffer);
}
fn long UpdateFileValidationView__m_isValid_2__pSL(long this, long p_fileName, long p_size) {
	long l_fileName = p_fileName;
	long l_size = p_size;
	long l_fileData = FileData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_size > jgetf_MINIMAGEFILESIZE(l_fileData))))) {
		if (jt(jb((l_size < jgetf_MAXIMAGEFILESIZE(l_fileData))))) {
			if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData))))) {
				return 0;
			}
		} else {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
				long l_stringBuffer = StringMaker__new_0();
				if ((jexc != 0)) {
					return 0;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("File Size To Large: "));
				if ((jexc != 0)) {
					return 0;
				}
				jm_appendlong_1__hL(l_stringBuffer, l_size);
				if ((jexc != 0)) {
					return 0;
				}
				jm_append_1__hS(l_stringBuffer, jr_str(">"));
				if ((jexc != 0)) {
					return 0;
				}
				jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData));
				if ((jexc != 0)) {
					return 0;
				}
				jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)));
				if ((jexc != 0)) {
					return 0;
				}
			}
			return 0;
		}
		jm_processImageFiles_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 1;
}
fn long UpdateFileValidationView__m_validationInfo_4__pOSSL(long this, long p_stringBuffer, long p_fileName, long p_fileItemFieldName, long p_size) {
	long l_stringBuffer = p_stringBuffer;
	long l_fileName = p_fileName;
	long l_fileItemFieldName = p_fileItemFieldName;
	long l_size = p_size;
	long l_fileData = FileData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_size > jgetf_MINIMAGEFILESIZE(l_fileData))))) {
		if (jt(jb((jm_compareTo_1__hS(l_fileItemFieldName, jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this))) == 0)))) {
			if (jt(jb((l_size < jgetf_MAXIMAGEFILESIZE(l_fileData))))) {
				if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData))))) {
					jm_append_1__hS(l_stringBuffer, jr_str("FileName must be >"));
					if ((jexc != 0)) {
						return 0;
					}
					jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData));
					if ((jexc != 0)) {
						return 0;
					}
					jm_append_1__hS(l_stringBuffer, jr_str("and <"));
					if ((jexc != 0)) {
						return 0;
					}
					jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData));
					if ((jexc != 0)) {
						return 0;
					}
					jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
					if ((jexc != 0)) {
						return 0;
					}
				}
			} else {
				jm_append_1__hS(l_stringBuffer, jr_str("Image File Is Not The Right Size. "));
				if ((jexc != 0)) {
					return 0;
				}
				jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData));
				if ((jexc != 0)) {
					return 0;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("< > "));
				if ((jexc != 0)) {
					return 0;
				}
				jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData));
				if ((jexc != 0)) {
					return 0;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
				if ((jexc != 0)) {
					return 0;
				}
			}
		}
	}
	return 0;
}
fn long UpdateFileValidationView__m_getTransformInfoInterface_0(long this) {
	return InventoryItemView__m_getTransformInfoInterface_0(this);
}

