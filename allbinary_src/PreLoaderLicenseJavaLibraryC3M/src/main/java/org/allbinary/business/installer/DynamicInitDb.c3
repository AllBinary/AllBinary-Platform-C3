// jpackage org.allbinary.business.installer
// jclass DynamicInitDb extends InitDb
long DynamicInitDb__sinit = 0;
fn long DynamicInitDb__clinit() {
	if ((DynamicInitDb__sinit != 0)) {
		return 0;
	}
	DynamicInitDb__sinit = 1;
	InitDb__clinit();
	return 0;
}
fn long DynamicInitDb__initFields(long this) {
	return 0;
}
fn long DynamicInitDb__init_1(long this, long p_abeClientInformation) {
	long l_abeClientInformation = p_abeClientInformation;
	InitDb__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DynamicInitDb__initFields(this);
	jm_setHelper_1__hU(this, InitDbHelperFactory__s_getInstance_1__hO(l_abeClientInformation));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DynamicInitDb__new_1(long p_abeClientInformation) {
	DynamicInitDb__clinit();
	long this = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb);
	DynamicInitDb__init_1(this, p_abeClientInformation);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DynamicInitDb__init_2(long this, long p_abeClientInformation, long p_databaseConnectionInfoInterface) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
	InitDb__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DynamicInitDb__initFields(this);
	jm_setHelper_1__hU(this, InitDbHelperFactory__s_getInstance_2__hOO(l_abeClientInformation, l_databaseConnectionInfoInterface));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DynamicInitDb__new_2(long p_abeClientInformation, long p_databaseConnectionInfoInterface) {
	DynamicInitDb__clinit();
	long this = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb);
	DynamicInitDb__init_2(this, p_abeClientInformation, p_databaseConnectionInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

