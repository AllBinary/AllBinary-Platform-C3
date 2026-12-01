// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass BasicPaymentTypeUtil extends Object
// jfield BasicPaymentTypeUtil paymentTypeVector
long BasicPaymentTypeUtil__sinit = 0;
long BasicPaymentTypeUtil__sv_instance = 0;
fn long BasicPaymentTypeUtil__sget_instance() {
	BasicPaymentTypeUtil__clinit();
	return BasicPaymentTypeUtil__sv_instance;
}
fn long BasicPaymentTypeUtil__sset_instance(long v) {
	BasicPaymentTypeUtil__clinit();
	BasicPaymentTypeUtil__sv_instance = v;
	return v;
}
fn long BasicPaymentTypeUtil__clinit() {
	if ((BasicPaymentTypeUtil__sinit != 0)) {
		return 0;
	}
	BasicPaymentTypeUtil__sinit = 1;
	Object__clinit();
	BasicPaymentTypeUtil__sv_instance = BasicPaymentTypeUtil__new_0();
	return 0;
}
fn long BasicPaymentTypeUtil__initFields(long this) {
	BasicPaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicPaymentTypeUtil__s_getInstance_0() {
	BasicPaymentTypeUtil__clinit();
	return BasicPaymentTypeUtil__sget_instance();
}
fn long BasicPaymentTypeUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicPaymentTypeUtil__initFields(this);
	return 0;
}
fn long BasicPaymentTypeUtil__new_0() {
	BasicPaymentTypeUtil__clinit();
	long this = jnew(jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil);
	BasicPaymentTypeUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicPaymentTypeUtil__m_add_1__pO(long this, long p_paymentType) {
	long l_paymentType = p_paymentType;
	jm_add_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicPaymentTypeUtil__m_get_1__pS(long this, long p_paymentTypeString) {
	long l_paymentTypeString = p_paymentTypeString;
	long l_size = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_i = 0;
		bool jfirst_N67760 = true;
		while (true) {
			if ((!jfirst_N67760)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N67760 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_paymentType = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_paymentType), l_paymentTypeString) == 0)))) {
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
fn long BasicPaymentTypeUtil__m_isContain_1__pO(long this, long p_paymentType) {
	long l_paymentType = p_paymentType;
	return jm_contains_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType);
}
fn long BasicPaymentTypeUtil__m_difference_1__pO(long this, long p_a_PaymentTypeVector) {
	long l_a_PaymentTypeVector = p_a_PaymentTypeVector;
	long l_diff = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_i = 0;
		bool jfirst_N68228 = true;
		while (true) {
			if ((!jfirst_N68228)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N68228 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_paymentType = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i);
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

