// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
// jfield GenericProfileDataWorkerType name
long GenericProfileDataWorkerType__sinit = 0;
long GenericProfileDataWorkerType__sv_hashMap = 0;
fn long GenericProfileDataWorkerType__sget_hashMap() {
	GenericProfileDataWorkerType__clinit();
	return GenericProfileDataWorkerType__sv_hashMap;
}
fn long GenericProfileDataWorkerType__sset_hashMap(long v) {
	GenericProfileDataWorkerType__clinit();
	GenericProfileDataWorkerType__sv_hashMap = v;
	return v;
}
long GenericProfileDataWorkerType__sv_SAVED_CAPTURE = 0;
fn long GenericProfileDataWorkerType__sget_SAVED_CAPTURE() {
	GenericProfileDataWorkerType__clinit();
	return GenericProfileDataWorkerType__sv_SAVED_CAPTURE;
}
fn long GenericProfileDataWorkerType__sset_SAVED_CAPTURE(long v) {
	GenericProfileDataWorkerType__clinit();
	GenericProfileDataWorkerType__sv_SAVED_CAPTURE = v;
	return v;
}
long GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = 0;
fn long GenericProfileDataWorkerType__sget_SCREEN_CAPTURE() {
	GenericProfileDataWorkerType__clinit();
	return GenericProfileDataWorkerType__sv_SCREEN_CAPTURE;
}
fn long GenericProfileDataWorkerType__sset_SCREEN_CAPTURE(long v) {
	GenericProfileDataWorkerType__clinit();
	GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = v;
	return v;
}
long GenericProfileDataWorkerType__sv_COMPARISON = 0;
fn long GenericProfileDataWorkerType__sget_COMPARISON() {
	GenericProfileDataWorkerType__clinit();
	return GenericProfileDataWorkerType__sv_COMPARISON;
}
fn long GenericProfileDataWorkerType__sset_COMPARISON(long v) {
	GenericProfileDataWorkerType__clinit();
	GenericProfileDataWorkerType__sv_COMPARISON = v;
	return v;
}
long GenericProfileDataWorkerType__sv_MOTION = 0;
fn long GenericProfileDataWorkerType__sget_MOTION() {
	GenericProfileDataWorkerType__clinit();
	return GenericProfileDataWorkerType__sv_MOTION;
}
fn long GenericProfileDataWorkerType__sset_MOTION(long v) {
	GenericProfileDataWorkerType__clinit();
	GenericProfileDataWorkerType__sv_MOTION = v;
	return v;
}
fn long GenericProfileDataWorkerType__clinit() {
	if ((GenericProfileDataWorkerType__sinit != 0)) {
		return 0;
	}
	GenericProfileDataWorkerType__sinit = 1;
	Object__clinit();
	GenericProfileDataWorkerType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	GenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE();
	GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = GenericProfileDataWorkerType__new_1(jr_concat(jr_str("Screen "), jm_getName_0(InputImageType__sget_CAPTURE())));
	GenericProfileDataWorkerType__sv_COMPARISON = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_COMPARISON()));
	GenericProfileDataWorkerType__sv_MOTION = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_MOTION()));
	return 0;
}
fn long GenericProfileDataWorkerType__initFields(long this) {
	return 0;
}
fn long GenericProfileDataWorkerType__init_1(long this, long p_name) {
	long l_name = p_name;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GenericProfileDataWorkerType__initFields(this);
	jm_setName_1__hS(this, l_name);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSO(GenericProfileDataWorkerType__sget_hashMap(), jm_getName_0(this), this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GenericProfileDataWorkerType__new_1(long p_name) {
	GenericProfileDataWorkerType__clinit();
	long this = jnew(jcid_GenericProfileDataWorkerType, jsize_GenericProfileDataWorkerType);
	GenericProfileDataWorkerType__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GenericProfileDataWorkerType__m_getName_0(long this) {
	return GenericProfileDataWorkerType__uget_name(this);
}
fn long GenericProfileDataWorkerType__m_setName_1__pS(long this, long p_name) {
	long l_name = p_name;
	GenericProfileDataWorkerType__uset_name(this, l_name);
	return 0;
}
fn long GenericProfileDataWorkerType__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = ModDomHelper__s_createTextNode_3__hOSS(l_document, GenericProfileDataWorkerData__sget_NAME(), GenericProfileDataWorkerType__uget_name(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}
fn long GenericProfileDataWorkerType__m_toString_0(long this) {
	return jr_concat(jr_str("GenericProfileDataWorkerType: "), jm_getName_0(this));
}
fn long GenericProfileDataWorkerType__s_getInstance_1__pO(long p_node) {
	GenericProfileDataWorkerType__clinit();
	long l_node = p_node;
	long l_name = DomNodeHelper__s_getTextNodeValue_1__hO(l_node);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_get_1__hS(GenericProfileDataWorkerType__sget_hashMap(), l_name);
}

