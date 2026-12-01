// jpackage admin.tags
// jclass InventoryTag extends TableTag
// jfield InventoryTag storeName
long InventoryTag__sinit = 0;
fn long InventoryTag__clinit() {
	if ((InventoryTag__sinit != 0)) {
		return 0;
	}
	InventoryTag__sinit = 1;
	TableTag__clinit();
	return 0;
}
fn long InventoryTag__initFields(long this) {
	return 0;
}
fn long InventoryTag__init_0(long this) {
	TableTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InventoryTag__initFields(this);
	jm_setTagHelperFactory_1__hO(this, InventoryHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTagRequestHelperFactory_1__hO(this, InventoryRequestHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InventoryTag__new_0() {
	InventoryTag__clinit();
	long this = jnew(jcid_InventoryTag, jsize_InventoryTag);
	InventoryTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InventoryTag__m_setStoreName_1__pS(long this, long p_value) {
	long l_value = p_value;
	InventoryTag__uset_storeName(this, l_value);
	return 0;
}
fn long InventoryTag__m_doStartTag_0(long this) {
	while (true) {
		if (jt(jm_isEnabled_0(this))) {
			if (jt(jb((jm_getCommand_0(this) != 0)))) {
				if (jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) != 0))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) != 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(InventoryTag__uget_commonStrings(this))) != 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(InventoryTag__uget_commonStrings(this))) != 0))))))) {
					long l_parentTag = jm_getParent_0(this);
					if ((jexc != 0)) {
						break;
					}
					jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag);
					if ((jexc != 0)) {
						break;
					}
					jm_put_2__hSO(jm_getPropertiesHashMap_0(this), AbTagData__sget_PARENT(), l_parentTag);
					if ((jexc != 0)) {
						break;
					}
					jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), InventoryTag__uget_storeName(this));
					if ((jexc != 0)) {
						break;
					}
				}
				return TableTag__m_doStartTag_0(this);
			}
		}
		return InventoryTag__uget_SKIP_BODY(this);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return InventoryTag__uget_SKIP_BODY(this);
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

