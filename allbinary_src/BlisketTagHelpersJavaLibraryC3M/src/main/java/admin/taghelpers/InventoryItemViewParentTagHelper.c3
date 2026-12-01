// jpackage admin.taghelpers
// jclass InventoryItemViewParentTagHelper extends Object
long InventoryItemViewParentTagHelper__sinit = 0;
long InventoryItemViewParentTagHelper__sv_instance = 0;
fn long InventoryItemViewParentTagHelper__sget_instance() {
	InventoryItemViewParentTagHelper__clinit();
	return InventoryItemViewParentTagHelper__sv_instance;
}
fn long InventoryItemViewParentTagHelper__sset_instance(long v) {
	InventoryItemViewParentTagHelper__clinit();
	InventoryItemViewParentTagHelper__sv_instance = v;
	return v;
}
fn long InventoryItemViewParentTagHelper__clinit() {
	if ((InventoryItemViewParentTagHelper__sinit != 0)) {
		return 0;
	}
	InventoryItemViewParentTagHelper__sinit = 1;
	Object__clinit();
	InventoryItemViewParentTagHelper__sv_instance = InventoryItemViewParentTagHelper__new_0();
	return 0;
}
fn long InventoryItemViewParentTagHelper__initFields(long this) {
	return 0;
}
fn long InventoryItemViewParentTagHelper__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return InventoryItemViewParentTagHelper__initFields(this);
}
fn long InventoryItemViewParentTagHelper__new_0() {
	InventoryItemViewParentTagHelper__clinit();
	long this = jnew(jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper);
	InventoryItemViewParentTagHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InventoryItemViewParentTagHelper__s_getInstance_0() {
	InventoryItemViewParentTagHelper__clinit();
	return InventoryItemViewParentTagHelper__sget_instance();
}
fn long InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO(long this, long p_inventoryTag) {
	long l_inventoryTag = p_inventoryTag;
	if (jt(jb((l_inventoryTag != 0)))) {
		jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag));
		if ((jexc != 0)) {
			return 0;
		}
		long l_validationViewHelper = jm_getHelper_0(l_inventoryTag);
		if ((jexc != 0)) {
			return 0;
		}
		long l_viewObject = jm_getViewObject_0(l_validationViewHelper);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((jm_getTypeId_0(l_viewObject) != InventoryItemView__sget_TYPE_ID())))) {
			long l_stringBuffer = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("Must have "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("InventoryItemView and not: "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)));
			if ((jexc != 0)) {
				return 0;
			}
			jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
			if ((jexc != 0)) {
				return 0;
			}
		}
		return l_viewObject;
	} else {
		jthrow(Exception__new_1(jr_str("Must have parent tag.")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO(long this, long p_inventoryTag) {
	long l_inventoryTag = p_inventoryTag;
	if (jt(jb((l_inventoryTag != 0)))) {
		jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag));
		if ((jexc != 0)) {
			return 0;
		}
		long l_validationViewHelper = jm_getHelper_0(l_inventoryTag);
		if ((jexc != 0)) {
			return 0;
		}
		long l_viewObject = jm_getViewObject_0(l_validationViewHelper);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((jm_getTypeId_0(l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID())))) {
			long l_stringBuffer = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("Must have "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("DownloadableInventoryItemView and not: "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)));
			if ((jexc != 0)) {
				return 0;
			}
			jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
			if ((jexc != 0)) {
				return 0;
			}
		}
		return l_viewObject;
	} else {
		jthrow(Exception__new_1(jr_str("Must have parent tag.")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO(long this, long p_inventoryTag) {
	long l_inventoryTag = p_inventoryTag;
	if (jt(jb((l_inventoryTag != 0)))) {
		jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag));
		if ((jexc != 0)) {
			return 0;
		}
		long l_validationViewHelper = jm_getHelper_0(l_inventoryTag);
		if ((jexc != 0)) {
			return 0;
		}
		long l_viewObject = jm_getViewObject_0(l_validationViewHelper);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((jt(jb((jm_getTypeId_0(l_viewObject) != InventoryItemView__sget_TYPE_ID()))) && jt(jb((jm_getTypeId_0(l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID()))))))) {
			long l_stringBuffer = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("Must have "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("specific TYPE_ID and not: "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)));
			if ((jexc != 0)) {
				return 0;
			}
			jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
			if ((jexc != 0)) {
				return 0;
			}
		}
		return l_viewObject;
	} else {
		jthrow(Exception__new_1(jr_str("Must have parent tag.")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO(long this, long p_helperObject) {
	long l_helperObject = p_helperObject;
	if (jt(jnot((jb(jisa(jclass(l_helperObject), jcid_ValidationViewHelper)))))) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("Must have "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("ValidationViewHelper"));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("and not: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_helperObject));
		if ((jexc != 0)) {
			return 0;
		}
		jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

