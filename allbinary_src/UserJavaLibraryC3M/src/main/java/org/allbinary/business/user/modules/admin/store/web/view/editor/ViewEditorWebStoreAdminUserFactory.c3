// jpackage org.allbinary.business.user.modules.admin.store.web.view.editor
// jclass ViewEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
long ViewEditorWebStoreAdminUserFactory__sinit = 0;
fn long ViewEditorWebStoreAdminUserFactory__clinit() {
	if ((ViewEditorWebStoreAdminUserFactory__sinit != 0)) {
		return 0;
	}
	ViewEditorWebStoreAdminUserFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ViewEditorWebStoreAdminUserFactory__initFields(long this) {
	return 0;
}
fn long ViewEditorWebStoreAdminUserFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ViewEditorWebStoreAdminUserFactory__initFields(this);
	return 0;
}
fn long ViewEditorWebStoreAdminUserFactory__new_0() {
	ViewEditorWebStoreAdminUserFactory__clinit();
	long this = jnew(jcid_ViewEditorWebStoreAdminUserFactory, jsize_ViewEditorWebStoreAdminUserFactory);
	ViewEditorWebStoreAdminUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ViewEditorWebStoreAdminUserFactory__m_getInstance_0(long this) {
	return ViewEditorWebStoreAdminUser__new_0();
}
fn long ViewEditorWebStoreAdminUserFactory__m_getInstance_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	return ViewEditorWebStoreAdminUser__new_1(l_hashMap);
}

