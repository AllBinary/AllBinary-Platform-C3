// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass AuthorizationTypeFactory extends Object
// jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
long AuthorizationTypeFactory__sinit = 0;
long AuthorizationTypeFactory__sv_instance = 0;
fn long AuthorizationTypeFactory__sget_instance() {
	AuthorizationTypeFactory__clinit();
	return AuthorizationTypeFactory__sv_instance;
}
fn long AuthorizationTypeFactory__sset_instance(long v) {
	AuthorizationTypeFactory__clinit();
	AuthorizationTypeFactory__sv_instance = v;
	return v;
}
fn long AuthorizationTypeFactory__clinit() {
	if ((AuthorizationTypeFactory__sinit != 0)) {
		return 0;
	}
	AuthorizationTypeFactory__sinit = 1;
	Object__clinit();
	AuthorizationTypeFactory__sv_instance = AuthorizationTypeFactory__new_0();
	return 0;
}
fn long AuthorizationTypeFactory__initFields(long this) {
	AuthorizationTypeFactory__uset_NONE(this, AuthorizationType__new_1(jr_str("None")));
	if ((jexc != 0)) {
		return 0;
	}
	AuthorizationTypeFactory__uset_VOICE(this, AuthorizationType__new_1(jr_str("Voice")));
	if ((jexc != 0)) {
		return 0;
	}
	AuthorizationTypeFactory__uset_RETINAL(this, AuthorizationType__new_1(jr_str("Retinal")));
	if ((jexc != 0)) {
		return 0;
	}
	AuthorizationTypeFactory__uset_IMAGE(this, AuthorizationType__new_1(jr_str("Image")));
	if ((jexc != 0)) {
		return 0;
	}
	AuthorizationTypeFactory__uset_DNA(this, AuthorizationType__new_1(jr_str("DNA")));
	if ((jexc != 0)) {
		return 0;
	}
	AuthorizationTypeFactory__uset_PRINT(this, AuthorizationType__new_1(jr_str("Print")));
	if ((jexc != 0)) {
		return 0;
	}
	AuthorizationTypeFactory__uset_CHIP(this, AuthorizationType__new_1(jr_str("Chip")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AuthorizationTypeFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return AuthorizationTypeFactory__initFields(this);
}
fn long AuthorizationTypeFactory__new_0() {
	AuthorizationTypeFactory__clinit();
	long this = jnew(jcid_AuthorizationTypeFactory, jsize_AuthorizationTypeFactory);
	AuthorizationTypeFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AuthorizationTypeFactory__s_getInstance_0() {
	AuthorizationTypeFactory__clinit();
	return AuthorizationTypeFactory__sget_instance();
}

