// jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
// jclass DownloadItemsEntityFactory extends Object
// jfield DownloadItemsEntityFactory logUtil
long DownloadItemsEntityFactory__sinit = 0;
long DownloadItemsEntityFactory__sv_instance = 0;
fn long DownloadItemsEntityFactory__sget_instance() {
	DownloadItemsEntityFactory__clinit();
	return DownloadItemsEntityFactory__sv_instance;
}
fn long DownloadItemsEntityFactory__sset_instance(long v) {
	DownloadItemsEntityFactory__clinit();
	DownloadItemsEntityFactory__sv_instance = v;
	return v;
}
fn long DownloadItemsEntityFactory__clinit() {
	if ((DownloadItemsEntityFactory__sinit != 0)) {
		return 0;
	}
	DownloadItemsEntityFactory__sinit = 1;
	Object__clinit();
	DownloadItemsEntityFactory__sv_instance = DownloadItemsEntityFactory__new_0();
	return 0;
}
fn long DownloadItemsEntityFactory__initFields(long this) {
	DownloadItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DownloadItemsEntityFactory__s_getInstance_0() {
	DownloadItemsEntityFactory__clinit();
	return DownloadItemsEntityFactory__sget_instance();
}
fn long DownloadItemsEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DownloadItemsEntityFactory__initFields(this);
	return 0;
}
fn long DownloadItemsEntityFactory__new_0() {
	DownloadItemsEntityFactory__clinit();
	long this = jnew(jcid_DownloadItemsEntityFactory, jsize_DownloadItemsEntityFactory);
	DownloadItemsEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0(long this) {
	while (true) {
		return DownloadItemsEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(DownloadItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

