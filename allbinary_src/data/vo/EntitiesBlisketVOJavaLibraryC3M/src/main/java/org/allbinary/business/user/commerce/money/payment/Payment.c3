// jpackage org.allbinary.business.user.commerce.money.payment
// jclass Payment extends Object implements PaymentInterface DomNodeInterface
// jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
long Payment__sinit = 0;
fn long Payment__clinit() {
	if ((Payment__sinit != 0)) {
		return 0;
	}
	Payment__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Payment__initFields(long this) {
	Payment__uset_isDefault(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Payment__init_1(long this, long p_payment) {
	long l_payment = p_payment;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Payment__initFields(this);
	Payment__uset_name(this, jm_get_1__hS(l_payment, PaymentData__sget_NAME()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_type(this, jm_get_1__hS(l_payment, PaymentData__sget_TYPE()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_expiration(this, jm_get_1__hS(l_payment, PaymentData__sget_EXPIRATION()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_encryption(this, jm_get_1__hS(l_payment, jgetf_ENCRYPTION(EntryData__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_number(this, jm_decrypt_1__hO(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(Payment__uget_encryption(this)))), jm_get_1__hS(l_payment, PaymentData__sget_NUMBER())));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_id(this, jm_get_1__hS(l_payment, PaymentData__sget_ID()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_def = jm_get_1__hS(l_payment, jgetf_DEFAULT(EntryData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jb((l_def != 0))) && jt(jb((jm_compareTo_1__hS(l_def, jgetf_DEFAULT(EntryData__s_getInstance_0())) == 0))))))) {
		Payment__uset_isDefault(this, 1);
	} else {
		Payment__uset_isDefault(this, 0);
	}
	Payment__uset_tenderType(this, jm_get_1__hS(l_payment, PaymentData__sget_TENDERTYPE()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_transactionType(this, jm_get_1__hS(l_payment, PaymentData__sget_TRANSACTIONTYPE()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_aba(this, jm_get_1__hS(l_payment, PaymentData__sget_ABA()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_account(this, jm_get_1__hS(l_payment, PaymentData__sget_ACCOUNT()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_accountType(this, jm_get_1__hS(l_payment, PaymentData__sget_ACCOUNTTYPE()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_authorizationCode(this, jm_get_1__hS(l_payment, PaymentData__sget_AUTHORIZATIONCODE()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_checkNumber(this, jm_get_1__hS(l_payment, PaymentData__sget_CHECKNUMBER()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_checkType(this, jm_get_1__hS(l_payment, PaymentData__sget_CHECKTYPE()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_driversLicense(this, jm_get_1__hS(l_payment, PaymentData__sget_DRIVERSLICENSE()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_magneticInkCheckReader(this, jm_get_1__hS(l_payment, PaymentData__sget_MAGNETICINKCHECKREADER()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Payment__new_1(long p_payment) {
	Payment__clinit();
	long this = jnew(jcid_Payment, jsize_Payment);
	Payment__init_1(this, p_payment);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Payment__init_b_1(long this, long p_request) {
	long l_request = p_request;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Payment__initFields(this);
	Payment__uset_name(this, jm_getParameter_1__hS(l_request, PaymentData__sget_NAME()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_type(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TYPE()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_expiration(this, jm_getParameter_1__hS(l_request, PaymentData__sget_EXPIRATION()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_number(this, jm_getParameter_1__hS(l_request, PaymentData__sget_NUMBER()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_tenderType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TENDERTYPE()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_transactionType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TRANSACTIONTYPE()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_aba(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ABA()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_account(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ACCOUNT()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_accountType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ACCOUNTTYPE()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_authorizationCode(this, jm_getParameter_1__hS(l_request, PaymentData__sget_AUTHORIZATIONCODE()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_checkNumber(this, jm_getParameter_1__hS(l_request, PaymentData__sget_CHECKNUMBER()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_checkType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_CHECKTYPE()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_driversLicense(this, jm_getParameter_1__hS(l_request, PaymentData__sget_DRIVERSLICENSE()));
	if ((jexc != 0)) {
		return 0;
	}
	Payment__uset_magneticInkCheckReader(this, jm_getParameter_1__hS(l_request, PaymentData__sget_MAGNETICINKCHECKREADER()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Payment__new_b_1(long p_request) {
	Payment__clinit();
	long this = jnew(jcid_Payment, jsize_Payment);
	Payment__init_b_1(this, p_request);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Payment__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Payment__initFields(this);
	return 0;
}
fn long Payment__new_0() {
	Payment__clinit();
	long this = jnew(jcid_Payment, jsize_Payment);
	Payment__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Payment__m_isValid_0(long this) {
	long l_stringUtil = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_aFalse = 0;
	if (jt(jb((jt(jb((Payment__uget_name(this) == 0))) || jt(jb((jm_compareTo_1__hS(Payment__uget_name(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0))))))) {
		return l_aFalse;
	}
	if (jt(jb((jt(jb((Payment__uget_type(this) == 0))) || jt(jb((jm_compareTo_1__hS(Payment__uget_type(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0))))))) {
		return l_aFalse;
	}
	if (jt(jb((jt(jb((Payment__uget_expiration(this) == 0))) || jt(jb((jm_compareTo_1__hS(Payment__uget_expiration(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0))))))) {
		return l_aFalse;
	}
	if (jt(jb((jt(jb((Payment__uget_number(this) == 0))) || jt(jb((jm_compareTo_1__hS(Payment__uget_number(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0))))))) {
		return l_aFalse;
	}
	if (jt(jb((jm_length_0(Payment__uget_number(this)) > CreditCardType__sget_MAXLEN())))) {
		return l_aFalse;
	}
	return 1;
}
fn long Payment__m_setTenderType_1__pS(long this, long p_value) {
	long l_value = p_value;
	Payment__uset_tenderType(this, l_value);
	return 0;
}
fn long Payment__m_setTransactionType_1__pS(long this, long p_value) {
	long l_value = p_value;
	Payment__uset_transactionType(this, l_value);
	return 0;
}
fn long Payment__m_setAuthorizationCode_1__pS(long this, long p_value) {
	long l_value = p_value;
	Payment__uset_authorizationCode(this, l_value);
	return 0;
}
fn long Payment__m_setCheckType_1__pS(long this, long p_value) {
	long l_value = p_value;
	Payment__uset_checkType(this, l_value);
	return 0;
}
fn long Payment__m_setCheckNumber_1__pS(long this, long p_value) {
	long l_value = p_value;
	Payment__uset_checkNumber(this, l_value);
	return 0;
}
fn long Payment__m_setDriversLicense_1__pS(long this, long p_value) {
	long l_value = p_value;
	Payment__uset_driversLicense(this, l_value);
	return 0;
}
fn long Payment__m_setMagneticInkCheckReader_1__pS(long this, long p_value) {
	long l_value = p_value;
	Payment__uset_magneticInkCheckReader(this, l_value);
	return 0;
}
fn long Payment__m_setAba_1__pS(long this, long p_value) {
	long l_value = p_value;
	Payment__uset_aba(this, l_value);
	return 0;
}
fn long Payment__m_setAccountType_1__pS(long this, long p_value) {
	long l_value = p_value;
	Payment__uset_accountType(this, l_value);
	return 0;
}
fn long Payment__m_setName_1__pS(long this, long p_value) {
	long l_value = p_value;
	Payment__uset_name(this, l_value);
	return 0;
}
fn long Payment__m_setType_1__pS(long this, long p_value) {
	long l_value = p_value;
	Payment__uset_type(this, l_value);
	return 0;
}
fn long Payment__m_setExpiration_1__pS(long this, long p_value) {
	long l_value = p_value;
	Payment__uset_expiration(this, l_value);
	return 0;
}
fn long Payment__m_setNumber_1__pS(long this, long p_value) {
	long l_value = p_value;
	Payment__uset_number(this, l_value);
	return 0;
}
fn long Payment__m_getId_0(long this) {
	return Payment__uget_id(this);
}
fn long Payment__m_getName_0(long this) {
	return Payment__uget_name(this);
}
fn long Payment__m_getType_0(long this) {
	return Payment__uget_type(this);
}
fn long Payment__m_getExpiration_0(long this) {
	return Payment__uget_expiration(this);
}
fn long Payment__m_getEncryption_0(long this) {
	return Payment__uget_encryption(this);
}
fn long Payment__m_getNumber_0(long this) {
	return Payment__uget_number(this);
}
fn long Payment__m_getTenderType_0(long this) {
	return Payment__uget_tenderType(this);
}
fn long Payment__m_getTransactionType_0(long this) {
	return Payment__uget_transactionType(this);
}
fn long Payment__m_getAba_0(long this) {
	return Payment__uget_aba(this);
}
fn long Payment__m_getAccount_0(long this) {
	return Payment__uget_account(this);
}
fn long Payment__m_getAccountType_0(long this) {
	return Payment__uget_accountType(this);
}
fn long Payment__m_getAuthorizationCode_0(long this) {
	return Payment__uget_authorizationCode(this);
}
fn long Payment__m_getCheckNumber_0(long this) {
	return Payment__uget_checkNumber(this);
}
fn long Payment__m_getCheckType_0(long this) {
	return Payment__uget_checkType(this);
}
fn long Payment__m_getDriversLicense_0(long this) {
	return Payment__uget_driversLicense(this);
}
fn long Payment__m_getMagneticInkCheckReader_0(long this) {
	return Payment__uget_magneticInkCheckReader(this);
}
fn long Payment__m_getLastFour_0(long this) {
	if (jt(jb((jt(jb((jm_length_0(Payment__uget_number(this)) > PaymentData__sget_MIN()))) && jt(jb((jm_length_0(Payment__uget_number(this)) <= PaymentData__sget_MAX()))))))) {
		return jm_substring_1__hI(Payment__uget_number(this), ji((jm_length_0(Payment__uget_number(this)) - 4)));
	} else {
		return jr_str("Invalid #");
	}
	return 0;
}
fn long Payment__m_isDefault_0(long this) {
	return Payment__uget_isDefault(this);
}
fn long Payment__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, PaymentData__sget_NAME(), Payment__uget_name(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, PaymentData__sget_TYPE(), Payment__uget_type(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, PaymentData__sget_EXPIRATION(), Payment__uget_expiration(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSO(l_hashMap, PaymentData__sget_NUMBER(), jm_getLastFour_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, PaymentData__sget_TENDERTYPE(), Payment__uget_tenderType(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, PaymentData__sget_TRANSACTIONTYPE(), Payment__uget_transactionType(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, PaymentData__sget_ABA(), Payment__uget_aba(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, PaymentData__sget_ACCOUNT(), Payment__uget_account(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, PaymentData__sget_ACCOUNTTYPE(), Payment__uget_accountType(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, PaymentData__sget_AUTHORIZATIONCODE(), Payment__uget_authorizationCode(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, PaymentData__sget_CHECKNUMBER(), Payment__uget_checkNumber(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, PaymentData__sget_DRIVERSLICENSE(), Payment__uget_driversLicense(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, PaymentData__sget_MAGNETICINKCHECKREADER(), Payment__uget_magneticInkCheckReader(this));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(Payment__uget_isDefault(this))) {
		jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()));
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_hashMap;
}
fn long Payment__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_hashMap = jm_toHashMap_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, PaymentData__sget_PAYMENT(), l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}
fn long Payment__m_toXmlDoc_0(long this) {
	return 0;
}
fn long Payment__m_view_0(long this) {
	return 0;
}
fn long Payment__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long Payment__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long Payment__m_validationInfo_0(long this) {
	return 0;
}

