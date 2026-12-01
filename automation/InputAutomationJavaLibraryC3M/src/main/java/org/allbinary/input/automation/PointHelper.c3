// jpackage org.allbinary.input.automation
// jclass PointHelper extends Object
long PointHelper__sinit = 0;
long PointHelper__sv_two = 0;
fn long PointHelper__sget_two() {
	PointHelper__clinit();
	return PointHelper__sv_two;
}
fn long PointHelper__sset_two(long v) {
	PointHelper__clinit();
	PointHelper__sv_two = v;
	return v;
}
fn long PointHelper__clinit() {
	if ((PointHelper__sinit != 0)) {
		return 0;
	}
	PointHelper__sinit = 1;
	Object__clinit();
	PointHelper__sv_two = jd(2.0);
	return 0;
}
fn long PointHelper__initFields(long this) {
	return 0;
}
fn long PointHelper__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PointHelper__initFields(this);
	return 0;
}
fn long PointHelper__new_0() {
	PointHelper__clinit();
	long this = jnew(jcid_PointHelper, jsize_PointHelper);
	PointHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PointHelper__s_getCenterPoint_1__pO(long p_rectangle) {
	PointHelper__clinit();
	long l_rectangle = p_rectangle;
	long l_x = jd((jf(jl2d(jm_getX_0(l_rectangle))) + jf(jd((jf(jl2d(jm_getWidth_0(l_rectangle))) / jf(PointHelper__sget_two()))))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_y = jd((jf(jl2d(jm_getY_0(l_rectangle))) + jf(jd((jf(jl2d(jm_getHeight_0(l_rectangle))) / jf(PointHelper__sget_two()))))));
	if ((jexc != 0)) {
		return 0;
	}
	return PointFactory__s_getInstance_2__hII(jr_d2i(l_x), jr_d2i(l_y));
}

