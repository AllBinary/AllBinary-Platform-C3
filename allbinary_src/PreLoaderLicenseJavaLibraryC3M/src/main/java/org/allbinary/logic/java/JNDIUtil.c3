// jpackage org.allbinary.logic.java
// jclass JNDIUtil extends Object
long JNDIUtil__sinit = 0;
fn long JNDIUtil__clinit() {
	if ((JNDIUtil__sinit != 0)) {
		return 0;
	}
	JNDIUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long JNDIUtil__initFields(long this) {
	return 0;
}
fn long JNDIUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return JNDIUtil__initFields(this);
}
fn long JNDIUtil__new_0() {
	JNDIUtil__clinit();
	long this = jnew(jcid_JNDIUtil, jsize_JNDIUtil);
	JNDIUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

