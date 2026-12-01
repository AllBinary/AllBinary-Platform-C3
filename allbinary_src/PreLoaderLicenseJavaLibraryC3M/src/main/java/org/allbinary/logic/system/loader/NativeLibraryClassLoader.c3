// jpackage org.allbinary.logic.system.loader
// jclass NativeLibraryClassLoader extends ClassLoader
// jfield NativeLibraryClassLoader message
long NativeLibraryClassLoader__sinit = 0;
fn long NativeLibraryClassLoader__clinit() {
	if ((NativeLibraryClassLoader__sinit != 0)) {
		return 0;
	}
	NativeLibraryClassLoader__sinit = 1;
	ClassLoader__clinit();
	return 0;
}
fn long NativeLibraryClassLoader__initFields(long this) {
	NativeLibraryClassLoader__uset_message(this, jr_str("This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NativeLibraryClassLoader__init_1(long this, long p_parent) {
	long l_parent = p_parent;
	ClassLoader__init_1(this, l_parent);
	if ((jexc != 0)) {
		return 0;
	}
	NativeLibraryClassLoader__initFields(this);
	return 0;
}
fn long NativeLibraryClassLoader__new_1(long p_parent) {
	NativeLibraryClassLoader__clinit();
	long this = jnew(jcid_NativeLibraryClassLoader, jsize_NativeLibraryClassLoader);
	NativeLibraryClassLoader__init_1(this, p_parent);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

