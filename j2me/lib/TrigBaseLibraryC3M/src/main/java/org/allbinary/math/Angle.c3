// jpackage org.allbinary.math
// jclass Angle extends Object
// jfield Angle value
long Angle__sinit = 0;
fn long Angle__clinit() {
	if ((Angle__sinit != 0)) {
		return 0;
	}
	Angle__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Angle__initFields(long this) {
	return 0;
}
fn long Angle__init_1(long this, long p_angle) {
	long l_angle = p_angle;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Angle__initFields(this);
	Angle__uset_value(this, l_angle);
	return 0;
}
fn long Angle__new_1(long p_angle) {
	Angle__clinit();
	long this = jnew(jcid_Angle, jsize_Angle);
	Angle__init_1(this, p_angle);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Angle__m_getValue_0(long this) {
	return Angle__uget_value(this);
}

