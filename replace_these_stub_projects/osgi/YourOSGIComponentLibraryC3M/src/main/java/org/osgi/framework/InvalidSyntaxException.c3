// jpackage org.osgi.framework
// jclass InvalidSyntaxException extends Exception
long InvalidSyntaxException__sinit = 0;
fn long InvalidSyntaxException__clinit() {
	if ((InvalidSyntaxException__sinit != 0)) {
		return 0;
	}
	InvalidSyntaxException__sinit = 1;
	Exception__clinit();
	return 0;
}
fn long InvalidSyntaxException__initFields(long this) {
	return 0;
}
fn long InvalidSyntaxException__init_0(long this) {
	Exception__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return InvalidSyntaxException__initFields(this);
}
fn long InvalidSyntaxException__new_0() {
	InvalidSyntaxException__clinit();
	long this = jnew(jcid_InvalidSyntaxException, jsize_InvalidSyntaxException);
	InvalidSyntaxException__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

