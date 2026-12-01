// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfiguration extends Object implements UserConfigurationInterface
// jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
long UserConfiguration__sinit = 0;
fn long UserConfiguration__clinit() {
	if ((UserConfiguration__sinit != 0)) {
		return 0;
	}
	UserConfiguration__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UserConfiguration__initFields(long this) {
	return 0;
}
fn long UserConfiguration__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserConfiguration__initFields(this);
	UserConfiguration__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	UserConfiguration__uset_timeCreated(this, TimeCreated__new_1(0));
	if ((jexc != 0)) {
		return 0;
	}
	UserConfiguration__uset_timeLastModified(this, TimeLastModified__new_1(0));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserConfiguration__new_0() {
	UserConfiguration__clinit();
	long this = jnew(jcid_UserConfiguration, jsize_UserConfiguration);
	UserConfiguration__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserConfiguration__init_1(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserConfiguration__initFields(this);
	UserConfiguration__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_1(l_hashMap));
	if ((jexc != 0)) {
		return 0;
	}
	UserConfiguration__uset_timeCreated(this, TimeCreated__new_1(jm_get_1__hS(l_hashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0()))));
	if ((jexc != 0)) {
		return 0;
	}
	UserConfiguration__uset_timeLastModified(this, TimeLastModified__new_1(jm_get_1__hS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserConfiguration__new_1(long p_hashMap) {
	UserConfiguration__clinit();
	long this = jnew(jcid_UserConfiguration, jsize_UserConfiguration);
	UserConfiguration__init_1(this, p_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserConfiguration__m_getUserEmailConfigurationInterface_0(long this) {
	return UserConfiguration__uget_userEmailConfigurationInterface(this);
}
fn long UserConfiguration__m_setUserEmailConfigurationInterface_1__pO(long this, long p_userEmailConfigurationInterface) {
	long l_userEmailConfigurationInterface = p_userEmailConfigurationInterface;
	UserConfiguration__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface);
	return 0;
}
fn long UserConfiguration__m_getTimeCreated_0(long this) {
	return UserConfiguration__uget_timeCreated(this);
}
fn long UserConfiguration__m_getTimeLastModified_0(long this) {
	return UserConfiguration__uget_timeLastModified(this);
}
fn long UserConfiguration__m_setTimeCreated_1__pO(long this, long p_timeCreated) {
	long l_timeCreated = p_timeCreated;
	UserConfiguration__uset_timeCreated(this, l_timeCreated);
	return 0;
}
fn long UserConfiguration__m_setTimeLastModified_1__pO(long this, long p_timeLastModified) {
	long l_timeLastModified = p_timeLastModified;
	UserConfiguration__uset_timeLastModified(this, l_timeLastModified);
	return 0;
}

