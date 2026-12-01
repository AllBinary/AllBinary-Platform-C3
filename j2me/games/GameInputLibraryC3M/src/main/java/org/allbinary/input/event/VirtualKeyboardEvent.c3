// jpackage org.allbinary.input.event
// jclass VirtualKeyboardEvent extends AllBinaryEventObject
long VirtualKeyboardEvent__sinit = 0;
fn long VirtualKeyboardEvent__clinit() {
	if ((VirtualKeyboardEvent__sinit != 0)) {
		return 0;
	}
	VirtualKeyboardEvent__sinit = 1;
	AllBinaryEventObject__clinit();
	return 0;
}
fn long VirtualKeyboardEvent__initFields(long this) {
	return 0;
}
fn long VirtualKeyboardEvent__init_1(long this, long p_anyType) {
	long l_anyType = p_anyType;
	AllBinaryEventObject__init_1(this, l_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	VirtualKeyboardEvent__initFields(this);
	return 0;
}
fn long VirtualKeyboardEvent__new_1(long p_anyType) {
	VirtualKeyboardEvent__clinit();
	long this = jnew(jcid_VirtualKeyboardEvent, jsize_VirtualKeyboardEvent);
	VirtualKeyboardEvent__init_1(this, p_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

