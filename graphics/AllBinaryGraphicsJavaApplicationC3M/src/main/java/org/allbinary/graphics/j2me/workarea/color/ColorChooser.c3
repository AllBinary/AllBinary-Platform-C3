// jpackage org.allbinary.graphics.j2me.workarea.color
// jclass ColorChooser extends JPanel
// jfield ColorChooser jColorChooser1
long ColorChooser__sinit = 0;
fn long ColorChooser__clinit() {
	if ((ColorChooser__sinit != 0)) {
		return 0;
	}
	ColorChooser__sinit = 1;
	JPanel__clinit();
	return 0;
}
fn long ColorChooser__initFields(long this) {
	return 0;
}
fn long ColorChooser__init_0(long this) {
	JPanel__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ColorChooser__initFields(this);
	jm_initComponents_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ColorChooser__new_0() {
	ColorChooser__clinit();
	long this = jnew(jcid_ColorChooser, jsize_ColorChooser);
	ColorChooser__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ColorChooser__m_initComponents_0(long this) {
	ColorChooser__uset_jColorChooser1(this, JColorChooser__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	ColorChooser__u_setLayout_1__hO(this, BorderLayout__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	ColorChooser__u_add_2__hOU(this, ColorChooser__uget_jColorChooser1(this), BorderLayout__sget_CENTER());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

