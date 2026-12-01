// jpackage org.allbinary.input.media.image
// jclass InputImageType extends Object
// jfield InputImageType name index
long InputImageType__sinit = 0;
long InputImageType__sv_hashMap = 0;
fn long InputImageType__sget_hashMap() {
	InputImageType__clinit();
	return InputImageType__sv_hashMap;
}
fn long InputImageType__sset_hashMap(long v) {
	InputImageType__clinit();
	InputImageType__sv_hashMap = v;
	return v;
}
long InputImageType__sv_TYPE_VECTOR = 0;
fn long InputImageType__sget_TYPE_VECTOR() {
	InputImageType__clinit();
	return InputImageType__sv_TYPE_VECTOR;
}
fn long InputImageType__sset_TYPE_VECTOR(long v) {
	InputImageType__clinit();
	InputImageType__sv_TYPE_VECTOR = v;
	return v;
}
long InputImageType__sv_CAPTURE = 0;
fn long InputImageType__sget_CAPTURE() {
	InputImageType__clinit();
	return InputImageType__sv_CAPTURE;
}
fn long InputImageType__sset_CAPTURE(long v) {
	InputImageType__clinit();
	InputImageType__sv_CAPTURE = v;
	return v;
}
long InputImageType__sv_COMPARISON = 0;
fn long InputImageType__sget_COMPARISON() {
	InputImageType__clinit();
	return InputImageType__sv_COMPARISON;
}
fn long InputImageType__sset_COMPARISON(long v) {
	InputImageType__clinit();
	InputImageType__sv_COMPARISON = v;
	return v;
}
long InputImageType__sv_MOTION = 0;
fn long InputImageType__sget_MOTION() {
	InputImageType__clinit();
	return InputImageType__sv_MOTION;
}
fn long InputImageType__sset_MOTION(long v) {
	InputImageType__clinit();
	InputImageType__sv_MOTION = v;
	return v;
}
fn long InputImageType__clinit() {
	if ((InputImageType__sinit != 0)) {
		return 0;
	}
	InputImageType__sinit = 1;
	Object__clinit();
	InputImageType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	InputImageType__sv_TYPE_VECTOR = BasicArrayListD__new_0();
	InputImageType__sv_CAPTURE = InputImageType__new_2(jr_str("Capture"), 0);
	InputImageType__sv_COMPARISON = InputImageType__new_2(jr_str("Comparison"), 1);
	InputImageType__sv_MOTION = InputImageType__new_2(jr_str("Motion"), 2);
	return 0;
}
fn long InputImageType__initFields(long this) {
	return 0;
}
fn long InputImageType__init_2(long this, long p_name, long p_index) {
	long l_name = p_name;
	long l_index = p_index;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputImageType__initFields(this);
	InputImageType__uset_name(this, l_name);
	InputImageType__uset_index(this, l_index);
	jm_add_1__hO(InputImageType__sget_TYPE_VECTOR(), this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSO(InputImageType__sget_hashMap(), jm_getName_0(this), this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputImageType__new_2(long p_name, long p_index) {
	InputImageType__clinit();
	long this = jnew(jcid_InputImageType, jsize_InputImageType);
	InputImageType__init_2(this, p_name, p_index);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputImageType__m_toString_0(long this) {
	return jr_concat(jr_str("ImageType: "), jm_getName_0(this));
}
fn long InputImageType__m_getName_0(long this) {
	return InputImageType__uget_name(this);
}
fn long InputImageType__s_getInstance_1__pS(long p_imageTypeString) {
	InputImageType__clinit();
	long l_imageTypeString = p_imageTypeString;
	return jm_get_1__hS(InputImageType__sget_hashMap(), l_imageTypeString);
}
fn long InputImageType__s_getAllAsVector_0() {
	InputImageType__clinit();
	return InputImageType__sget_TYPE_VECTOR();
}
fn long InputImageType__m_getIndex_0(long this) {
	return InputImageType__uget_index(this);
}

