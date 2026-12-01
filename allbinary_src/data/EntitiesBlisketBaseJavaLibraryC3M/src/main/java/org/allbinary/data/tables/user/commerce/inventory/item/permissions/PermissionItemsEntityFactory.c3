// jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
// jclass PermissionItemsEntityFactory extends Object
// jfield PermissionItemsEntityFactory logUtil
long PermissionItemsEntityFactory__sinit = 0;
long PermissionItemsEntityFactory__sv_instance = 0;
fn long PermissionItemsEntityFactory__sget_instance() {
	PermissionItemsEntityFactory__clinit();
	return PermissionItemsEntityFactory__sv_instance;
}
fn long PermissionItemsEntityFactory__sset_instance(long v) {
	PermissionItemsEntityFactory__clinit();
	PermissionItemsEntityFactory__sv_instance = v;
	return v;
}
fn long PermissionItemsEntityFactory__clinit() {
	if ((PermissionItemsEntityFactory__sinit != 0)) {
		return 0;
	}
	PermissionItemsEntityFactory__sinit = 1;
	Object__clinit();
	PermissionItemsEntityFactory__sv_instance = PermissionItemsEntityFactory__new_0();
	return 0;
}
fn long PermissionItemsEntityFactory__initFields(long this) {
	PermissionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PermissionItemsEntityFactory__s_getInstance_0() {
	PermissionItemsEntityFactory__clinit();
	return PermissionItemsEntityFactory__sget_instance();
}
fn long PermissionItemsEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PermissionItemsEntityFactory__initFields(this);
	return 0;
}
fn long PermissionItemsEntityFactory__new_0() {
	PermissionItemsEntityFactory__clinit();
	long this = jnew(jcid_PermissionItemsEntityFactory, jsize_PermissionItemsEntityFactory);
	PermissionItemsEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0() {
	PermissionItemsEntityFactory__clinit();
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		return PermissionItemsEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("PermissionItemsEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

