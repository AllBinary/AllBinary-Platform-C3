// jpackage org.allbinary.logic.math.vector
// jclass YAxisMathVector extends MathVector
long YAxisMathVector__sinit = 0;
fn long YAxisMathVector__clinit() {
	if ((YAxisMathVector__sinit != 0)) {
		return 0;
	}
	YAxisMathVector__sinit = 1;
	MathVector__clinit();
	return 0;
}
fn long YAxisMathVector__initFields(long this) {
	return 0;
}
fn long YAxisMathVector__init_2(long this, long p_magnitudeBasicDecimal, long p_direction) {
	long l_magnitudeBasicDecimal = p_magnitudeBasicDecimal;
	long l_direction = p_direction;
	MathVector__init_2(this, l_magnitudeBasicDecimal, l_direction);
	if ((jexc != 0)) {
		return 0;
	}
	YAxisMathVector__initFields(this);
	jm_calculate_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long YAxisMathVector__new_2(long p_magnitudeBasicDecimal, long p_direction) {
	YAxisMathVector__clinit();
	long this = jnew(jcid_YAxisMathVector, jsize_YAxisMathVector);
	YAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long YAxisMathVector__m_getResult_0(long this) {
	return YAxisMathVector__uget_resultBasicDecimal(this);
}
fn long YAxisMathVector__m_calculate_0(long this) {
	long l_result = YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this)), jm_getDirection_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	YAxisMathVector__uset_resultBasicDecimal(this, BasicDecimal__new_1(l_result));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

