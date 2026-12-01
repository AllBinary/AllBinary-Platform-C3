// jpackage org.allbinary.business.user.address
// jclass StreetAddress extends Object
// jfield StreetAddress logUtil id name street city state code country isDefault
long StreetAddress__sinit = 0;
fn long StreetAddress__clinit() {
	if ((StreetAddress__sinit != 0)) {
		return 0;
	}
	StreetAddress__sinit = 1;
	Object__clinit();
	return 0;
}
fn long StreetAddress__initFields(long this) {
	StreetAddress__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__uset_isDefault(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StreetAddress__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__initFields(this);
	return 0;
}
fn long StreetAddress__new_0() {
	StreetAddress__clinit();
	long this = jnew(jcid_StreetAddress, jsize_StreetAddress);
	StreetAddress__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StreetAddress__init_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__initFields(this);
	long l_nameNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_NAME(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_nameNode));
	if ((jexc != 0)) {
		return 0;
	}
	long l_streetNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STREET(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__uset_street(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_streetNode));
	if ((jexc != 0)) {
		return 0;
	}
	long l_cityNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CITY(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__uset_city(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_cityNode));
	if ((jexc != 0)) {
		return 0;
	}
	long l_stateNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STATE(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__uset_state(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_stateNode));
	if ((jexc != 0)) {
		return 0;
	}
	long l_codeNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CODE(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__uset_code(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_codeNode));
	if ((jexc != 0)) {
		return 0;
	}
	long l_countryNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_COUNTRY(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__uset_country(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_countryNode));
	if ((jexc != 0)) {
		return 0;
	}
	jm_log_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StreetAddress__new_1(long p_node) {
	StreetAddress__clinit();
	long this = jnew(jcid_StreetAddress, jsize_StreetAddress);
	StreetAddress__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StreetAddress__init_b_1(long this, long p_streetAddress) {
	long l_streetAddress = p_streetAddress;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__initFields(this);
	StreetAddress__uset_id(this, jm_getId_0(l_streetAddress));
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__uset_name(this, jm_getName_0(l_streetAddress));
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__uset_street(this, jm_getStreet_0(l_streetAddress));
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__uset_city(this, jm_getCity_0(l_streetAddress));
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__uset_state(this, jm_getState_0(l_streetAddress));
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__uset_code(this, jm_getCode_0(l_streetAddress));
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__uset_country(this, jm_getCountry_0(l_streetAddress));
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__uset_isDefault(this, jm_isDefault_0(l_streetAddress));
	if ((jexc != 0)) {
		return 0;
	}
	jm_log_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StreetAddress__new_b_1(long p_streetAddress) {
	StreetAddress__clinit();
	long this = jnew(jcid_StreetAddress, jsize_StreetAddress);
	StreetAddress__init_b_1(this, p_streetAddress);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StreetAddress__init_c_1(long this, long p_request) {
	long l_request = p_request;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__initFields(this);
	jm_setId_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_ID()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setName_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_NAME()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setStreet_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STREET()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setCity_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CITY()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setState_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STATE()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setCode_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CODE()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setCountry_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_COUNTRY()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_log_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StreetAddress__new_c_1(long p_request) {
	StreetAddress__clinit();
	long this = jnew(jcid_StreetAddress, jsize_StreetAddress);
	StreetAddress__init_c_1(this, p_request);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StreetAddress__init_6(long this, long p_name, long p_street, long p_city, long p_state, long p_code, long p_country) {
	long l_name = p_name;
	long l_street = p_street;
	long l_city = p_city;
	long l_state = p_state;
	long l_code = p_code;
	long l_country = p_country;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__initFields(this);
	StreetAddress__uset_name(this, l_name);
	StreetAddress__uset_street(this, l_street);
	StreetAddress__uset_city(this, l_city);
	StreetAddress__uset_state(this, l_state);
	StreetAddress__uset_code(this, l_code);
	StreetAddress__uset_country(this, l_country);
	jm_log_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StreetAddress__new_6(long p_name, long p_street, long p_city, long p_state, long p_code, long p_country) {
	StreetAddress__clinit();
	long this = jnew(jcid_StreetAddress, jsize_StreetAddress);
	StreetAddress__init_6(this, p_name, p_street, p_city, p_state, p_code, p_country);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StreetAddress__init_d_1(long this, long p_address) {
	long l_address = p_address;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__initFields(this);
	StreetAddress__uset_id(this, jm_get_1__hS(l_address, StreetAddressData__sget_ID()));
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__uset_name(this, jm_get_1__hS(l_address, StreetAddressData__sget_NAME()));
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__uset_street(this, jm_get_1__hS(l_address, StreetAddressData__sget_STREET()));
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__uset_city(this, jm_get_1__hS(l_address, StreetAddressData__sget_CITY()));
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__uset_state(this, jm_get_1__hS(l_address, StreetAddressData__sget_STATE()));
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__uset_code(this, jm_get_1__hS(l_address, StreetAddressData__sget_CODE()));
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddress__uset_country(this, jm_get_1__hS(l_address, StreetAddressData__sget_COUNTRY()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_def = jm_get_1__hS(l_address, StreetAddressData__sget_DEFAULT());
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jb((l_def != 0))) && jt(jb((jm_compareTo_1__hS(l_def, StreetAddressData__sget_DEFAULT()) == 0))))))) {
		StreetAddress__uset_isDefault(this, 1);
	} else {
		StreetAddress__uset_isDefault(this, 0);
	}
	jm_log_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StreetAddress__new_d_1(long p_address) {
	StreetAddress__clinit();
	long this = jnew(jcid_StreetAddress, jsize_StreetAddress);
	StreetAddress__init_d_1(this, p_address);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StreetAddress__m_log_0(long this) {
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(StreetAddress__uget_logUtil(this), jr_concat(jr_str("Created Address: \x0a"), jr_strOf(jm_toHashMap_0(this))), this, jr_str("log"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long StreetAddress__m_setId_1__pS(long this, long p_id) {
	long l_id = p_id;
	StreetAddress__uset_id(this, l_id);
	return 0;
}
fn long StreetAddress__m_setName_1__pS(long this, long p_name) {
	long l_name = p_name;
	StreetAddress__uset_name(this, l_name);
	return 0;
}
fn long StreetAddress__m_setStreet_1__pS(long this, long p_value) {
	long l_value = p_value;
	StreetAddress__uset_street(this, l_value);
	return 0;
}
fn long StreetAddress__m_setCity_1__pS(long this, long p_value) {
	long l_value = p_value;
	StreetAddress__uset_city(this, l_value);
	return 0;
}
fn long StreetAddress__m_setState_1__pS(long this, long p_value) {
	long l_value = p_value;
	StreetAddress__uset_state(this, l_value);
	return 0;
}
fn long StreetAddress__m_setCode_1__pS(long this, long p_value) {
	long l_value = p_value;
	StreetAddress__uset_code(this, l_value);
	return 0;
}
fn long StreetAddress__m_setCountry_1__pS(long this, long p_value) {
	long l_value = p_value;
	StreetAddress__uset_country(this, l_value);
	return 0;
}
fn long StreetAddress__m_getName_0(long this) {
	return StreetAddress__uget_name(this);
}
fn long StreetAddress__m_getStreet_0(long this) {
	return StreetAddress__uget_street(this);
}
fn long StreetAddress__m_getCity_0(long this) {
	return StreetAddress__uget_city(this);
}
fn long StreetAddress__m_getState_0(long this) {
	return StreetAddress__uget_state(this);
}
fn long StreetAddress__m_getCode_0(long this) {
	return StreetAddress__uget_code(this);
}
fn long StreetAddress__m_getCountry_0(long this) {
	return StreetAddress__uget_country(this);
}
fn long StreetAddress__m_getId_0(long this) {
	return StreetAddress__uget_id(this);
}
fn long StreetAddress__m_isDefault_0(long this) {
	return StreetAddress__uget_isDefault(this);
}
fn long StreetAddress__m_isEmpty_0(long this) {
	long l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getName_0(this) == 0))) && jt(jb((jm_compareTo_1__hS(jm_getName_0(this), l_EMPTY_STRING) == 0)))))) && jt(jb((jm_getStreet_0(this) == 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getStreet_0(this), l_EMPTY_STRING) == 0)))))) && jt(jb((jm_getCity_0(this) == 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getCity_0(this), l_EMPTY_STRING) == 0)))))) && jt(jb((jm_getState_0(this) == 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getState_0(this), l_EMPTY_STRING) == 0)))))) && jt(jb((jm_getCode_0(this) == 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getCode_0(this), l_EMPTY_STRING) == 0)))))) && jt(jb((jm_getCountry_0(this) == 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getCountry_0(this), l_EMPTY_STRING) == 0))))))) {
		return 1;
	}
	return 0;
}
fn long StreetAddress__m_isValid_0(long this) {
	long l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getName_0(this) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getName_0(this), l_EMPTY_STRING) == 0)))))) || jt(jb((jm_getStreet_0(this) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getStreet_0(this), l_EMPTY_STRING) == 0)))))) || jt(jb((jm_getCity_0(this) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCity_0(this), l_EMPTY_STRING) == 0)))))) || jt(jb((jm_getState_0(this) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getState_0(this), l_EMPTY_STRING) == 0)))))) || jt(jb((jm_getCode_0(this) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCode_0(this), l_EMPTY_STRING) == 0)))))) || jt(jb((jm_getCountry_0(this) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCountry_0(this), l_EMPTY_STRING) == 0))))))) {
		return 0;
	}
	return 1;
}
fn long StreetAddress__m_validationInfo_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Address Failed To Validate - All fields must contain data.<br></br>"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_getName_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX())))) {
		jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid name"));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getStreet_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX())))) {
		jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid street"));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCity_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX())))) {
		jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid city"));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getState_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX())))) {
		jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid state"));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCode_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX())))) {
		jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid zipcode"));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCountry_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX())))) {
		jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid country"));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return jm_toString_0(l_stringBuffer);
}
fn long StreetAddress__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long StreetAddress__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	while (true) {
		long l_node = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM());
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(this, l_document));
		if ((jexc != 0)) {
			break;
		}
		return l_node;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(StreetAddress__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("toValidationInfoNode"), l_e);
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
fn long StreetAddress__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, StreetAddressData__sget_ID(), StreetAddress__uget_id(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, StreetAddressData__sget_NAME(), StreetAddress__uget_name(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STREET(), StreetAddress__uget_street(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CITY(), StreetAddress__uget_city(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STATE(), StreetAddress__uget_state(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CODE(), StreetAddress__uget_code(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, StreetAddressData__sget_COUNTRY(), StreetAddress__uget_country(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long StreetAddress__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_stringUtil = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_hashMap = jm_toHashMap_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_keySet = jm_keySet_0(l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	long l_keyArray = jm_toArray_0(l_keySet);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_keyArray);
	long l_node = jm_createElement_1__hS(l_document, StreetAddressData__sget_ADDRESS());
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_i = 0;
		bool jfirst_N77957 = true;
		while (true) {
			if ((!jfirst_N77957)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N77957 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_name = jr_aget(l_keyArray, l_i);
			if ((jexc != 0)) {
				break;
			}
			long l_value = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, l_name));
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

