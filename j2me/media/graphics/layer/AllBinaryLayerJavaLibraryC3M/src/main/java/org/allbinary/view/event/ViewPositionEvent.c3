// jpackage org.allbinary.view.event
// jclass ViewPositionEvent extends AllBinaryEventObject
long ViewPositionEvent__sinit = 0;
fn long ViewPositionEvent__clinit() {
	if ((ViewPositionEvent__sinit != 0)) {
		return 0;
	}
	ViewPositionEvent__sinit = 1;
	AllBinaryEventObject__clinit();
	return 0;
}
fn long ViewPositionEvent__initFields(long this) {
	return 0;
}
fn long ViewPositionEvent__init_1(long this, long p_anyType) {
	long l_anyType = p_anyType;
	AllBinaryEventObject__init_1(this, l_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	ViewPositionEvent__initFields(this);
	return 0;
}
fn long ViewPositionEvent__new_1(long p_anyType) {
	ViewPositionEvent__clinit();
	long this = jnew(jcid_ViewPositionEvent, jsize_ViewPositionEvent);
	ViewPositionEvent__init_1(this, p_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

