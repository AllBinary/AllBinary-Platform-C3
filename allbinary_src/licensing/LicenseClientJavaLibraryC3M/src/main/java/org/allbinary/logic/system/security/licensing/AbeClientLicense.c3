// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeClientLicense extends Object implements AbeLicenseInterface
// jfield AbeClientLicense hashtable id servers special licenseType
long AbeClientLicense__sinit = 0;
fn long AbeClientLicense__clinit() {
	if ((AbeClientLicense__sinit != 0)) {
		return 0;
	}
	AbeClientLicense__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AbeClientLicense__initFields(long this) {
	return 0;
}
fn long AbeClientLicense__init_1(long this, long p_hashtable) {
	long l_hashtable = p_hashtable;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbeClientLicense__initFields(this);
	AbeClientLicense__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_abeClientInformationData = AbeClientInformationData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_keyValue = jm_get_1__hS(l_hashtable, jgetf_KEY(l_abeClientInformationData));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_keyValue != 0)))) {
		if (jt(jb(jisa(jclass(l_keyValue), jcid_String)))) {
			jm_put_2__hSO(AbeClientLicense__uget_hashtable(this), jgetf_KEY(l_abeClientInformationData), l_keyValue);
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	AbeClientLicense__uset_id(this, jm_get_1__hS(l_hashtable, jgetf_LICENSEID(l_abeClientInformationData)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_vector = jm_get_1__hS(l_hashtable, jgetf_LICENSESERVERS(l_abeClientInformationData));
	if ((jexc != 0)) {
		return 0;
	}
	AbeClientLicense__uset_servers(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N69126 = true;
		while (true) {
			if ((!jfirst_N69126)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69126 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			jm_add_1__hU(AbeClientLicense__uget_servers(this), jm_get_1__hI(l_vector, l_index));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringUtil = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_setSpecial_1__hS(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_SPECIAL(l_abeClientInformationData))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_licenseTypeString = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)));
	if ((jexc != 0)) {
		return 0;
	}
	AbeClientLicense__uset_licenseType(this, jm_getInstance_1__hS(LicenseTypeFactory__s_getInstance_0(), l_licenseTypeString));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbeClientLicense__new_1(long p_hashtable) {
	AbeClientLicense__clinit();
	long this = jnew(jcid_AbeClientLicense, jsize_AbeClientLicense);
	AbeClientLicense__init_1(this, p_hashtable);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbeClientLicense__s_hasRequiredKeys_1__pO(long p_resultHashtable) {
	AbeClientLicense__clinit();
	long l_resultHashtable = p_resultHashtable;
	long l_abeClientInformationData = AbeClientInformationData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jb((jt(jb((jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSEID(l_abeClientInformationData))) && jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSESERVERS(l_abeClientInformationData)))))) && jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_KEY(l_abeClientInformationData)))))) && jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData))))))) {
		return 1;
	} else {
		return 0;
	}
	return 0;
}
fn long AbeClientLicense__m_hasKey_0(long this) {
	return jm_isValid_0(this);
}
fn long AbeClientLicense__m_getKey_1__pS(long this, long p_keyName) {
	long l_keyName = p_keyName;
	return jm_get_1__hS(AbeClientLicense__uget_hashtable(this), l_keyName);
}
fn long AbeClientLicense__m_getLicenseId_0(long this) {
	return AbeClientLicense__uget_id(this);
}
fn long AbeClientLicense__m_getServers_0(long this) {
	return AbeClientLicense__uget_servers(this);
}
fn long AbeClientLicense__m_isValid_0(long this) {
	long l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jnot(jm_isEmpty_1__hO(l_stringValidationUtil, jm_getKey_1__hS(this, jgetf_KEY(AbeClientInformationData__s_getInstance_0())))))) {
		return 1;
	}
	return 0;
}
fn long AbeClientLicense__m_toString_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_BREAK = jr_str("<br/>");
	jm_append_1__hS(l_stringBuffer, jr_str("License Id: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(l_stringBuffer, jr_strOf(jm_getLicenseId_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_BREAK);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Is Valid: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendboolean_1__hZ(l_stringBuffer, jm_isValid_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_BREAK);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Keys: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_toString_0(AbeClientLicense__uget_hashtable(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_BREAK);
	if ((jexc != 0)) {
		return 0;
	}
	long l_serverVector = jm_getServers_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_serverVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N70742 = true;
		while (true) {
			if ((!jfirst_N70742)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N70742 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_nextServerString = jm_get_1__hI(l_serverVector, l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("Server: "));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, l_nextServerString);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, l_BREAK);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}
fn long AbeClientLicense__m_setSpecial_1__pS(long this, long p_special) {
	long l_special = p_special;
	AbeClientLicense__uset_special(this, l_special);
	return 0;
}
fn long AbeClientLicense__m_getSpecial_0(long this) {
	return AbeClientLicense__uget_special(this);
}
fn long AbeClientLicense__m_getLicenseType_0(long this) {
	return AbeClientLicense__uget_licenseType(this);
}

