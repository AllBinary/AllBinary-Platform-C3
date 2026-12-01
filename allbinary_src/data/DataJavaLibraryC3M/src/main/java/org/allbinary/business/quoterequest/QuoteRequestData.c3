// jpackage org.allbinary.business.quoterequest
// jclass QuoteRequestData extends Object
// jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
long QuoteRequestData__sinit = 0;
long QuoteRequestData__sv_instance = 0;
fn long QuoteRequestData__sget_instance() {
	QuoteRequestData__clinit();
	return QuoteRequestData__sv_instance;
}
fn long QuoteRequestData__sset_instance(long v) {
	QuoteRequestData__clinit();
	QuoteRequestData__sv_instance = v;
	return v;
}
fn long QuoteRequestData__clinit() {
	if ((QuoteRequestData__sinit != 0)) {
		return 0;
	}
	QuoteRequestData__sinit = 1;
	Object__clinit();
	QuoteRequestData__sv_instance = QuoteRequestData__new_0();
	return 0;
}
fn long QuoteRequestData__initFields(long this) {
	QuoteRequestData__uset_ID(this, jr_str("QUOTEREQUEST_ID"));
	if ((jexc != 0)) {
		return 0;
	}
	QuoteRequestData__uset_PROJECT_INFO(this, jr_str("QUOTEREQUEST_PROJECT_INFO"));
	if ((jexc != 0)) {
		return 0;
	}
	QuoteRequestData__uset_CUSTOMER_COMMENTS(this, jr_str("QUOTEREQUEST_CUSTOMER_COMMENTS"));
	if ((jexc != 0)) {
		return 0;
	}
	QuoteRequestData__uset_BUDGET(this, jr_str("QUOTEREQUEST_BUDGET"));
	if ((jexc != 0)) {
		return 0;
	}
	QuoteRequestData__uset_TIMEFRAME(this, jr_str("QUOTEREQUEST_TIMEFRAME"));
	if ((jexc != 0)) {
		return 0;
	}
	QuoteRequestData__uset_COMMENTS(this, jr_str("QUOTEREQUEST_COMMENTS"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long QuoteRequestData__s_getInstance_0() {
	QuoteRequestData__clinit();
	return QuoteRequestData__sget_instance();
}
fn long QuoteRequestData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	QuoteRequestData__initFields(this);
	return 0;
}
fn long QuoteRequestData__new_0() {
	QuoteRequestData__clinit();
	long this = jnew(jcid_QuoteRequestData, jsize_QuoteRequestData);
	QuoteRequestData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

