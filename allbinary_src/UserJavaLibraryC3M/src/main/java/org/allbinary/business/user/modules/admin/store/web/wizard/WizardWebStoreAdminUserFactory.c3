// jpackage org.allbinary.business.user.modules.admin.store.web.wizard
// jclass WizardWebStoreAdminUserFactory extends Object implements UserFactoryInterface
long WizardWebStoreAdminUserFactory__sinit = 0;
fn long WizardWebStoreAdminUserFactory__clinit() {
	if ((WizardWebStoreAdminUserFactory__sinit != 0)) {
		return 0;
	}
	WizardWebStoreAdminUserFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long WizardWebStoreAdminUserFactory__initFields(long this) {
	return 0;
}
fn long WizardWebStoreAdminUserFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	WizardWebStoreAdminUserFactory__initFields(this);
	return 0;
}
fn long WizardWebStoreAdminUserFactory__new_0() {
	WizardWebStoreAdminUserFactory__clinit();
	long this = jnew(jcid_WizardWebStoreAdminUserFactory, jsize_WizardWebStoreAdminUserFactory);
	WizardWebStoreAdminUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long WizardWebStoreAdminUserFactory__m_getInstance_0(long this) {
	return WizardWebStoreAdminUser__new_0();
}
fn long WizardWebStoreAdminUserFactory__m_getInstance_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	return WizardWebStoreAdminUser__new_1(l_hashMap);
}

