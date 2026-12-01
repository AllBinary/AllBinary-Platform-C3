// jpackage org.allbinary.thread
// jclass BaseImageLoadingProcessor extends Object
long BaseImageLoadingProcessor__sinit = 0;
long BaseImageLoadingProcessor__sv_instance = 0;
fn long BaseImageLoadingProcessor__sget_instance() {
	BaseImageLoadingProcessor__clinit();
	return BaseImageLoadingProcessor__sv_instance;
}
fn long BaseImageLoadingProcessor__sset_instance(long v) {
	BaseImageLoadingProcessor__clinit();
	BaseImageLoadingProcessor__sv_instance = v;
	return v;
}
fn long BaseImageLoadingProcessor__clinit() {
	if ((BaseImageLoadingProcessor__sinit != 0)) {
		return 0;
	}
	BaseImageLoadingProcessor__sinit = 1;
	Object__clinit();
	BaseImageLoadingProcessor__sv_instance = BaseImageLoadingProcessor__new_0();
	return 0;
}
fn long BaseImageLoadingProcessor__initFields(long this) {
	return 0;
}
fn long BaseImageLoadingProcessor__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return BaseImageLoadingProcessor__initFields(this);
}
fn long BaseImageLoadingProcessor__new_0() {
	BaseImageLoadingProcessor__clinit();
	long this = jnew(jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor);
	BaseImageLoadingProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BaseImageLoadingProcessor__s_getInstance_0() {
	BaseImageLoadingProcessor__clinit();
	return BaseImageLoadingProcessor__sget_instance();
}
fn long BaseImageLoadingProcessor__m_runTask_0(long this) {
	return 0;
}

