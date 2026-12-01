// jpackage org.allbinary.business.user.commerce.money.tax.components
// jclass TaxData extends Object
long TaxData__sinit = 0;
long TaxData__sv_NAME = 0;
fn long TaxData__sget_NAME() {
	TaxData__clinit();
	return TaxData__sv_NAME;
}
fn long TaxData__sset_NAME(long v) {
	TaxData__clinit();
	TaxData__sv_NAME = v;
	return v;
}
long TaxData__sv_RATE = 0;
fn long TaxData__sget_RATE() {
	TaxData__clinit();
	return TaxData__sv_RATE;
}
fn long TaxData__sset_RATE(long v) {
	TaxData__clinit();
	TaxData__sv_RATE = v;
	return v;
}
fn long TaxData__clinit() {
	if ((TaxData__sinit != 0)) {
		return 0;
	}
	TaxData__sinit = 1;
	Object__clinit();
	TaxData__sv_NAME = jr_str("TAX_NAME");
	TaxData__sv_RATE = jr_str("TAX_RATE");
	return 0;
}
fn long TaxData__initFields(long this) {
	return 0;
}
fn long TaxData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TaxData__initFields(this);
	return 0;
}
fn long TaxData__new_0() {
	TaxData__clinit();
	long this = jnew(jcid_TaxData, jsize_TaxData);
	TaxData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

