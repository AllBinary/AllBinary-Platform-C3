// jpackage org.allbinary.audio
// jclass AudioContentTypeData extends Object
// jfield AudioContentTypeData name
long AudioContentTypeData__sinit = 0;
fn long AudioContentTypeData__clinit() {
	if ((AudioContentTypeData__sinit != 0)) {
		return 0;
	}
	AudioContentTypeData__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AudioContentTypeData__initFields(long this) {
	return 0;
}
fn long AudioContentTypeData__init_1(long this, long p_name) {
	long l_name = p_name;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AudioContentTypeData__initFields(this);
	AudioContentTypeData__uset_name(this, l_name);
	return 0;
}
fn long AudioContentTypeData__new_1(long p_name) {
	AudioContentTypeData__clinit();
	long this = jnew(jcid_AudioContentTypeData, jsize_AudioContentTypeData);
	AudioContentTypeData__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AudioContentTypeData__m_getName_0(long this) {
	return AudioContentTypeData__uget_name(this);
}

