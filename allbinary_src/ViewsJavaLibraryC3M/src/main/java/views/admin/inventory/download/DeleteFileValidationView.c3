// jpackage views.admin.inventory.download
// jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
// jfield DeleteFileValidationView downloadItemId
long DeleteFileValidationView__sinit = 0;
fn long DeleteFileValidationView__clinit() {
	if ((DeleteFileValidationView__sinit != 0)) {
		return 0;
	}
	DeleteFileValidationView__sinit = 1;
	DownloadableInventoryItemView__clinit();
	return 0;
}
fn long DeleteFileValidationView__initFields(long this) {
	return 0;
}
fn long DeleteFileValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	DeleteFileValidationView__initFields(this);
	jm_getFormData_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DeleteFileValidationView__new_1(long p_transformInfoInterface) {
	DeleteFileValidationView__clinit();
	long this = jnew(jcid_DeleteFileValidationView, jsize_DeleteFileValidationView);
	DeleteFileValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DeleteFileValidationView__m_getFormData_0(long this) {
	long l_hashMap = jm_toHashMap_0(RequestParams__new_1(DeleteFileValidationView__uget_request(this)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_hashMap == 0)))) {
		jthrow(Exception__new_1(jr_str("No Request Params Found")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	DeleteFileValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(DeleteFileValidationView__uget_basicItemData(this))));
	if ((jexc != 0)) {
		return 0;
	}
	DeleteFileValidationView__uset_downloadItemId(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DeleteFileValidationView__m_isValid_0(long this) {
	while (true) {
		if (jt(jb((jt(jb((DeleteFileValidationView__uget_id(this) == 0))) || jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this)))))))) {
			return 0;
		}
		long l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		DeleteFileValidationView__uset_itemInterface(this, jm_getItem_1__hU(l_inventoryEntity, DeleteFileValidationView__uget_id(this)));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((DeleteFileValidationView__uget_itemInterface(this) == 0)))) {
			return 0;
		}
		long l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		long l_vector = jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this), DeleteFileValidationView__uget_downloadItemId(this));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_size_0(l_vector) != 1)))) {
			return 0;
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DeleteFileValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long DeleteFileValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long DeleteFileValidationView__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jt(jb((DeleteFileValidationView__uget_id(this) == 0))) || jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this)))))))) {
			jm_append_1__hS(l_stringBuffer, jr_str("Id is not valid.<br />"));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jb((jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(this)) == 0)))) {
			jm_append_1__hS(l_stringBuffer, jr_str("Item does not exist.<br />"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		long l_vector = jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this), DeleteFileValidationView__uget_downloadItemId(this));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_size_0(l_vector) == 0)))) {
			jm_append_1__hS(l_stringBuffer, jr_str("DownloadItem does not exist.<br />"));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jb((jm_size_0(l_vector) > 1)))) {
			jm_append_1__hS(l_stringBuffer, jr_str("To Many DownloadItems exist.<br />"));
			if ((jexc != 0)) {
				break;
			}
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		return jr_str("Unkown Validation Error.<br />");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DeleteFileValidationView__m_getTransformInfoInterface_0(long this) {
	return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this);
}

