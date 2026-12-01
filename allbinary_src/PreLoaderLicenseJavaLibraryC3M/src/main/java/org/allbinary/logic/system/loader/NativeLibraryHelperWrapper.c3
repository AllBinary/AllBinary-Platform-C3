// jpackage org.allbinary.logic.system.loader
// jclass NativeLibraryHelperWrapper extends Object
// jfield NativeLibraryHelperWrapper libraryName loader anyType
long NativeLibraryHelperWrapper__sinit = 0;
fn long NativeLibraryHelperWrapper__clinit() {
	if ((NativeLibraryHelperWrapper__sinit != 0)) {
		return 0;
	}
	NativeLibraryHelperWrapper__sinit = 1;
	Object__clinit();
	return 0;
}
fn long NativeLibraryHelperWrapper__initFields(long this) {
	return 0;
}
fn long NativeLibraryHelperWrapper__init_1(long this, long p_libraryName) {
	long l_libraryName = p_libraryName;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	NativeLibraryHelperWrapper__initFields(this);
	jm_setLibraryName_1__hS(this, l_libraryName);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NativeLibraryHelperWrapper__new_1(long p_libraryName) {
	NativeLibraryHelperWrapper__clinit();
	long this = jnew(jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper);
	NativeLibraryHelperWrapper__init_1(this, p_libraryName);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NativeLibraryHelperWrapper__m_load_0(long this) {
	long l_params = jr_newArray(1);
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(l_params, 0, jm_getLibraryName_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_classes = jr_newArray(1);
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(l_classes, 0, jr_classNameOf(jm_getLibraryName_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	NativeLibraryHelperWrapper__uset_loader(this, NativeLibraryClassLoader__new_1(jm_getClassLoader_0(jr_classNameOf(this))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_myClass = jm_loadClass_1__hS(NativeLibraryHelperWrapper__uget_loader(this), jr_str("dynamic.NativeLibraryHelper"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_constructor = jm_getConstructor_1__hA(l_myClass, l_classes);
	if ((jexc != 0)) {
		return 0;
	}
	NativeLibraryHelperWrapper__uset_anyType(this, jm_newInstance_1__hA(l_constructor, l_params));
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_method = jm_getMethod_2__hSN(jr_classNameOf(NativeLibraryHelperWrapper__uget_anyType(this)), jgetf_LOAD(l_commonStrings), 0);
	if ((jexc != 0)) {
		return 0;
	}
	jm_invoke_2__hON(l_method, NativeLibraryHelperWrapper__uget_anyType(this), 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NativeLibraryHelperWrapper__m_unload_0(long this) {
	NativeLibraryHelperWrapper__uset_anyType(this, 0);
	NativeLibraryHelperWrapper__uset_loader(this, 0);
	System__s_gc_0();
	if ((jexc != 0)) {
		return 0;
	}
	System__s_gc_0();
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NativeLibraryHelperWrapper__m_toString_0(long this) {
	return jr_concat(jr_str("Library: "), jr_strOf(jm_getLibraryName_0(this)));
}
fn long NativeLibraryHelperWrapper__m_getLibraryName_0(long this) {
	return NativeLibraryHelperWrapper__uget_libraryName(this);
}
fn long NativeLibraryHelperWrapper__m_setLibraryName_1__pS(long this, long p_libraryName) {
	long l_libraryName = p_libraryName;
	NativeLibraryHelperWrapper__uset_libraryName(this, l_libraryName);
	return 0;
}

