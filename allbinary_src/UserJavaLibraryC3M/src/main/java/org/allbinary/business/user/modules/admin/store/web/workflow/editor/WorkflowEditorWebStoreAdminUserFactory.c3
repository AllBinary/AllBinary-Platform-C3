// jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor
// jclass WorkflowEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
long WorkflowEditorWebStoreAdminUserFactory__sinit = 0;
fn long WorkflowEditorWebStoreAdminUserFactory__clinit() {
	if ((WorkflowEditorWebStoreAdminUserFactory__sinit != 0)) {
		return 0;
	}
	WorkflowEditorWebStoreAdminUserFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long WorkflowEditorWebStoreAdminUserFactory__initFields(long this) {
	return 0;
}
fn long WorkflowEditorWebStoreAdminUserFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	WorkflowEditorWebStoreAdminUserFactory__initFields(this);
	return 0;
}
fn long WorkflowEditorWebStoreAdminUserFactory__new_0() {
	WorkflowEditorWebStoreAdminUserFactory__clinit();
	long this = jnew(jcid_WorkflowEditorWebStoreAdminUserFactory, jsize_WorkflowEditorWebStoreAdminUserFactory);
	WorkflowEditorWebStoreAdminUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long WorkflowEditorWebStoreAdminUserFactory__m_getInstance_0(long this) {
	return WorkflowEditorWebStoreAdminUser__new_0();
}
fn long WorkflowEditorWebStoreAdminUserFactory__m_getInstance_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	return WorkflowEditorWebStoreAdminUser__new_1(l_hashMap);
}

