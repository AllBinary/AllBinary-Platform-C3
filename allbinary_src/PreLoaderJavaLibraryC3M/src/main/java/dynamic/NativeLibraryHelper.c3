// jpackage dynamic
// jclass NativeLibraryHelper extends Object
// jfield NativeLibraryHelper library
long NativeLibraryHelper__sinit = 0;
fn long NativeLibraryHelper__clinit() {
	if ((NativeLibraryHelper__sinit != 0)) {
		return 0;
	}
	NativeLibraryHelper__sinit = 1;
	Object__clinit();
	return 0;
}
fn long NativeLibraryHelper__initFields(long this) {
	return 0;
}
fn long NativeLibraryHelper__init_1(long this, long p_library) {
	long l_library = p_library;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	NativeLibraryHelper__initFields(this);
	NativeLibraryHelper__uset_library(this, l_library);
	return 0;
}
fn long NativeLibraryHelper__new_1(long p_library) {
	NativeLibraryHelper__clinit();
	long this = jnew(jcid_NativeLibraryHelper, jsize_NativeLibraryHelper);
	NativeLibraryHelper__init_1(this, p_library);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NativeLibraryHelper__m_load_0(long this) {
	System__s_loadLibrary_1__hS(NativeLibraryHelper__uget_library(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

