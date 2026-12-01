// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
// jclass XmlOptionItemsEntityFactory extends Object
// jfield XmlOptionItemsEntityFactory logUtil
long XmlOptionItemsEntityFactory__sinit = 0;
long XmlOptionItemsEntityFactory__sv_instance = 0;
fn long XmlOptionItemsEntityFactory__sget_instance() {
	XmlOptionItemsEntityFactory__clinit();
	return XmlOptionItemsEntityFactory__sv_instance;
}
fn long XmlOptionItemsEntityFactory__sset_instance(long v) {
	XmlOptionItemsEntityFactory__clinit();
	XmlOptionItemsEntityFactory__sv_instance = v;
	return v;
}
fn long XmlOptionItemsEntityFactory__clinit() {
	if ((XmlOptionItemsEntityFactory__sinit != 0)) {
		return 0;
	}
	XmlOptionItemsEntityFactory__sinit = 1;
	Object__clinit();
	XmlOptionItemsEntityFactory__sv_instance = XmlOptionItemsEntityFactory__new_0();
	return 0;
}
fn long XmlOptionItemsEntityFactory__initFields(long this) {
	XmlOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long XmlOptionItemsEntityFactory__s_getInstance_0() {
	XmlOptionItemsEntityFactory__clinit();
	return XmlOptionItemsEntityFactory__sget_instance();
}
fn long XmlOptionItemsEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	XmlOptionItemsEntityFactory__initFields(this);
	return 0;
}
fn long XmlOptionItemsEntityFactory__new_0() {
	XmlOptionItemsEntityFactory__clinit();
	long this = jnew(jcid_XmlOptionItemsEntityFactory, jsize_XmlOptionItemsEntityFactory);
	XmlOptionItemsEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0(long this) {
	while (true) {
		return XmlOptionItemsEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(XmlOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

