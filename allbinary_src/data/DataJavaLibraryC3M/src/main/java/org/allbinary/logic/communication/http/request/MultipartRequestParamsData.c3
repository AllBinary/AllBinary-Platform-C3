// jpackage org.allbinary.logic.communication.http.request
// jclass MultipartRequestParamsData extends Object
long MultipartRequestParamsData__sinit = 0;
long MultipartRequestParamsData__sv_HASHMAP = 0;
fn long MultipartRequestParamsData__sget_HASHMAP() {
	MultipartRequestParamsData__clinit();
	return MultipartRequestParamsData__sv_HASHMAP;
}
fn long MultipartRequestParamsData__sset_HASHMAP(long v) {
	MultipartRequestParamsData__clinit();
	MultipartRequestParamsData__sv_HASHMAP = v;
	return v;
}
fn long MultipartRequestParamsData__clinit() {
	if ((MultipartRequestParamsData__sinit != 0)) {
		return 0;
	}
	MultipartRequestParamsData__sinit = 1;
	Object__clinit();
	MultipartRequestParamsData__sv_HASHMAP = jr_str("MULTIPART_REQUEST_HASHMAP");
	return 0;
}
fn long MultipartRequestParamsData__initFields(long this) {
	return 0;
}
fn long MultipartRequestParamsData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MultipartRequestParamsData__initFields(this);
	return 0;
}
fn long MultipartRequestParamsData__new_0() {
	MultipartRequestParamsData__clinit();
	long this = jnew(jcid_MultipartRequestParamsData, jsize_MultipartRequestParamsData);
	MultipartRequestParamsData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

