// jpackage org.allbinary.business.user.modules.admin
// jclass AdminUserFactory extends Object implements UserFactoryInterface
long AdminUserFactory__sinit = 0;
fn long AdminUserFactory__clinit() {
	if ((AdminUserFactory__sinit != 0)) {
		return 0;
	}
	AdminUserFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AdminUserFactory__initFields(long this) {
	return 0;
}
fn long AdminUserFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdminUserFactory__initFields(this);
	return 0;
}
fn long AdminUserFactory__new_0() {
	AdminUserFactory__clinit();
	long this = jnew(jcid_AdminUserFactory, jsize_AdminUserFactory);
	AdminUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdminUserFactory__m_getInstance_0(long this) {
	return AdminUser__new_0();
}
fn long AdminUserFactory__m_getInstance_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	return AdminUser__new_1(l_hashMap);
}

