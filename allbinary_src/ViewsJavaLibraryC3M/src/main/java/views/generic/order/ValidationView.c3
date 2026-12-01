// jpackage views.generic.order
// jclass ValidationView extends OrderView implements ValidationComponentInterface
// jfield ValidationView logUtil
long ValidationView__sinit = 0;
fn long ValidationView__clinit() {
	if ((ValidationView__sinit != 0)) {
		return 0;
	}
	ValidationView__sinit = 1;
	OrderView__clinit();
	return 0;
}
fn long ValidationView__initFields(long this) {
	ValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	OrderView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	ValidationView__initFields(this);
	return 0;
}
fn long ValidationView__new_1(long p_transformInfoInterface) {
	ValidationView__clinit();
	long this = jnew(jcid_ValidationView, jsize_ValidationView);
	ValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ValidationView__m_isValid_0(long this) {
	while (true) {
		long l_valid = 1;
		if (jt(jb((jm_isIdValid_0(ValidationView__uget_order(this)) == 0)))) {
			return 0;
		} else {
			ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this))));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jt(jb((ValidationView__uget_orderHistory(this) == 0))) || jt(jb((jm_isValid_0(ValidationView__uget_orderHistory(this)) == 0))))))) {
				return 0;
			}
			long l_orderItems = OrderItemsEntity__new_0();
			if ((jexc != 0)) {
				break;
			}
			ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this))));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jt(jb((ValidationView__uget_basketReview(this) == 0))) || jt(jb((jm_isValid_0(ValidationView__uget_basketReview(this)) == 0))))))) {
				return 0;
			}
		}
		return l_valid;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(ValidationView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(ValidationView__uget_commonStrings(this)), l_e);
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
fn long ValidationView__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_isIdValid_0(ValidationView__uget_order(this)) == 0)))) {
			jm_append_1__hS(l_stringBuffer, jm_getIdValidationInfo_0(ValidationView__uget_order(this)));
			if ((jexc != 0)) {
				break;
			}
		} else {
			ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this))));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jt(jb((ValidationView__uget_orderHistory(this) == 0))) || jt(jb((jm_isValid_0(ValidationView__uget_orderHistory(this)) == 0))))))) {
				jm_append_1__hS(l_stringBuffer, jr_str("Order History data error for: "));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
				if ((jexc != 0)) {
					break;
				}
			}
			long l_orderItems = OrderItemsEntity__new_0();
			if ((jexc != 0)) {
				break;
			}
			ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this))));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((ValidationView__uget_basketReview(this) == 0)))) {
				jm_append_1__hS(l_stringBuffer, jr_str("Order Items data error - does not exist for: "));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
				if ((jexc != 0)) {
					break;
				}
			} else if (jt(jb((jm_isValid_0(ValidationView__uget_basketReview(this)) == 0)))) {
				jm_append_1__hS(l_stringBuffer, jr_str("Order Items data error - not valid for: "));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(ValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return jr_str("Error Validating Form");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long ValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long ValidationView__m_getTransformInfoInterface_0(long this) {
	return OrderView__m_getTransformInfoInterface_0(this);
}

