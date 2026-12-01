// jpackage views.generic.inventory
// jclass InventoryColumnUtil extends Object
// jfield InventoryColumnUtil logUtil basicItemData
long InventoryColumnUtil__sinit = 0;
long InventoryColumnUtil__sv_instance = 0;
fn long InventoryColumnUtil__sget_instance() {
	InventoryColumnUtil__clinit();
	return InventoryColumnUtil__sv_instance;
}
fn long InventoryColumnUtil__sset_instance(long v) {
	InventoryColumnUtil__clinit();
	InventoryColumnUtil__sv_instance = v;
	return v;
}
fn long InventoryColumnUtil__clinit() {
	if ((InventoryColumnUtil__sinit != 0)) {
		return 0;
	}
	InventoryColumnUtil__sinit = 1;
	Object__clinit();
	InventoryColumnUtil__sv_instance = InventoryColumnUtil__new_0();
	return 0;
}
fn long InventoryColumnUtil__initFields(long this) {
	InventoryColumnUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InventoryColumnUtil__uset_basicItemData(this, BasicItemData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InventoryColumnUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return InventoryColumnUtil__initFields(this);
}
fn long InventoryColumnUtil__new_0() {
	InventoryColumnUtil__clinit();
	long this = jnew(jcid_InventoryColumnUtil, jsize_InventoryColumnUtil);
	InventoryColumnUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InventoryColumnUtil__s_getInstance_0() {
	InventoryColumnUtil__clinit();
	return InventoryColumnUtil__sget_instance();
}
fn long InventoryColumnUtil__m_getColumnWhereLike_3__pOSS(long this, long p_inventoryEntity, long p_category, long p_column) {
	long l_inventoryEntity = p_inventoryEntity;
	long l_category = p_category;
	long l_column = p_column;
	jm_putF_3__hSOS(InventoryColumnUtil__uget_logUtil(this), jr_concat(jr_str("Start Category: "), l_category), this, jr_str("getKeywords"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_keywords = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_vectorOfHashMaps = jm_getAllRows_0(l_inventoryEntity);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_vectorOfHashMaps);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N71716 = true;
		while (true) {
			if ((!jfirst_N71716)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N71716 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_hashMap = jm_get_1__hI(l_vectorOfHashMaps, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_categoryName = jm_get_1__hS(l_hashMap, jgetf_CATEGORY(InventoryColumnUtil__uget_basicItemData(this)));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_categoryName))) && jt(jm_startsWith_1__hS(l_categoryName, l_category)))))) {
				jm_add_1__hU(l_keywords, jm_get_1__hS(l_hashMap, l_column));
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_keywords;
}

