// jpackage org.allbinary.logic.math.vector
// jclass MathVector extends Object implements MathVectorInterface
// jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
long MathVector__sinit = 0;
fn long MathVector__clinit() {
	if ((MathVector__sinit != 0)) {
		return 0;
	}
	MathVector__sinit = 1;
	Object__clinit();
	return 0;
}
fn long MathVector__initFields(long this) {
	return 0;
}
fn long MathVector__init_2(long this, long p_magnitudeBasicDecimal, long p_direction) {
	long l_magnitudeBasicDecimal = p_magnitudeBasicDecimal;
	long l_direction = p_direction;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MathVector__initFields(this);
	MathVector__uset_magnitudeBasicDecimal(this, l_magnitudeBasicDecimal);
	MathVector__uset_direction(this, l_direction);
	return 0;
}
fn long MathVector__new_2(long p_magnitudeBasicDecimal, long p_direction) {
	MathVector__clinit();
	long this = jnew(jcid_MathVector, jsize_MathVector);
	MathVector__init_2(this, p_magnitudeBasicDecimal, p_direction);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MathVector__m_getMagnitude_0(long this) {
	return MathVector__uget_magnitudeBasicDecimal(this);
}
fn long MathVector__m_getDirection_0(long this) {
	return MathVector__uget_direction(this);
}
fn long MathVector__m_getResult_0(long this) {
	return MathVector__uget_resultBasicDecimal(this);
}

