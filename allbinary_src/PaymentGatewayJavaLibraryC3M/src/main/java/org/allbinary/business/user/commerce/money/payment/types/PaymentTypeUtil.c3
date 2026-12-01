// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass PaymentTypeUtil extends Object
// jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
long PaymentTypeUtil__sinit = 0;
long PaymentTypeUtil__sv_instance = 0;
fn long PaymentTypeUtil__sget_instance() {
	PaymentTypeUtil__clinit();
	return PaymentTypeUtil__sv_instance;
}
fn long PaymentTypeUtil__sset_instance(long v) {
	PaymentTypeUtil__clinit();
	PaymentTypeUtil__sv_instance = v;
	return v;
}
fn long PaymentTypeUtil__clinit() {
	if ((PaymentTypeUtil__sinit != 0)) {
		return 0;
	}
	PaymentTypeUtil__sinit = 1;
	Object__clinit();
	PaymentTypeUtil__sv_instance = PaymentTypeUtil__new_0();
	return 0;
}
fn long PaymentTypeUtil__initFields(long this) {
	PaymentTypeUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	PaymentTypeUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME(this, jr_str("paymentGatewayTypes.xml"));
	if ((jexc != 0)) {
		return 0;
	}
	PaymentTypeUtil__uset_defaultName(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentTypeUtil__s_getInstance_0() {
	PaymentTypeUtil__clinit();
	return PaymentTypeUtil__sget_instance();
}
fn long PaymentTypeUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentTypeUtil__initFields(this);
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("generic"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("user"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("commerce"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("money"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("payment"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("gateway"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING(this, jm_toString_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentTypeUtil__new_0() {
	PaymentTypeUtil__clinit();
	long this = jnew(jcid_PaymentTypeUtil, jsize_PaymentTypeUtil);
	PaymentTypeUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentTypeUtil__m_add_1__pO(long this, long p_paymentType) {
	long l_paymentType = p_paymentType;
	jm_add_1__hO(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentTypeUtil__m_get_1__pS(long this, long p_paymentTypeString) {
	long l_paymentTypeString = p_paymentTypeString;
	long l_size = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_i = 0;
		bool jfirst_N72947 = true;
		while (true) {
			if ((!jfirst_N72947)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N72947 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_paymentType = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this), l_i);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hS(jm_getName_0(jm_getBasicPaymentType_0(l_paymentType)), l_paymentTypeString) == 0)))) {
				return l_paymentType;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jthrow(Exception__new_1(jr_concat(jr_str("Unknown PaymentType: "), l_paymentTypeString)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentTypeUtil__m_initDefault_1__pS(long this, long p_storeName) {
	long l_storeName = p_storeName;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jr_concat(jr_str("initDefault Payment: "), PaymentTypeUtil__uget_defaultName(this)), this, jr_str("initDefault"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this)))) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, l_storeName);
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING(this));
		if ((jexc != 0)) {
			return 0;
		}
		long l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME(this));
		if ((jexc != 0)) {
			return 0;
		}
		long l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath);
		if ((jexc != 0)) {
			return 0;
		}
		long l_document = DomDocumentHelper__s_create_1__hS(l_data);
		if ((jexc != 0)) {
			return 0;
		}
		long l_nodeList = jm_getElementsByTagName_1__hS(l_document, PaymentGatewaysData__sget_NAME());
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index = 0;
			bool jfirst_N73966 = true;
			while (true) {
				if ((!jfirst_N73966)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N73966 = false;
				if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
					break;
				}
				long l_node = jm_item_1__hI(l_nodeList, l_index);
				if ((jexc != 0)) {
					break;
				}
				long l_defaultPaymentGatewayNode = DomSearchHelper__s_getNode_2__hSU(jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node));
				if ((jexc != 0)) {
					break;
				}
				long l_defaultPaymentGatewayNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_defaultPaymentGatewayNode);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jr_concat(jr_str("DefaultPaymentGatewayNodeValue: "), l_defaultPaymentGatewayNodeValue), this, jr_str("initDefault"));
					if ((jexc != 0)) {
						break;
					}
				}
				if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_defaultPaymentGatewayNodeValue)))) {
					PaymentTypeUtil__uset_defaultName(this, l_defaultPaymentGatewayNodeValue);
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long PaymentTypeUtil__m_getDefault_1__pS(long this, long p_storeName) {
	long l_storeName = p_storeName;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jgetf_START(PaymentTypeUtil__uget_commonStrings(this)), this, jr_str("getDefault"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_initDefault_1__hS(this, l_storeName);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this))))) {
		return jm_get_1__hS(this, PaymentTypeUtil__uget_defaultName(this));
	}
	jthrow(Exception__new_1(jr_concat(jr_str("No Default: "), PaymentTypeUtil__uget_defaultName(this))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentTypeUtil__m_isContain_1__pO(long this, long p_paymentType) {
	long l_paymentType = p_paymentType;
	return jm_contains_1__hO(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType);
}
fn long PaymentTypeUtil__m_difference_1__pO(long this, long p_a_PaymentTypeVector) {
	long l_a_PaymentTypeVector = p_a_PaymentTypeVector;
	long l_diff = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_i = 0;
		bool jfirst_N74984 = true;
		while (true) {
			if ((!jfirst_N74984)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N74984 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_paymentType = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this), l_i);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jnot(jm_contains_1__hO(l_a_PaymentTypeVector, l_paymentType)))) {
				jm_add_1__hO(l_diff, l_paymentType);
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_diff;
}

