// jpackage org.allbinary.logic.string.tokens
// jclass UniqueTokens extends Object
// jfield UniqueTokens specialCharacters
long UniqueTokens__sinit = 0;
fn long UniqueTokens__clinit() {
	if ((UniqueTokens__sinit != 0)) {
		return 0;
	}
	UniqueTokens__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UniqueTokens__initFields(long this) {
	UniqueTokens__uset_specialCharacters(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UniqueTokens__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UniqueTokens__initFields(this);
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("!"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("@"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_POUND(CommonPhoneStrings__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("$"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("%"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("^"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_AMPERSAND(CommonSeps__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_STAR(CommonPhoneStrings__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("("));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(")"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("-"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("_"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("+"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("="));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("\\"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("|"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(","));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("<"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(">"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("?"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("/"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("~"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("`"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UniqueTokens__new_0() {
	UniqueTokens__clinit();
	long this = jnew(jcid_UniqueTokens, jsize_UniqueTokens);
	UniqueTokens__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO(long this, long p_stringVector) {
	long l_stringVector = p_stringVector;
	while (true) {
		long l_hashSet = HashSet__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_index = 0;
		long l_commonSeps = CommonSeps__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		while (jt(jb((l_index < jm_size_0(l_stringVector))))) {
			long l_keywords = jm_get_1__hI(l_stringVector, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_tokenizer = Tokenizer__new_1(jgetf_COMMA(l_commonSeps));
			if ((jexc != 0)) {
				break;
			}
			long l_keywordVector = jm_getTokensFromString_2__hSO(l_tokenizer, l_keywords, BasicArrayListD__new_0());
			if ((jexc != 0)) {
				break;
			}
			{
				long l_forIndex = 0;
				bool jfirst_N68815 = true;
				while (true) {
					if ((!jfirst_N68815)) {
						l_forIndex = ji((l_forIndex + 1));
					}
					jfirst_N68815 = false;
					if ((!jt(jb((l_forIndex < jm_size_0(l_keywordVector)))))) {
						break;
					}
					long l_cleanString = jm_get_1__hI(l_keywordVector, l_forIndex);
					if ((jexc != 0)) {
						break;
					}
					l_cleanString = jm_trim_0(l_cleanString);
					if ((jexc != 0)) {
						break;
					}
					if (jt(jb((String__m_indexOfChar_1(l_cleanString, 45) != ((-1)))))) {
						l_cleanString = jm_all_1__hS(Replace__new_2(jr_str("-"), jgetf_SPACE(l_commonSeps)), l_cleanString);
						if ((jexc != 0)) {
							break;
						}
					}
					jm_add_1__hS(l_hashSet, l_cleanString);
					if ((jexc != 0)) {
						break;
					}
					if (jt(jb((String__m_indexOfChar_1(l_cleanString, 32) != ((-1)))))) {
						long l_spaceTokenizer = Tokenizer__new_1(jgetf_SPACE(l_commonSeps));
						if ((jexc != 0)) {
							break;
						}
						long l_subKeywordVector = jm_getTokensFromString_2__hSO(l_spaceTokenizer, l_cleanString, BasicArrayListD__new_0());
						if ((jexc != 0)) {
							break;
						}
						{
							long l_spaceIndex = 0;
							bool jfirst_N69234 = true;
							while (true) {
								if ((!jfirst_N69234)) {
									l_spaceIndex = ji((l_spaceIndex + 1));
								}
								jfirst_N69234 = false;
								if ((!jt(jb((l_spaceIndex < jm_size_0(l_subKeywordVector)))))) {
									break;
								}
								long l_subCleanString = jm_get_1__hI(l_subKeywordVector, l_spaceIndex);
								if ((jexc != 0)) {
									break;
								}
								if (jt(jb((jt(jnot(UniqueTokens__u_isSpecialCharacter_1__hS(this, l_subCleanString))) && jt(jnot(UniqueTokens__u_numberOnly_1__hS(this, l_subCleanString))))))) {
									jm_add_1__hS(l_hashSet, l_subCleanString);
									if ((jexc != 0)) {
										break;
									}
								}
							}
						}
						if ((jexc != 0)) {
							break;
						}
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
			l_index = ji((l_index + 1));
		}
		if ((jexc != 0)) {
			break;
		}
		return l_hashSet;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UniqueTokens__m_numberOnly_1__pS(long this, long p_subCleaningString) {
	long l_subCleaningString = p_subCleaningString;
	while (true) {
		Integer__s_parseInt_1__hS(l_subCleaningString);
		if ((jexc != 0)) {
			break;
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_NumberFormatException)))) {
		long l_e = jexc;
		jexc = 0;
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UniqueTokens__m_isSpecialCharacter_1__pS(long this, long p_subCleaningString) {
	long l_subCleaningString = p_subCleaningString;
	{
		long l_index = 0;
		bool jfirst_N69864 = true;
		while (true) {
			if ((!jfirst_N69864)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69864 = false;
			if ((!jt(jb((l_index < jm_size_0(UniqueTokens__uget_specialCharacters(this))))))) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hO(l_subCleaningString, jm_get_1__hI(UniqueTokens__uget_specialCharacters(this), l_index)) == 0)))) {
				return 1;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

