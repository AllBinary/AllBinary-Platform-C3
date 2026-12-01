// jpackage org.allbinary.graphics.color
// jclass ColorUtil extends Object
long ColorUtil__sinit = 0;
long ColorUtil__sv_instance = 0;
fn long ColorUtil__sget_instance() {
	ColorUtil__clinit();
	return ColorUtil__sv_instance;
}
fn long ColorUtil__sset_instance(long v) {
	ColorUtil__clinit();
	ColorUtil__sv_instance = v;
	return v;
}
fn long ColorUtil__clinit() {
	if ((ColorUtil__sinit != 0)) {
		return 0;
	}
	ColorUtil__sinit = 1;
	Object__clinit();
	ColorUtil__sv_instance = ColorUtil__new_0();
	return 0;
}
fn long ColorUtil__initFields(long this) {
	return 0;
}
fn long ColorUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ColorUtil__initFields(this);
}
fn long ColorUtil__new_0() {
	ColorUtil__clinit();
	long this = jnew(jcid_ColorUtil, jsize_ColorUtil);
	ColorUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ColorUtil__s_getInstance_0() {
	ColorUtil__clinit();
	return ColorUtil__sget_instance();
}
fn long ColorUtil__m_isGreyishOrWhiteLike_1__pO(long this, long p_color) {
	long l_color = p_color;
	if (jt(jb((jt(jb((jt(jb((jr_iabs(ji((jm_getRed_0(l_color) - jm_getGreen_0(l_color)))) > 20))) || jt(jb((jr_iabs(ji((jm_getRed_0(l_color) - jm_getBlue_0(l_color)))) > 20)))))) || jt(jb((jr_iabs(ji((jm_getGreen_0(l_color) - jm_getBlue_0(l_color)))) > 20))))))) {
		return 0;
	}
	return 1;
}
fn long ColorUtil__m_isDark_1__pO(long this, long p_color) {
	long l_color = p_color;
	if (jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) < 119))) && jt(jb((jm_getRed_0(l_color) < 119)))))) && jt(jb((jm_getRed_0(l_color) < 119))))))) {
		return 1;
	}
	return 0;
}

