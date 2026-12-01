// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass Grid extends Object
// jfield Grid grid isGridOn isGridPossible zoom isChanged
long Grid__sinit = 0;
fn long Grid__clinit() {
	if ((Grid__sinit != 0)) {
		return 0;
	}
	Grid__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Grid__initFields(long this) {
	Grid__uset_isGridOn(this, 1);
	if ((jexc != 0)) {
		return 0;
	}
	Grid__uset_isGridPossible(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	Grid__uset_zoom(this, 3);
	if ((jexc != 0)) {
		return 0;
	}
	Grid__uset_isChanged(this, 1);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Grid__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Grid__initFields(this);
	return 0;
}
fn long Grid__new_0() {
	Grid__clinit();
	long this = jnew(jcid_Grid, jsize_Grid);
	Grid__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Grid__init_1(long this, long p_grid) {
	long l_grid = p_grid;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Grid__initFields(this);
	Grid__uset_grid(this, jgetf_grid(l_grid));
	jm_showGrid_1__hU(this, jgetf_isGridOn(l_grid));
	if ((jexc != 0)) {
		return 0;
	}
	Grid__uset_isGridPossible(this, jgetf_isGridPossible(l_grid));
	jm_setZoom_1__hI(this, jm_getZoom_0(l_grid));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Grid__new_1(long p_grid) {
	Grid__clinit();
	long this = jnew(jcid_Grid, jsize_Grid);
	Grid__init_1(this, p_grid);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Grid__m_isGridOn_0(long this) {
	return Grid__uget_isGridOn(this);
}
fn long Grid__m_isGridPossible_0(long this) {
	return Grid__uget_isGridPossible(this);
}
fn long Grid__m_getGrid_0(long this) {
	return Grid__uget_grid(this);
}
fn long Grid__m_getZoom_0(long this) {
	return Grid__uget_zoom(this);
}
fn long Grid__m_showGrid_1__pZ(long this, long p_value) {
	long l_value = p_value;
	Grid__uset_isGridOn(this, l_value);
	return 0;
}
fn long Grid__m_setZoom_1__pI(long this, long p_zoom) {
	long l_zoom = p_zoom;
	Grid__uset_zoom(this, l_zoom);
	if (jt(jb((Grid__uget_zoom(this) < 1)))) {
		l_zoom = 1;
	}
	Grid__uset_isChanged(this, 1);
	return 0;
}

