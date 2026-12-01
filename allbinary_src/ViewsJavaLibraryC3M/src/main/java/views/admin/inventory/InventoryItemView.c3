// jpackage views.admin.inventory
// jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
// jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
long InventoryItemView__sinit = 0;
long InventoryItemView__sv_TYPE_ID = 0;
fn long InventoryItemView__sget_TYPE_ID() {
	InventoryItemView__clinit();
	return InventoryItemView__sv_TYPE_ID;
}
fn long InventoryItemView__sset_TYPE_ID(long v) {
	InventoryItemView__clinit();
	InventoryItemView__sv_TYPE_ID = v;
	return v;
}
fn long InventoryItemView__clinit() {
	if ((InventoryItemView__sinit != 0)) {
		return 0;
	}
	InventoryItemView__sinit = 1;
	HttpStoreComponentView__clinit();
	InventoryItemView__sv_TYPE_ID = 10;
	return 0;
}
fn long InventoryItemView__initFields(long this) {
	InventoryItemView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InventoryItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InventoryItemView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	InventoryItemView__initFields(this);
	InventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_getFormData_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InventoryItemView__new_1(long p_transformInfoInterface) {
	InventoryItemView__clinit();
	long this = jnew(jcid_InventoryItemView, jsize_InventoryItemView);
	InventoryItemView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InventoryItemView__init_2(long this, long p_transformInfoInterface, long p_empty) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_empty = p_empty;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	InventoryItemView__initFields(this);
	InventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InventoryItemView__new_2(long p_transformInfoInterface, long p_empty) {
	InventoryItemView__clinit();
	long this = jnew(jcid_InventoryItemView, jsize_InventoryItemView);
	InventoryItemView__init_2(this, p_transformInfoInterface, p_empty);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InventoryItemView__m_getTypeId_0(long this) {
	return InventoryItemView__sget_TYPE_ID();
}
fn long InventoryItemView__m_getFormData_0(long this) {
	jm_setRequestHashMap_1__hU(this, jm_toHashMap_0(MultipartRequestParams__new_1(InventoryItemView__uget_request(this))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_imageFileItemObject = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_imageFileItemObject))) {
		long l_fileItem = l_imageFileItemObject;
		if (jt(jb((jt(jb((l_fileItem != 0))) && jt(jb((jm_getSize_0(l_fileItem) > 1))))))) {
			InventoryItemView__uset_imageFileName(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem)));
			if ((jexc != 0)) {
				return 0;
			}
			long l_pathData = AbPathData__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			long l_pathUtil = PathUtil__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			InventoryItemView__uset_mediaData(this, MediaData__s_get_1__hS(jm_getExtension_1__hS(l_pathData, InventoryItemView__uget_imageFileName(this))));
			if ((jexc != 0)) {
				return 0;
			}
			InventoryItemView__uset_imageFileName(this, jm_getWithoutExtension_1__hS(l_pathUtil, InventoryItemView__uget_imageFileName(this)));
			if ((jexc != 0)) {
				return 0;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
				long l_stringBuffer = StringMaker__new_0();
				if ((jexc != 0)) {
					return 0;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("Uploaded File Data: "));
				if ((jexc != 0)) {
					return 0;
				}
				jm_append_1__hS(l_stringBuffer, InventoryItemView__uget_imageFileName(this));
				if ((jexc != 0)) {
					return 0;
				}
				jm_append_1__hS(l_stringBuffer, jr_str(" Extension: "));
				if ((jexc != 0)) {
					return 0;
				}
				jm_append_1__hS(l_stringBuffer, jm_getName_0(InventoryItemView__uget_mediaData(this)));
				if ((jexc != 0)) {
					return 0;
				}
				jm_putF_3__hSOS(InventoryItemView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getFormData()"));
				if ((jexc != 0)) {
					return 0;
				}
			}
		}
	}
	InventoryItemView__uset_itemInterface(this, BasicItem__new_1(jm_getRequestHashMap_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InventoryItemView__m_addDomNodeInterfaces_0(long this) {
	long l_vector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_downloadableItem = 0;
	long l_size = jm_size_0(InventoryItemView__uget_downloadableItemVector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N76517 = true;
		while (true) {
			if ((!jfirst_N76517)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N76517 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			l_downloadableItem = jm_get_1__hI(InventoryItemView__uget_downloadableItemVector(this), l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_add_1__hO(l_vector, DownloadableItemView__new_1(l_downloadableItem));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_addDomNodeInterface_1__hO(this, BasicItemView__new_2(InventoryItemView__uget_itemInterface(this), l_vector));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InventoryItemView__m_getItemInterface_0(long this) {
	return InventoryItemView__uget_itemInterface(this);
}
fn long InventoryItemView__m_view_0(long this) {
	while (true) {
		jm_addDomNodeInterfaces_0(this);
		if ((jexc != 0)) {
			break;
		}
		return HttpStoreComponentView__m_view_0(this);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(InventoryItemView__uget_logUtil(this), jgetf_EXCEPTION(InventoryItemView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InventoryItemView__m_processImageFiles_0(long this) {
	long l_set = jm_keySet_0(jm_getRequestHashMap_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_fieldNameArray = jm_toArray_0(l_set);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_fieldNameArray);
	{
		long l_index = 0;
		bool jfirst_N77216 = true;
		while (true) {
			if ((!jfirst_N77216)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N77216 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_fieldName = jr_aget(l_fieldNameArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hS(l_fieldName, jgetf_IMAGE(InventoryItemView__uget_basicItemData(this))) == 0)))) {
				long l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
				if ((jexc != 0)) {
					break;
				}
				long l_inventoryUploadMediaUtil = InventoryUploadMediaUtil__new_2(l_storeFrontInterface, InventoryItemView__uget_itemInterface(this));
				if ((jexc != 0)) {
					break;
				}
				long l_fileItem = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this)));
				if ((jexc != 0)) {
					break;
				}
				InventoryItemView__uset_itemInterface(this, jm_saveFiles_3__hUSO(l_inventoryUploadMediaUtil, jm_get_0(l_fileItem), InventoryItemView__uget_imageFileName(this), InventoryItemView__uget_mediaData(this)));
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InventoryItemView__m_setRequestHashMap_1__pO(long this, long p_requestHashMap) {
	long l_requestHashMap = p_requestHashMap;
	InventoryItemView__uset_requestHashMap(this, l_requestHashMap);
	return 0;
}
fn long InventoryItemView__m_getRequestHashMap_0(long this) {
	return InventoryItemView__uget_requestHashMap(this);
}

