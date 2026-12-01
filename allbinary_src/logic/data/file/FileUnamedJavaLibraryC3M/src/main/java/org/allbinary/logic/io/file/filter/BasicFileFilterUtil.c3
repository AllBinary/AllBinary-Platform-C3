// jpackage org.allbinary.logic.io.file.filter
// jclass BasicFileFilterUtil extends Object
long BasicFileFilterUtil__sinit = 0;
fn long BasicFileFilterUtil__clinit() {
	if ((BasicFileFilterUtil__sinit != 0)) {
		return 0;
	}
	BasicFileFilterUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicFileFilterUtil__initFields(long this) {
	return 0;
}
fn long BasicFileFilterUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicFileFilterUtil__initFields(this);
	return 0;
}
fn long BasicFileFilterUtil__new_0() {
	BasicFileFilterUtil__clinit();
	long this = jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil);
	BasicFileFilterUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicFileFilterUtil__s_getInstance_1__pS(long p_extension) {
	BasicFileFilterUtil__clinit();
	long l_extension = p_extension;
	long l_vector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_vector, l_extension);
	if ((jexc != 0)) {
		return 0;
	}
	long l_includeFileExtensionsBooleanFileVisitor = IncludeFileExtensionsBooleanFileVisitor__new_1(l_vector);
	if ((jexc != 0)) {
		return 0;
	}
	return VisitorFileFilter__new_1(l_includeFileExtensionsBooleanFileVisitor);
}

