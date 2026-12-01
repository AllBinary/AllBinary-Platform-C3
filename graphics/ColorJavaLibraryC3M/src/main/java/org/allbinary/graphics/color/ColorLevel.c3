// jpackage org.allbinary.graphics.color
// jclass ColorLevel extends Object
long ColorLevel__sinit = 0;
long ColorLevel__sv_COLOR_MASK = 0;
fn long ColorLevel__sget_COLOR_MASK() {
	ColorLevel__clinit();
	return ColorLevel__sv_COLOR_MASK;
}
fn long ColorLevel__sset_COLOR_MASK(long v) {
	ColorLevel__clinit();
	ColorLevel__sv_COLOR_MASK = v;
	return v;
}
long ColorLevel__sv_MIN = 0;
fn long ColorLevel__sget_MIN() {
	ColorLevel__clinit();
	return ColorLevel__sv_MIN;
}
fn long ColorLevel__sset_MIN(long v) {
	ColorLevel__clinit();
	ColorLevel__sv_MIN = v;
	return v;
}
long ColorLevel__sv_AVG = 0;
fn long ColorLevel__sget_AVG() {
	ColorLevel__clinit();
	return ColorLevel__sv_AVG;
}
fn long ColorLevel__sset_AVG(long v) {
	ColorLevel__clinit();
	ColorLevel__sv_AVG = v;
	return v;
}
long ColorLevel__sv_LIGHT = 0;
fn long ColorLevel__sget_LIGHT() {
	ColorLevel__clinit();
	return ColorLevel__sv_LIGHT;
}
fn long ColorLevel__sset_LIGHT(long v) {
	ColorLevel__clinit();
	ColorLevel__sv_LIGHT = v;
	return v;
}
long ColorLevel__sv_HIGH = 0;
fn long ColorLevel__sget_HIGH() {
	ColorLevel__clinit();
	return ColorLevel__sv_HIGH;
}
fn long ColorLevel__sset_HIGH(long v) {
	ColorLevel__clinit();
	ColorLevel__sv_HIGH = v;
	return v;
}
fn long ColorLevel__clinit() {
	if ((ColorLevel__sinit != 0)) {
		return 0;
	}
	ColorLevel__sinit = 1;
	Object__clinit();
	ColorLevel__sv_COLOR_MASK = 16777215;
	ColorLevel__sv_MIN = 68;
	ColorLevel__sv_AVG = 119;
	ColorLevel__sv_LIGHT = 170;
	ColorLevel__sv_HIGH = 238;
	return 0;
}
fn long ColorLevel__initFields(long this) {
	return 0;
}
fn long ColorLevel__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ColorLevel__initFields(this);
	return 0;
}
fn long ColorLevel__new_0() {
	ColorLevel__clinit();
	long this = jnew(jcid_ColorLevel, jsize_ColorLevel);
	ColorLevel__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

