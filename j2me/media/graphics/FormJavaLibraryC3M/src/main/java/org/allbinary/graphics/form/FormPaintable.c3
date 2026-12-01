// jpackage org.allbinary.graphics.form
// jclass FormPaintable extends Paintable
// jfield FormPaintable form
long FormPaintable__sinit = 0;
fn long FormPaintable__clinit() {
	if ((FormPaintable__sinit != 0)) {
		return 0;
	}
	FormPaintable__sinit = 1;
	Paintable__clinit();
	return 0;
}
fn long FormPaintable__initFields(long this) {
	return 0;
}
fn long FormPaintable__init_1(long this, long p_form) {
	long l_form = p_form;
	Paintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	FormPaintable__initFields(this);
	FormPaintable__uset_form(this, l_form);
	return 0;
}
fn long FormPaintable__new_1(long p_form) {
	FormPaintable__clinit();
	long this = jnew(jcid_FormPaintable, jsize_FormPaintable);
	FormPaintable__init_1(this, p_form);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FormPaintable__m_paint_1__pO(long this, long p_graphics) {
	long l_graphics = p_graphics;
	jm_paint_1__hO(FormPaintable__uget_form(this), l_graphics);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FormPaintable__m_getForm_0(long this) {
	return FormPaintable__uget_form(this);
}

