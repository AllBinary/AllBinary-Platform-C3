// jpackage org.allbinary.business.user.modules
// jclass UserFactory extends Object implements UserFactoryInterface
long UserFactory__sinit = 0;
fn long UserFactory__clinit() {
	if ((UserFactory__sinit != 0)) {
		return 0;
	}
	UserFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UserFactory__initFields(long this) {
	return 0;
}
fn long UserFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserFactory__initFields(this);
	return 0;
}
fn long UserFactory__new_0() {
	UserFactory__clinit();
	long this = jnew(jcid_UserFactory, jsize_UserFactory);
	UserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserFactory__m_getInstance_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	return User__new_1(l_hashMap);
}

