// jpackage org.allbinary.logic.java.anyType.clazz.loader
// jclass ClassLoaderUtil extends Object
long ClassLoaderUtil__sinit = 0;
fn long ClassLoaderUtil__clinit() {
	if ((ClassLoaderUtil__sinit != 0)) {
		return 0;
	}
	ClassLoaderUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ClassLoaderUtil__initFields(long this) {
	return 0;
}
fn long ClassLoaderUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ClassLoaderUtil__initFields(this);
	return 0;
}
fn long ClassLoaderUtil__new_0() {
	ClassLoaderUtil__clinit();
	long this = jnew(jcid_ClassLoaderUtil, jsize_ClassLoaderUtil);
	ClassLoaderUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ClassLoaderUtil__s_getName_1__pO(long p_anyType) {
	ClassLoaderUtil__clinit();
	long l_anyType = p_anyType;
	long l_classLoader = jm_getClassLoader_0(jr_classNameOf(l_anyType));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_classLoader != 0)))) {
		return jr_concat(jr_str("ClassLoader: "), jr_classNameOf(l_classLoader));
	}
	jthrow(Exception__new_1(jr_str("Unable to get ClassLoader")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

