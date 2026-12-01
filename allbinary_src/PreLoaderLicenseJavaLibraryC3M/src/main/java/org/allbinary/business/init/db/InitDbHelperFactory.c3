// jpackage org.allbinary.business.init.db
// jclass InitDbHelperFactory extends Object
long InitDbHelperFactory__sinit = 0;
long InitDbHelperFactory__sv_CLASSNAME = 0;
fn long InitDbHelperFactory__sget_CLASSNAME() {
	InitDbHelperFactory__clinit();
	return InitDbHelperFactory__sv_CLASSNAME;
}
fn long InitDbHelperFactory__sset_CLASSNAME(long v) {
	InitDbHelperFactory__clinit();
	InitDbHelperFactory__sv_CLASSNAME = v;
	return v;
}
fn long InitDbHelperFactory__clinit() {
	if ((InitDbHelperFactory__sinit != 0)) {
		return 0;
	}
	InitDbHelperFactory__sinit = 1;
	Object__clinit();
	InitDbHelperFactory__sv_CLASSNAME = jr_str("org.allbinary.business.installer.InitDbCrypted");
	return 0;
}
fn long InitDbHelperFactory__initFields(long this) {
	return 0;
}
fn long InitDbHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InitDbHelperFactory__initFields(this);
	return 0;
}
fn long InitDbHelperFactory__new_0() {
	InitDbHelperFactory__clinit();
	long this = jnew(jcid_InitDbHelperFactory, jsize_InitDbHelperFactory);
	InitDbHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InitDbHelperFactory__s_getInstance_2__pOO(long p_abeClientInformation, long p_databaseConnectionInfoInterface) {
	InitDbHelperFactory__clinit();
	long l_abeClientInformation = p_abeClientInformation;
	long l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
	long l_params = jr_newArray(1);
	if ((jexc != 0)) {
		return 0;
	}
	long l_classes = jr_newArray(1);
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(l_classes, 0, jr_str("DatabaseConnectionInfoInterface"));
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(l_params, 0, l_databaseConnectionInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_anyType = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), l_classes, l_params);
	if ((jexc != 0)) {
		return 0;
	}
	return l_anyType;
}
fn long InitDbHelperFactory__s_getInstance_1__pO(long p_abeClientInformation) {
	InitDbHelperFactory__clinit();
	long l_abeClientInformation = p_abeClientInformation;
	long l_anyType = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), 0, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return l_anyType;
}

