// jpackage org.allbinary.input.automation
// jclass PointFactory extends Object
long PointFactory__sinit = 0;
long PointFactory__sv_pointArray = 0;
fn long PointFactory__sget_pointArray() {
	PointFactory__clinit();
	return PointFactory__sv_pointArray;
}
fn long PointFactory__sset_pointArray(long v) {
	PointFactory__clinit();
	PointFactory__sv_pointArray = v;
	return v;
}
fn long PointFactory__clinit() {
	if ((PointFactory__sinit != 0)) {
		return 0;
	}
	PointFactory__sinit = 1;
	Object__clinit();
	PointFactory__sv_pointArray = jr_newArray2(3000, 3000);
	return 0;
}
fn long PointFactory__initFields(long this) {
	return 0;
}
fn long PointFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PointFactory__initFields(this);
	return 0;
}
fn long PointFactory__new_0() {
	PointFactory__clinit();
	long this = jnew(jcid_PointFactory, jsize_PointFactory);
	PointFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PointFactory__s_getInstance_2__pII(long p_x, long p_y) {
	PointFactory__clinit();
	long l_x = p_x;
	long l_y = p_y;
	long l_point = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_point == 0)))) {
		jr_aset(jr_aget(PointFactory__sget_pointArray(), l_x), l_y, Point__new_2(l_x, l_y));
		l_point = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_point;
}

