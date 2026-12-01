// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass PointsUtil extends Object
long PointsUtil__sinit = 0;
long PointsUtil__sv_instance = 0;
fn long PointsUtil__sget_instance() {
	PointsUtil__clinit();
	return PointsUtil__sv_instance;
}
fn long PointsUtil__sset_instance(long v) {
	PointsUtil__clinit();
	PointsUtil__sv_instance = v;
	return v;
}
fn long PointsUtil__clinit() {
	if ((PointsUtil__sinit != 0)) {
		return 0;
	}
	PointsUtil__sinit = 1;
	Object__clinit();
	PointsUtil__sv_instance = PointsUtil__new_0();
	return 0;
}
fn long PointsUtil__initFields(long this) {
	return 0;
}
fn long PointsUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return PointsUtil__initFields(this);
}
fn long PointsUtil__new_0() {
	PointsUtil__clinit();
	long this = jnew(jcid_PointsUtil, jsize_PointsUtil);
	PointsUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PointsUtil__s_getInstance_0() {
	PointsUtil__clinit();
	return PointsUtil__sget_instance();
}
fn long PointsUtil__m_doTransforms_3__pOOO(long this, long p_pointVector, long p_angle, long p_fulcrumPoint) {
	long l_pointVector = p_pointVector;
	long l_angle = p_angle;
	long l_fulcrumPoint = p_fulcrumPoint;
	return jm_getListAtAngle_4__hIIOU(VectorRotationGenerator__s_getInstance_0(), jm_getX_0(l_fulcrumPoint), jm_getY_0(l_fulcrumPoint), l_pointVector, jm_getAt_1__hI(AngleFactory__s_getInstance_0(), jm_intValue_0(l_angle)));
}

