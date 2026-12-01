// jpackage org.allbinary.business.user.role
// jclass UserRole extends Object implements Serializable
// jfield UserRole basicUserRole userFactoryInterface
long UserRole__sinit = 0;
fn long UserRole__clinit() {
	if ((UserRole__sinit != 0)) {
		return 0;
	}
	UserRole__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UserRole__initFields(long this) {
	return 0;
}
fn long UserRole__init_2(long this, long p_aBasicUserRole, long p_aUserFactoryInterface) {
	long l_aBasicUserRole = p_aBasicUserRole;
	long l_aUserFactoryInterface = p_aUserFactoryInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserRole__initFields(this);
	UserRole__uset_basicUserRole(this, l_aBasicUserRole);
	UserRole__uset_userFactoryInterface(this, l_aUserFactoryInterface);
	return 0;
}
fn long UserRole__new_2(long p_aBasicUserRole, long p_aUserFactoryInterface) {
	UserRole__clinit();
	long this = jnew(jcid_UserRole, jsize_UserRole);
	UserRole__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserRole__m_toString_0(long this) {
	return jm_toString_0(UserRole__uget_basicUserRole(this));
}
fn long UserRole__m_getBasicUserRole_0(long this) {
	return UserRole__uget_basicUserRole(this);
}
fn long UserRole__m_getUserFactory_0(long this) {
	return UserRole__uget_userFactoryInterface(this);
}
fn long UserRole__m_getSessionTimeout_0(long this) {
	return jm_getSessionTimeout_0(UserRole__uget_basicUserRole(this));
}
fn long UserRole__m_getSessionInactivityTimeout_0(long this) {
	return jm_getSessionInactivityTimeout_0(UserRole__uget_basicUserRole(this));
}

