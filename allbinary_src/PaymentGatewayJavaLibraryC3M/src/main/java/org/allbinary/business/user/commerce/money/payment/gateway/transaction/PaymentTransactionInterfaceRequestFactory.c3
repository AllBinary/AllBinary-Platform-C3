// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionInterfaceRequestFactory extends Object
// jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
long PaymentTransactionInterfaceRequestFactory__sinit = 0;
long PaymentTransactionInterfaceRequestFactory__sv_instance = 0;
fn long PaymentTransactionInterfaceRequestFactory__sget_instance() {
	PaymentTransactionInterfaceRequestFactory__clinit();
	return PaymentTransactionInterfaceRequestFactory__sv_instance;
}
fn long PaymentTransactionInterfaceRequestFactory__sset_instance(long v) {
	PaymentTransactionInterfaceRequestFactory__clinit();
	PaymentTransactionInterfaceRequestFactory__sv_instance = v;
	return v;
}
fn long PaymentTransactionInterfaceRequestFactory__clinit() {
	if ((PaymentTransactionInterfaceRequestFactory__sinit != 0)) {
		return 0;
	}
	PaymentTransactionInterfaceRequestFactory__sinit = 1;
	Object__clinit();
	PaymentTransactionInterfaceRequestFactory__sv_instance = PaymentTransactionInterfaceRequestFactory__new_0();
	return 0;
}
fn long PaymentTransactionInterfaceRequestFactory__initFields(long this) {
	PaymentTransactionInterfaceRequestFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	PaymentTransactionInterfaceRequestFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentTransactionInterfaceRequestFactory__s_getInstance_0() {
	PaymentTransactionInterfaceRequestFactory__clinit();
	return PaymentTransactionInterfaceRequestFactory__sget_instance();
}
fn long PaymentTransactionInterfaceRequestFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentTransactionInterfaceRequestFactory__initFields(this);
	return 0;
}
fn long PaymentTransactionInterfaceRequestFactory__new_0() {
	PaymentTransactionInterfaceRequestFactory__clinit();
	long this = jnew(jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory);
	PaymentTransactionInterfaceRequestFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	while (true) {
		long l_httpTransformInfoInterface = l_transformInfoInterface;
		long l_pageContext = jm_getPageContext_0(l_httpTransformInfoInterface);
		if ((jexc != 0)) {
			break;
		}
		long l_httpServletRequest = jm_getRequest_0(l_pageContext);
		if ((jexc != 0)) {
			break;
		}
		long l_command = jm_getParameter_1__hS(l_httpServletRequest, GLOBALS2__sget_ADMINCOMMAND());
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jt(jb((l_command != 0))) && jt(jb((jm_compareTo_1__hS(l_command, GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0))))))) {
			return jm_generateFromTestData_1__hO(this, l_transformInfoInterface);
		} else {
			long l_propertiesHashMap = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface);
			if ((jexc != 0)) {
				break;
			}
			long l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext);
			if ((jexc != 0)) {
				break;
			}
			long l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession));
			if ((jexc != 0)) {
				break;
			}
			long l_order = jm_getOrder_0(l_weblisketSession);
			if ((jexc != 0)) {
				break;
			}
			long l_orderId = jm_getId_0(l_order);
			if ((jexc != 0)) {
				break;
			}
			long l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0();
			if ((jexc != 0)) {
				break;
			}
			long l_orderReview = jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_orderId);
			if ((jexc != 0)) {
				break;
			}
			long l_orderPaymentInfo = jm_getPaymentInfo_0(l_orderReview);
			if ((jexc != 0)) {
				break;
			}
			jm_setTransactionType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_SALE(TransactionTypeFactory__s_getInstance_0())));
			if ((jexc != 0)) {
				break;
			}
			jm_setTenderType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_CREDITCARD(TenderTypeFactory__s_getInstance_0())));
			if ((jexc != 0)) {
				break;
			}
			jm_setPaymentInfo_1__hO(l_orderReview, l_orderPaymentInfo);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jm_getId_0(l_orderReview), this, jr_str("getPaymentTransactionInterface()"));
				if ((jexc != 0)) {
					break;
				}
			}
			long l_paymentTransactionInterface = jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview);
			if ((jexc != 0)) {
				break;
			}
			return l_paymentTransactionInterface;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str("getPaymentTransactionInterface()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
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
fn long PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	while (true) {
		long l_httpTransformInfoInterface = l_transformInfoInterface;
		long l_propertiesHashMap = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface);
		if ((jexc != 0)) {
			break;
		}
		long l_pageContext = jm_getPageContext_0(l_httpTransformInfoInterface);
		if ((jexc != 0)) {
			break;
		}
		long l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext);
		if ((jexc != 0)) {
			break;
		}
		long l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession));
		if ((jexc != 0)) {
			break;
		}
		long l_httpServletRequest = jm_getRequest_0(l_pageContext);
		if ((jexc != 0)) {
			break;
		}
		long l_gatewayName = jm_getPaymentMethod_0(l_weblisketSession);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName))) {
			l_gatewayName = jm_getParameter_1__hS(l_httpServletRequest, jm_toString_0(PaymentGatewayData__sget_NAME()));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_transactionType = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TRANSACTIONTYPE());
		if ((jexc != 0)) {
			break;
		}
		long l_tenderType = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TENDERTYPE());
		if ((jexc != 0)) {
			break;
		}
		long l_payment = Payment__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_setTransactionType_1__hS(l_payment, l_transactionType);
		if ((jexc != 0)) {
			break;
		}
		jm_setTenderType_1__hS(l_payment, l_tenderType);
		if ((jexc != 0)) {
			break;
		}
		long l_orderReview = OrderHistory__new_1(Basket__new_0());
		if ((jexc != 0)) {
			break;
		}
		jm_setStoreName_1__hS(l_orderReview, jm_getName_0(l_storeFrontInterface));
		if ((jexc != 0)) {
			break;
		}
		jm_setPaymentMethod_1__hS(l_orderReview, l_gatewayName);
		if ((jexc != 0)) {
			break;
		}
		jm_setUserName_1__hS(l_orderReview, jr_str("testing"));
		if ((jexc != 0)) {
			break;
		}
		long l_orderId = jm_getParameter_1__hS(l_httpServletRequest, jr_str("orderNumber"));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jt(jb((l_orderId == 0))) || jt(jb((jm_compareTo_1__hS(l_orderId, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0))))))) {
			l_orderId = jm_getNext_0(OrderIdGenerator__new_0());
			if ((jexc != 0)) {
				break;
			}
			jm_setId_1__hS(l_orderReview, l_orderId);
			if ((jexc != 0)) {
				break;
			}
			long l_account = jm_getParameter_1__hS(l_httpServletRequest, jr_str("account"));
			if ((jexc != 0)) {
				break;
			}
			long l_expirationDate = jm_getParameter_1__hS(l_httpServletRequest, jr_str("expirationDate"));
			if ((jexc != 0)) {
				break;
			}
			long l_checkNumber = jm_getParameter_1__hS(l_httpServletRequest, jr_str("checkNumber"));
			if ((jexc != 0)) {
				break;
			}
			long l_driversLicense = jm_getParameter_1__hS(l_httpServletRequest, jr_str("driversLicense"));
			if ((jexc != 0)) {
				break;
			}
			long l_magneticInkCheckReader = jm_getParameter_1__hS(l_httpServletRequest, jr_str("magneticInkCheckReader"));
			if ((jexc != 0)) {
				break;
			}
			long l_aba = jm_getParameter_1__hS(l_httpServletRequest, jr_str("aba"));
			if ((jexc != 0)) {
				break;
			}
			long l_accountType = jm_getParameter_1__hS(l_httpServletRequest, jr_str("accountType"));
			if ((jexc != 0)) {
				break;
			}
			long l_name = jm_getParameter_1__hS(l_httpServletRequest, jr_str("name"));
			if ((jexc != 0)) {
				break;
			}
			jm_setName_1__hS(l_payment, l_name);
			if ((jexc != 0)) {
				break;
			}
			jm_setNumber_1__hS(l_payment, l_account);
			if ((jexc != 0)) {
				break;
			}
			jm_setExpiration_1__hS(l_payment, l_expirationDate);
			if ((jexc != 0)) {
				break;
			}
			jm_setCheckNumber_1__hS(l_payment, l_checkNumber);
			if ((jexc != 0)) {
				break;
			}
			jm_setDriversLicense_1__hS(l_payment, l_driversLicense);
			if ((jexc != 0)) {
				break;
			}
			jm_setMagneticInkCheckReader_1__hS(l_payment, l_magneticInkCheckReader);
			if ((jexc != 0)) {
				break;
			}
			jm_setAba_1__hS(l_payment, l_aba);
			if ((jexc != 0)) {
				break;
			}
			jm_setAccountType_1__hS(l_payment, l_accountType);
			if ((jexc != 0)) {
				break;
			}
			long l_street = jm_getParameter_1__hS(l_httpServletRequest, jr_str("street"));
			if ((jexc != 0)) {
				break;
			}
			long l_city = jm_getParameter_1__hS(l_httpServletRequest, jr_str("city"));
			if ((jexc != 0)) {
				break;
			}
			long l_state = jm_getParameter_1__hS(l_httpServletRequest, jr_str("state"));
			if ((jexc != 0)) {
				break;
			}
			long l_zip = jm_getParameter_1__hS(l_httpServletRequest, jr_str("zip"));
			if ((jexc != 0)) {
				break;
			}
			long l_streetAddress = StreetAddress__new_0();
			if ((jexc != 0)) {
				break;
			}
			jm_setName_1__hS(l_streetAddress, l_name);
			if ((jexc != 0)) {
				break;
			}
			jm_setStreet_1__hS(l_streetAddress, l_street);
			if ((jexc != 0)) {
				break;
			}
			jm_setCity_1__hS(l_streetAddress, l_city);
			if ((jexc != 0)) {
				break;
			}
			jm_setState_1__hS(l_streetAddress, l_state);
			if ((jexc != 0)) {
				break;
			}
			jm_setCode_1__hS(l_streetAddress, l_zip);
			if ((jexc != 0)) {
				break;
			}
			long l_email = jm_getParameter_1__hS(l_httpServletRequest, jr_str("email"));
			if ((jexc != 0)) {
				break;
			}
			long l_amount = jm_getParameter_1__hS(l_httpServletRequest, jr_str("amount"));
			if ((jexc != 0)) {
				break;
			}
			jm_setTotal_1__hO(l_orderReview, Money__new_1(l_amount));
			if ((jexc != 0)) {
				break;
			}
			jm_setBillingAddress_1__hO(l_orderReview, l_streetAddress);
			if ((jexc != 0)) {
				break;
			}
		} else {
			jm_setId_1__hS(l_orderReview, l_orderId);
			if ((jexc != 0)) {
				break;
			}
		}
		jm_setPaymentInfo_1__hO(l_orderReview, l_payment);
		if ((jexc != 0)) {
			break;
		}
		long l_paymentTransactionInterface = jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview);
		if ((jexc != 0)) {
			break;
		}
		return l_paymentTransactionInterface;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str("generatePaymentTransactionInterfaceFromTestData()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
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

