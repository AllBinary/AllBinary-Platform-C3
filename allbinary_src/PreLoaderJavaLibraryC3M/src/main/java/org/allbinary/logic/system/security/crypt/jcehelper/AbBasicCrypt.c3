// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass AbBasicCrypt extends Object implements CryptInterface
// jfield AbBasicCrypt cipher secretKey algorithm key
long AbBasicCrypt__sinit = 0;
fn long AbBasicCrypt__clinit() {
	if ((AbBasicCrypt__sinit != 0)) {
		return 0;
	}
	AbBasicCrypt__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AbBasicCrypt__initFields(long this) {
	return 0;
}
fn long AbBasicCrypt__init_2(long this, long p_algorithm, long p_key) {
	long l_algorithm = p_algorithm;
	long l_key = p_key;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbBasicCrypt__initFields(this);
	while (true) {
		AbBasicCrypt__uset_algorithm(this, l_algorithm);
		AbBasicCrypt__uset_key(this, jm_getBytes_0(l_key));
		if ((jexc != 0)) {
			break;
		}
		jm_init_0(this);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("AbCrypt(alg,key)"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbBasicCrypt__new_2(long p_algorithm, long p_key) {
	AbBasicCrypt__clinit();
	long this = jnew(jcid_AbBasicCrypt, jsize_AbBasicCrypt);
	AbBasicCrypt__init_2(this, p_algorithm, p_key);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbBasicCrypt__m_init_0(long this) {
	while (true) {
		long l_sunJce = SunJCE__new_0();
		if ((jexc != 0)) {
			break;
		}
		Security__s_addProvider_1__hO(l_sunJce);
		if ((jexc != 0)) {
			break;
		}
		long l_keySpec = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbBasicCrypt__uget_algorithm(this), AbBasicCrypt__uget_key(this));
		if ((jexc != 0)) {
			break;
		}
		long l_keyFactory = SecretKeyFactory__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this));
		if ((jexc != 0)) {
			break;
		}
		AbBasicCrypt__uset_secretKey(this, jm_generateSecret_1__hO(l_keyFactory, l_keySpec));
		if ((jexc != 0)) {
			break;
		}
		AbBasicCrypt__uset_cipher(this, Cipher__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this)));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		PreLogUtil__s_putOE_4__hSOSU(jr_str("init Failed"), this, jgetf_INIT(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbBasicCrypt__m_encrypt_1__pA(long this, long p_array) {
	long l_array = p_array;
	while (true) {
		jm_init_2__hUO(AbBasicCrypt__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), AbBasicCrypt__uget_secretKey(this));
		if ((jexc != 0)) {
			break;
		}
		long l_ivArray = jm_getEncoded_0(AbBasicCrypt__uget_secretKey(this));
		if ((jexc != 0)) {
			break;
		}
		long l_encrypted = jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(this), l_array);
		if ((jexc != 0)) {
			break;
		}
		long l_result = jr_newArray(ji((jr_alen(l_ivArray) + jr_alen(l_encrypted))));
		if ((jexc != 0)) {
			break;
		}
		PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("ivArray Length: "), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str("encrypt"));
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N67833 = true;
			while (true) {
				if ((!jfirst_N67833)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N67833 = false;
				if ((!jt(jb((l_index < jr_alen(l_ivArray)))))) {
					break;
				}
				jr_aset(l_result, l_index, jr_aget(l_ivArray, l_index));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index_d1 = 0;
			bool jfirst_N67968 = true;
			while (true) {
				if ((!jfirst_N67968)) {
					l_index_d1 = ji((l_index_d1 + 1));
				}
				jfirst_N67968 = false;
				if ((!jt(jb((l_index_d1 < jr_alen(l_encrypted)))))) {
					break;
				}
				jr_aset(l_result, ji((l_index_d1 + jr_alen(l_ivArray))), jr_aget(l_encrypted, l_index_d1));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return l_result;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), this, jr_str("encrypt"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbBasicCrypt__m_decrypt_1__pA(long this, long p_array) {
	long l_array = p_array;
	while (true) {
		jm_init_2__hUO(AbBasicCrypt__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), AbBasicCrypt__uget_secretKey(this));
		if ((jexc != 0)) {
			break;
		}
		long l_ivArray = jr_newArray(8);
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N68380 = true;
			while (true) {
				if ((!jfirst_N68380)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N68380 = false;
				if ((!jt(jb((l_index < 8))))) {
					break;
				}
				jr_aset(l_ivArray, l_index, jr_aget(l_array, l_index));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("ivArray Length: "), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str("encrypt"));
		if ((jexc != 0)) {
			break;
		}
		long l_result = jr_newArray(ji((jr_alen(l_array) - jr_alen(l_ivArray))));
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index_d1 = jr_alen(l_ivArray);
			bool jfirst_N68642 = true;
			while (true) {
				if ((!jfirst_N68642)) {
					l_index_d1 = ji((l_index_d1 + 1));
				}
				jfirst_N68642 = false;
				if ((!jt(jb((l_index_d1 < jr_alen(l_array)))))) {
					break;
				}
				jr_aset(l_result, ji((l_index_d1 - jr_alen(l_ivArray))), jr_aget(l_array, l_index_d1));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		long l_decrypted = jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(this), l_result);
		if ((jexc != 0)) {
			break;
		}
		return l_result;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), this, jr_str("decrypt"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

