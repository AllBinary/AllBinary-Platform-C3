// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass TransactionResult extends Object implements TransactionResultInterface
// jfield TransactionResult logUtil commonStrings keyValuePairs result
long TransactionResult__sinit = 0;
fn long TransactionResult__clinit() {
	if ((TransactionResult__sinit != 0)) {
		return 0;
	}
	TransactionResult__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TransactionResult__initFields(long this) {
	TransactionResult__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	TransactionResult__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransactionResult__init_1(long this, long p_result) {
	long l_result = p_result;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransactionResult__initFields(this);
	while (true) {
		TransactionResult__uset_result(this, l_result);
		long l_tokenizer = Tokenizer__new_1(jgetf_AMPERSAND(CommonSeps__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		long l_tokens = jm_getTokensFromString_2__hSO(l_tokenizer, l_result, BasicArrayListD__new_0());
		if ((jexc != 0)) {
			break;
		}
		long l_tokenizer2 = Tokenizer__new_1(jgetf_EQUALS(CommonSeps__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		long l_hashtable = jm_getTokens_1__hO(l_tokenizer2, l_tokens);
		if ((jexc != 0)) {
			break;
		}
		jm_putAll_1__hO(TransactionResult__uget_keyValuePairs(this), l_hashtable);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_exceptionMessage = jr_str("TransactionResult Constructor Failed");
		jm_putF_3__hSOS(TransactionResult__uget_logUtil(this), l_exceptionMessage, this, jgetf_CONSTRUCTOR(TransactionResult__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransactionResult__new_1(long p_result) {
	TransactionResult__clinit();
	long this = jnew(jcid_TransactionResult, jsize_TransactionResult);
	TransactionResult__init_1(this, p_result);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransactionResult__init_b_1(long this, long p_keyValuePairs) {
	long l_keyValuePairs = p_keyValuePairs;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransactionResult__initFields(this);
	l_keyValuePairs = l_keyValuePairs;
	TransactionResult__uset_result(this, jr_str("Needs to have the hashmap converted to string for other constructor"));
	return 0;
}
fn long TransactionResult__new_b_1(long p_keyValuePairs) {
	TransactionResult__clinit();
	long this = jnew(jcid_TransactionResult, jsize_TransactionResult);
	TransactionResult__init_b_1(this, p_keyValuePairs);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransactionResult__m_toString_0(long this) {
	return TransactionResult__uget_result(this);
}
fn long TransactionResult__m_toHashMap_0(long this) {
	return TransactionResult__uget_keyValuePairs(this);
}
fn long TransactionResult__m_getAllPossibleKeys_0(long this) {
	long l_paymentTransactionKeysFactory = PaymentTransactionKeysFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_verisignResponseKeys = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory)));
	if ((jexc != 0)) {
		return 0;
	}
	return l_verisignResponseKeys;
}
fn long TransactionResult__m_getValues_0(long this) {
	long l_keyVector = jm_getAllPossibleKeys_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_valueVector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_keyVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_i = 0;
		bool jfirst_N71551 = true;
		while (true) {
			if ((!jfirst_N71551)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N71551 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_key = jm_get_1__hI(l_keyVector, l_i);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_containsKey_1__hS(TransactionResult__uget_keyValuePairs(this), l_key))) {
				jm_add_1__hU(l_valueVector, jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), l_key));
				if ((jexc != 0)) {
					break;
				}
			} else {
				long l_stringUtil = StringUtil__s_getInstance_0();
				if ((jexc != 0)) {
					break;
				}
				jm_add_1__hS(l_valueVector, jgetf_EMPTY_STRING(l_stringUtil));
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_valueVector;
}
fn long TransactionResult__m_getPnRef_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_PNREF(PaymentTransactionKeysFactory__s_getInstance_0())));
}
fn long TransactionResult__m_getRespMsg_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_RESPMSG(PaymentTransactionKeysFactory__s_getInstance_0())));
}
fn long TransactionResult__m_getResult_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_RESULT(PaymentTransactionKeysFactory__s_getInstance_0())));
}
fn long TransactionResult__m_getScore_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_SCORE(PaymentTransactionKeysFactory__s_getInstance_0())));
}
fn long TransactionResult__m_getStatus_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_STATUS(PaymentTransactionKeysFactory__s_getInstance_0())));
}
fn long TransactionResult__m_getFraudCode_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_FRAUDCODE(PaymentTransactionKeysFactory__s_getInstance_0())));
}
fn long TransactionResult__m_getFraudMsg_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_FRAUDMSG(PaymentTransactionKeysFactory__s_getInstance_0())));
}
fn long TransactionResult__m_getOrigResult_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_ORIGRESULT(PaymentTransactionKeysFactory__s_getInstance_0())));
}
fn long TransactionResult__m_getAvsAddr_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_AVSADDR(PaymentTransactionKeysFactory__s_getInstance_0())));
}
fn long TransactionResult__m_getAvsZip_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_AVSZIP(PaymentTransactionKeysFactory__s_getInstance_0())));
}
fn long TransactionResult__m_getErrCode_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_ERRCODE(PaymentTransactionKeysFactory__s_getInstance_0())));
}
fn long TransactionResult__m_getException1_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION1(PaymentTransactionKeysFactory__s_getInstance_0())));
}
fn long TransactionResult__m_getException2_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION2(PaymentTransactionKeysFactory__s_getInstance_0())));
}
fn long TransactionResult__m_getException3_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION3(PaymentTransactionKeysFactory__s_getInstance_0())));
}
fn long TransactionResult__m_getException4_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION4(PaymentTransactionKeysFactory__s_getInstance_0())));
}
fn long TransactionResult__m_getException5_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION5(PaymentTransactionKeysFactory__s_getInstance_0())));
}
fn long TransactionResult__m_getException6_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION6(PaymentTransactionKeysFactory__s_getInstance_0())));
}
fn long TransactionResult__m_getException7_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION7(PaymentTransactionKeysFactory__s_getInstance_0())));
}
fn long TransactionResult__m_getReason1_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON1(PaymentTransactionKeysFactory__s_getInstance_0())));
}
fn long TransactionResult__m_getReason2_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON2(PaymentTransactionKeysFactory__s_getInstance_0())));
}
fn long TransactionResult__m_getReason3_0(long this) {
	return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON3(PaymentTransactionKeysFactory__s_getInstance_0())));
}

