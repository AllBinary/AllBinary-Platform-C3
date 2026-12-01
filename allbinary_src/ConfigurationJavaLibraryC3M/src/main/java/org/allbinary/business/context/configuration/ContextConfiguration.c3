// jpackage org.allbinary.business.context.configuration
// jclass ContextConfiguration extends Object implements ContextConfigurationInterface
// jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
long ContextConfiguration__sinit = 0;
fn long ContextConfiguration__clinit() {
	if ((ContextConfiguration__sinit != 0)) {
		return 0;
	}
	ContextConfiguration__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ContextConfiguration__initFields(long this) {
	ContextConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ContextConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ContextConfiguration__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ContextConfiguration__initFields(this);
	jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str("ContextConfiguration"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setEmailServerConfigurationInterface_1__hO(this, EmailServerConfiguration__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ContextConfiguration__new_0() {
	ContextConfiguration__clinit();
	long this = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration);
	ContextConfiguration__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ContextConfiguration__init_1(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ContextConfiguration__initFields(this);
	jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str("ContextConfiguration(HashMap)"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setEmailServerConfigurationInterface_1__hO(this, EmailServerConfiguration__new_1(l_hashMap));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ContextConfiguration__new_1(long p_hashMap) {
	ContextConfiguration__clinit();
	long this = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration);
	ContextConfiguration__init_1(this, p_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ContextConfiguration__m_getEmailServerConfigurationInterface_0(long this) {
	return ContextConfiguration__uget_emailServerConfigurationInterface(this);
}
fn long ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO(long this, long p_emailServerConfigurationInterface) {
	long l_emailServerConfigurationInterface = p_emailServerConfigurationInterface;
	ContextConfiguration__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface);
	return 0;
}

