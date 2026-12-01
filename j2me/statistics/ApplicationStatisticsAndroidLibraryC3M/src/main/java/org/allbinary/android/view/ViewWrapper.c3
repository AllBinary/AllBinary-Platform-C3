// jpackage org.allbinary.android.view
// jclass ViewWrapper extends BaseViewWrapper
// jfield ViewWrapper view
long ViewWrapper__sinit = 0;
fn long ViewWrapper__clinit() {
	if ((ViewWrapper__sinit != 0)) {
		return 0;
	}
	ViewWrapper__sinit = 1;
	BaseViewWrapper__clinit();
	return 0;
}
fn long ViewWrapper__initFields(long this) {
	return 0;
}
fn long ViewWrapper__init_1(long this, long p_view) {
	long l_view = p_view;
	BaseViewWrapper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ViewWrapper__initFields(this);
	ViewWrapper__uset_view(this, l_view);
	return 0;
}
fn long ViewWrapper__new_1(long p_view) {
	ViewWrapper__clinit();
	long this = jnew(jcid_ViewWrapper, jsize_ViewWrapper);
	ViewWrapper__init_1(this, p_view);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ViewWrapper__m_invalidate_0(long this) {
	jm_invalidate_0(ViewWrapper__uget_view(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ViewWrapper__m_postInvalidate_0(long this) {
	jm_postInvalidate_0(ViewWrapper__uget_view(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

