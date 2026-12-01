// jpackage org.allbinary.logic.communication.http
// jclass AbFileItemFactory extends DefaultFileItemFactory
long AbFileItemFactory__sinit = 0;
fn long AbFileItemFactory__clinit() {
	if ((AbFileItemFactory__sinit != 0)) {
		return 0;
	}
	AbFileItemFactory__sinit = 1;
	DefaultFileItemFactory__clinit();
	return 0;
}
fn long AbFileItemFactory__initFields(long this) {
	return 0;
}
fn long AbFileItemFactory__init_0(long this) {
	DefaultFileItemFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbFileItemFactory__initFields(this);
	return 0;
}
fn long AbFileItemFactory__new_0() {
	AbFileItemFactory__clinit();
	long this = jnew(jcid_AbFileItemFactory, jsize_AbFileItemFactory);
	AbFileItemFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

