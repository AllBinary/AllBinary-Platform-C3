// jpackage tags.generic.payment
// jclass PaymentTag extends StoreValidationTransformTag
long PaymentTag__sinit = 0;
fn long PaymentTag__clinit() {
	if ((PaymentTag__sinit != 0)) {
		return 0;
	}
	PaymentTag__sinit = 1;
	StoreValidationTransformTag__clinit();
	return 0;
}
fn long PaymentTag__initFields(long this) {
	return 0;
}
fn long PaymentTag__init_0(long this) {
	StoreValidationTransformTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentTag__initFields(this);
	return 0;
}
fn long PaymentTag__new_0() {
	PaymentTag__clinit();
	long this = jnew(jcid_PaymentTag, jsize_PaymentTag);
	PaymentTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentTag__m_doStartTag_0(long this) {
	while (true) {
		jm_setName_1__hS(this, jr_str("Basic Payment View"));
		if ((jexc != 0)) {
			break;
		}
		jm_setObjectFile_1__hS(this, jr_str("views.generic.payment.ValidationView"));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_getCommand_0(this) != 0)))) {
			if (jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_VIEW()) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_CHANGE()) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_ADDNEW()) == 0))))))) {
			} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(PaymentTag__uget_commonStrings(this))) == 0)))) {
			} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(PaymentTag__uget_commonStrings(this))) == 0)))) {
				return PaymentTag__uget_EVAL_BODY_INCLUDE(this);
			} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_SELECT()) == 0)))) {
				return PaymentTag__uget_EVAL_BODY_INCLUDE(this);
			} else {
				jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))));
				if ((jexc != 0)) {
					break;
				}
			}
			return StoreValidationTransformTag__m_doStartTag_0(this);
		}
		jthrow(Exception__new_1(jr_str("Command Null")));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return PaymentTag__uget_SKIP_BODY(this);
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		}
		return PaymentTag__uget_SKIP_BODY(this);
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

