// jpackage org.allbinary.android.view
// jclass BaseViewWrapper extends Object
long BaseViewWrapper__sinit = 0;
long BaseViewWrapper__sv_NULL_VIEW_WRAPPER = 0;
fn long BaseViewWrapper__sget_NULL_VIEW_WRAPPER() {
	BaseViewWrapper__clinit();
	return BaseViewWrapper__sv_NULL_VIEW_WRAPPER;
}
fn long BaseViewWrapper__sset_NULL_VIEW_WRAPPER(long v) {
	BaseViewWrapper__clinit();
	BaseViewWrapper__sv_NULL_VIEW_WRAPPER = v;
	return v;
}
fn long BaseViewWrapper__clinit() {
	if ((BaseViewWrapper__sinit != 0)) {
		return 0;
	}
	BaseViewWrapper__sinit = 1;
	Object__clinit();
	BaseViewWrapper__sv_NULL_VIEW_WRAPPER = BaseViewWrapper__new_0();
	return 0;
}
fn long BaseViewWrapper__initFields(long this) {
	return 0;
}
fn long BaseViewWrapper__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return BaseViewWrapper__initFields(this);
}
fn long BaseViewWrapper__new_0() {
	BaseViewWrapper__clinit();
	long this = jnew(jcid_BaseViewWrapper, jsize_BaseViewWrapper);
	BaseViewWrapper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BaseViewWrapper__m_invalidate_0(long this) {
	return 0;
}
fn long BaseViewWrapper__m_postInvalidate_0(long this) {
	return 0;
}

