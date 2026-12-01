// jpackage org.allbinary.game.layer.capital
// jclass Capital extends Object
// jfield Capital value
long Capital__sinit = 0;
fn long Capital__clinit() {
	if ((Capital__sinit != 0)) {
		return 0;
	}
	Capital__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Capital__initFields(long this) {
	return 0;
}
fn long Capital__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Capital__initFields(this);
	return 0;
}
fn long Capital__new_0() {
	Capital__clinit();
	long this = jnew(jcid_Capital, jsize_Capital);
	Capital__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Capital__m_getTotalMoney_0(long this) {
	return Capital__uget_value(this);
}
fn long Capital__m_removeMoney_1__pI(long this, long p_points) {
	long l_points = p_points;
	Capital__uset_value(this, ji((Capital__uget_value(this) - l_points)));
	return 0;
}
fn long Capital__m_addMoney_1__pI(long this, long p_points) {
	long l_points = p_points;
	Capital__uset_value(this, ji((Capital__uget_value(this) + l_points)));
	return 0;
}

