// jpackage org.allbinary.logic.system.loader
// jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
// jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
long SecuredNativeLibraryHelperWrapper__sinit = 0;
fn long SecuredNativeLibraryHelperWrapper__clinit() {
	if ((SecuredNativeLibraryHelperWrapper__sinit != 0)) {
		return 0;
	}
	SecuredNativeLibraryHelperWrapper__sinit = 1;
	NativeLibraryHelperWrapper__clinit();
	return 0;
}
fn long SecuredNativeLibraryHelperWrapper__initFields(long this) {
	return 0;
}
fn long SecuredNativeLibraryHelperWrapper__init_1(long this, long p_securedNativeLibraryInterface) {
	long l_securedNativeLibraryInterface = p_securedNativeLibraryInterface;
	NativeLibraryHelperWrapper__init_1(this, jm_getLibraryName_0(l_securedNativeLibraryInterface));
	if ((jexc != 0)) {
		return 0;
	}
	SecuredNativeLibraryHelperWrapper__initFields(this);
	SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface(this, l_securedNativeLibraryInterface);
	return 0;
}
fn long SecuredNativeLibraryHelperWrapper__new_1(long p_securedNativeLibraryInterface) {
	SecuredNativeLibraryHelperWrapper__clinit();
	long this = jnew(jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper);
	SecuredNativeLibraryHelperWrapper__init_1(this, p_securedNativeLibraryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SecuredNativeLibraryHelperWrapper__m_unlock_1__pO(long this, long p_abeClientInformation) {
	long l_abeClientInformation = p_abeClientInformation;
	return jm_unlock_1__hS(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, jm_getName_0(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this))));
}

