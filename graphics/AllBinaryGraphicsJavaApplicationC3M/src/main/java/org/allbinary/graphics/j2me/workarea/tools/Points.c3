// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass Points extends Object implements PointsInterface
// jfield Points pointVector
long Points__sinit = 0;
fn long Points__clinit() {
	if ((Points__sinit != 0)) {
		return 0;
	}
	Points__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Points__initFields(long this) {
	return 0;
}
fn long Points__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Points__initFields(this);
	Points__uset_pointVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Points__new_0() {
	Points__clinit();
	long this = jnew(jcid_Points, jsize_Points);
	Points__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Points__m_init_0(long this) {
	jm_clear_0(Points__uget_pointVector(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Points__m_getPoints_0(long this) {
	return Points__uget_pointVector(this);
}
fn long Points__m_addPoints_1__pO(long this, long p_vector) {
	long l_vector = p_vector;
	jm_addAll2_1__hO(Points__uget_pointVector(this), l_vector);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Points__m_isValid_0(long this) {
	if (jt(jb((jm_size_0(Points__uget_pointVector(this)) > 1)))) {
		return 1;
	} else {
		return 0;
	}
	return 0;
}
fn long Points__m_getSize_0(long this) {
	return jm_size_0(Points__uget_pointVector(this));
}

