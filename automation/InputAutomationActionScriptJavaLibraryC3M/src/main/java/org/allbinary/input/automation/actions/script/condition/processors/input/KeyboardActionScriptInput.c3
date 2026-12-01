// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
// jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
long KeyboardActionScriptInput__sinit = 0;
long KeyboardActionScriptInput__sv_NAME = 0;
fn long KeyboardActionScriptInput__sget_NAME() {
	KeyboardActionScriptInput__clinit();
	return KeyboardActionScriptInput__sv_NAME;
}
fn long KeyboardActionScriptInput__sset_NAME(long v) {
	KeyboardActionScriptInput__clinit();
	KeyboardActionScriptInput__sv_NAME = v;
	return v;
}
fn long KeyboardActionScriptInput__clinit() {
	if ((KeyboardActionScriptInput__sinit != 0)) {
		return 0;
	}
	KeyboardActionScriptInput__sinit = 1;
	BasicProfileActionScriptInput__clinit();
	KeyboardActionScriptInput__sv_NAME = jr_str("Keyboard");
	return 0;
}
fn long KeyboardActionScriptInput__initFields(long this) {
	KeyboardActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	KeyboardActionScriptInput__uset_keyArray(this, jr_arrayOf((long[]){ KeySingletonFactory__s_getInstance_1__hU(AwtKeyEvent__sget_VK_0()) }));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long KeyboardActionScriptInput__init_1(long this, long p_node) {
	long l_node = p_node;
	BasicProfileActionScriptInput__init_2(this, KeyboardActionScriptInput__uget_NAME(this), l_node);
	if ((jexc != 0)) {
		return 0;
	}
	KeyboardActionScriptInput__initFields(this);
	jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jgetf_START(KeyboardActionScriptInput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(KeyboardActionScriptInput__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_actionNode = DomSearchHelper__s_getNode_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_actionNode != 0)))) {
		long l_nodeList = jm_getChildNodes_0(l_actionNode);
		if ((jexc != 0)) {
			return 0;
		}
		long l_vector = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index = 0;
			bool jfirst_N71479 = true;
			while (true) {
				if ((!jfirst_N71479)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N71479 = false;
				if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
					break;
				}
				long l_childNode = jm_item_1__hI(l_nodeList, l_index);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_startsWith_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_KEY()))) {
					long l_keyString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
					if ((jexc != 0)) {
						break;
					}
					jm_add_1__hU(l_vector, Integer__s_valueOfString_1(l_keyString));
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS()) == 0)))) {
					long l_time = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
					if ((jexc != 0)) {
						break;
					}
					jm_setDelayBetweenKeys_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_time)));
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_PRESS()) == 0)))) {
					long l_value = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
					if ((jexc != 0)) {
						break;
					}
					jm_setPress_1__hU(this, Boolean__s_valueOf_1__hS(l_value));
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_RELEASE()) == 0)))) {
					long l_value_d1 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
					if ((jexc != 0)) {
						break;
					}
					jm_setRelease_1__hU(this, Boolean__s_valueOf_1__hS(l_value_d1));
					if ((jexc != 0)) {
						break;
					}
				} else {
					jthrow(Exception__new_1(jr_str("Action Script Input Unknown Node")));
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
		jm_setKeyArray_1__hA(this, jm_toArrayType_1__hA(l_vector, jr_newArray(jm_size_0(l_vector))));
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		jthrow(Exception__new_1(jr_str("Action Script Input Node Null")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_setAllowsChildren_1__hZ(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jnot(jm_isPress_0(this))) && jt(jnot(jm_isRelease_0(this))))))) {
		jm_setNormal_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	}
	KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this, KeyboardActionScriptInputJPanel__new_1(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long KeyboardActionScriptInput__new_1(long p_node) {
	KeyboardActionScriptInput__clinit();
	long this = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput);
	KeyboardActionScriptInput__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long KeyboardActionScriptInput__init_0(long this) {
	BasicProfileActionScriptInput__init_1(this, KeyboardActionScriptInput__uget_NAME(this));
	if ((jexc != 0)) {
		return 0;
	}
	KeyboardActionScriptInput__initFields(this);
	if (jt(jb((jt(jnot(jm_isPress_0(this))) && jt(jnot(jm_isRelease_0(this))))))) {
		jm_setNormal_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_setAllowsChildren_1__hZ(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTime_1__hI(this, 120);
	if ((jexc != 0)) {
		return 0;
	}
	KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this, KeyboardActionScriptInputJPanel__new_1(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long KeyboardActionScriptInput__new_0() {
	KeyboardActionScriptInput__clinit();
	long this = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput);
	KeyboardActionScriptInput__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long KeyboardActionScriptInput__m_getDelayBetweenKeys_0(long this) {
	return KeyboardActionScriptInput__uget_delayBetweenKeys(this);
}
fn long KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI(long this, long p_delayBetweenKeys) {
	long l_delayBetweenKeys = p_delayBetweenKeys;
	KeyboardActionScriptInput__uset_delayBetweenKeys(this, l_delayBetweenKeys);
	return 0;
}
fn long KeyboardActionScriptInput__m_isPress_0(long this) {
	return KeyboardActionScriptInput__uget_press(this);
}
fn long KeyboardActionScriptInput__m_setPress_1__pZ(long this, long p_press) {
	long l_press = p_press;
	KeyboardActionScriptInput__uset_press(this, l_press);
	return 0;
}
fn long KeyboardActionScriptInput__m_isRelease_0(long this) {
	return KeyboardActionScriptInput__uget_release(this);
}
fn long KeyboardActionScriptInput__m_setRelease_1__pZ(long this, long p_release) {
	long l_release = p_release;
	KeyboardActionScriptInput__uset_release(this, l_release);
	return 0;
}
fn long KeyboardActionScriptInput__m_isNormal_0(long this) {
	return jb((jt(jm_isRelease_0(this)) && jt(jm_isPress_0(this))));
}
fn long KeyboardActionScriptInput__m_setNormal_0(long this) {
	jm_setPress_1__hZ(this, 1);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setRelease_1__hZ(this, 1);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long KeyboardActionScriptInput__m_getKeyArray_0(long this) {
	return KeyboardActionScriptInput__uget_keyArray(this);
}
fn long KeyboardActionScriptInput__m_setKeyArray_1__pA(long this, long p_keyArray) {
	long l_keyArray = p_keyArray;
	if (jt(jb((l_keyArray != 0)))) {
		jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOfLong(jr_alen(l_keyArray))), this, jr_str("setKeyArray"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	KeyboardActionScriptInput__uset_keyArray(this, l_keyArray);
	return 0;
}
fn long KeyboardActionScriptInput__m_showDialog_0(long this) {
	jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel(this)), 1);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long KeyboardActionScriptInput__m_getText_0(long this) {
	return jm_getText_1__hA(this, jm_getKeyArray_0(this));
}
fn long KeyboardActionScriptInput__m_setText_1__pS(long this, long p_text) {
	long l_text = p_text;
	jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this, jr_str("setText"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_integerArray = jm_integerArrayValue_1__hS(this, l_text);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setKeyArray_1__hA(this, l_integerArray);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long KeyboardActionScriptInput__s_getText_1__pA(long p_integerArray) {
	KeyboardActionScriptInput__clinit();
	long l_integerArray = p_integerArray;
	long l_index = 0;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (jt(jb((l_index < jr_alen(l_integerArray))))) {
		long l_nextInteger = jr_aget(l_integerArray, l_index);
		if ((jexc != 0)) {
			break;
		}
		if (jt(KeyUtil__s_isNormallyDisplayed_1__hO(l_nextInteger))) {
			jm_append_1__hU(l_stringBuffer, AwtKeyEvent__s_getKeyText_1__hO(l_nextInteger));
			if ((jexc != 0)) {
				break;
			}
		} else {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("&#"), jr_strOf(l_nextInteger)), jr_str(";")));
			if ((jexc != 0)) {
				break;
			}
		}
		l_index = ji((l_index + 1));
	}
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}
fn long KeyboardActionScriptInput__m_integerArrayValue_1__pS(long this, long p_text) {
	long l_text = p_text;
	jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this, jr_str("integerArrayValue"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_vector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_index = 0;
	while (jt(jb((l_index < jm_length_0(l_text))))) {
		long l_aChar = jm_charAt_1__hI(l_text, l_index);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_aChar == 38)))) {
			if (jt(jb((jm_charAt_1__hI(l_text, ji((l_index + 1))) == 35)))) {
				long l_endIndex = String__m_indexOfChar_2(l_text, 59, ji((l_index + 1)));
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_endIndex != ((-1)))))) {
					long l_nextCharString = jm_substring_2__hII(l_text, ji((l_index + 2)), l_endIndex);
					if ((jexc != 0)) {
						break;
					}
					jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" Char String: ")), l_nextCharString), this, jr_str("integerArrayValue"));
					if ((jexc != 0)) {
						break;
					}
					jm_add_1__hU(l_vector, Integer__s_valueOfString_1(jm_substring_2__hII(l_nextCharString, l_index, jm_length_0(l_nextCharString))));
					if ((jexc != 0)) {
						break;
					}
					l_index = ji((ji((l_index + jm_length_0(l_nextCharString))) + 3));
					if ((jexc != 0)) {
						break;
					}
					continue;
				}
			}
		}
		jm_add_1__hU(l_vector, jm_get_1__hS(KeySingletonFactory__s_getHashtable_0(), jr_strOfChar(l_aChar)));
		if ((jexc != 0)) {
			break;
		}
		l_index = ji((l_index + 1));
	}
	if ((jexc != 0)) {
		return 0;
	}
	long l_integerArray = jm_toArrayType_1__hA(l_vector, jr_newArray(jm_size_0(l_vector)));
	if ((jexc != 0)) {
		return 0;
	}
	return l_integerArray;
}
fn long KeyboardActionScriptInput__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N75165 = true;
		while (true) {
			if ((!jfirst_N75165)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N75165 = false;
			if ((!jt(jb((l_index < jr_alen(jm_getKeyArray_0(this))))))) {
				break;
			}
			jm_put_2__hSS(l_hashMap, jr_concat(KeyboardActionScriptInputData__sget_KEY(), jr_strOfLong(l_index)), jr_strOfLong(jr_aget(jm_getKeyArray_0(this), l_index)));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS(), jr_strOfLong(jm_getDelayBetweenKeys_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_PRESS(), jr_strOfBool(jm_isPress_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_RELEASE(), jr_strOfBool(jm_isRelease_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long KeyboardActionScriptInput__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = BasicProfileActionScriptInput__m_toXmlNode_1__hO(this, l_document);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, KeyboardActionScriptInputData__sget_NAME(), jm_toHashMap_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}
fn long KeyboardActionScriptInput__m_process_1__pO(long this, long p_frame) {
	long l_frame = p_frame;
	KeyboardInputAutomationProcessor__s_process_1__hO(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long KeyboardActionScriptInput__m_log_0(long this) {
	jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jm_toString_0(this), this, jr_str("log"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long KeyboardActionScriptInput__m_toString_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, BasicProfileActionScriptInput__m_toString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" Text: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(l_stringBuffer, jr_strOf(jm_getText_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" isPress: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendboolean_1__hZ(l_stringBuffer, jm_isPress_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" isRelease: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendboolean_1__hZ(l_stringBuffer, jm_isRelease_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" Between Key Delay: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendint_1__hI(l_stringBuffer, jm_getDelayBetweenKeys_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}

