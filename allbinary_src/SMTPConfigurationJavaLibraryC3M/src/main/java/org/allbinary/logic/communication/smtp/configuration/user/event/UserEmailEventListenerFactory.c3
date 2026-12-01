// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventListenerFactory extends Object
long UserEmailEventListenerFactory__sinit = 0;
fn long UserEmailEventListenerFactory__clinit() {
	if ((UserEmailEventListenerFactory__sinit != 0)) {
		return 0;
	}
	UserEmailEventListenerFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UserEmailEventListenerFactory__initFields(long this) {
	return 0;
}
fn long UserEmailEventListenerFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailEventListenerFactory__initFields(this);
	return 0;
}
fn long UserEmailEventListenerFactory__new_0() {
	UserEmailEventListenerFactory__clinit();
	long this = jnew(jcid_UserEmailEventListenerFactory, jsize_UserEmailEventListenerFactory);
	UserEmailEventListenerFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserEmailEventListenerFactory__s_getInstance_3__pOOO(long p_abeClientInformation, long p_userEmailEventConfigurationInterface, long p_userInterface) {
	UserEmailEventListenerFactory__clinit();
	long l_abeClientInformation = p_abeClientInformation;
	long l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface;
	long l_userInterface = p_userInterface;
	long l_params = jr_newArray(1);
	if ((jexc != 0)) {
		return 0;
	}
	long l_classes = jr_newArray(1);
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(l_classes, 0, jr_str("UserInterface"));
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(l_params, 0, l_userInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getEventListenerClassPath_0(l_userEmailEventConfigurationInterface), l_classes, l_params);
}

