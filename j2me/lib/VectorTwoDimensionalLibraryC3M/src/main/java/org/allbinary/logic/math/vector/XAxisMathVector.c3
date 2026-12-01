// jpackage org.allbinary.logic.math.vector
// jclass XAxisMathVector extends MathVector
long XAxisMathVector__sinit = 0;
fn long XAxisMathVector__clinit() {
	if ((XAxisMathVector__sinit != 0)) {
		return 0;
	}
	XAxisMathVector__sinit = 1;
	MathVector__clinit();
	return 0;
}
fn long XAxisMathVector__initFields(long this) {
	return 0;
}
fn long XAxisMathVector__init_2(long this, long p_magnitudeBasicDecimal, long p_direction) {
	long l_magnitudeBasicDecimal = p_magnitudeBasicDecimal;
	long l_direction = p_direction;
	MathVector__init_2(this, l_magnitudeBasicDecimal, l_direction);
	if ((jexc != 0)) {
		return 0;
	}
	XAxisMathVector__initFields(this);
	jm_calculate_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long XAxisMathVector__new_2(long p_magnitudeBasicDecimal, long p_direction) {
	XAxisMathVector__clinit();
	long this = jnew(jcid_XAxisMathVector, jsize_XAxisMathVector);
	XAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long XAxisMathVector__m_calculate_0(long this) {
	long l_result = YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this)), jm_getDirection_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	XAxisMathVector__uset_resultBasicDecimal(this, BasicDecimal__new_1(l_result));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

