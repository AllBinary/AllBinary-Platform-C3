// jpackage views.generic.address
// jclass StatesView extends Object implements DomNodeInterface
// jfield StatesView logUtil commonStrings
long StatesView__sinit = 0;
fn long StatesView__clinit() {
	if ((StatesView__sinit != 0)) {
		return 0;
	}
	StatesView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long StatesView__initFields(long this) {
	StatesView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	StatesView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StatesView__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StatesView__initFields(this);
	return 0;
}
fn long StatesView__new_0() {
	StatesView__clinit();
	long this = jnew(jcid_StatesView, jsize_StatesView);
	StatesView__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StatesView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	while (true) {
		long l_node = jm_createElement_1__hS(l_document, StreetAddressData__sget_STATES());
		if ((jexc != 0)) {
			break;
		}
		long l_statesFile = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_LINEDATAPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str("states.txt"));
		if ((jexc != 0)) {
			break;
		}
		long l_lineReader = LineReader__new_1(l_statesFile);
		if ((jexc != 0)) {
			break;
		}
		while (jt(jm_hasNext_0(l_lineReader))) {
			long l_option = jm_next_0(l_lineReader);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, StreetAddressData__sget_STATE(), l_option));
			if ((jexc != 0)) {
				break;
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return l_node;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StatesView__uget_logUtil(this), jgetf_FAILURE(StatesView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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

