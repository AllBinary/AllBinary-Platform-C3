// jpackage org.allbinary.logic.control.contraints.size
// jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
// jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
long TwoDimensionalConstraint__sinit = 0;
fn long TwoDimensionalConstraint__clinit() {
	if ((TwoDimensionalConstraint__sinit != 0)) {
		return 0;
	}
	TwoDimensionalConstraint__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TwoDimensionalConstraint__initFields(long this) {
	return 0;
}
fn long TwoDimensionalConstraint__init_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TwoDimensionalConstraint__initFields(this);
	return 0;
}
fn long TwoDimensionalConstraint__new_1(long p_node) {
	TwoDimensionalConstraint__clinit();
	long this = jnew(jcid_TwoDimensionalConstraint, jsize_TwoDimensionalConstraint);
	TwoDimensionalConstraint__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TwoDimensionalConstraint__m_getHeight_0(long this) {
	return TwoDimensionalConstraint__uget_heightSizeConstraintInterface(this);
}
fn long TwoDimensionalConstraint__m_getWidth_0(long this) {
	return TwoDimensionalConstraint__uget_widthSizeConstraintInterface(this);
}
fn long TwoDimensionalConstraint__m_setHeight_1__pO(long this, long p_heightSizeConstraintInterface) {
	long l_heightSizeConstraintInterface = p_heightSizeConstraintInterface;
	TwoDimensionalConstraint__uset_heightSizeConstraintInterface(this, l_heightSizeConstraintInterface);
	return 0;
}
fn long TwoDimensionalConstraint__m_setWidth_1__pO(long this, long p_widthSizeConstraintInterface) {
	long l_widthSizeConstraintInterface = p_widthSizeConstraintInterface;
	TwoDimensionalConstraint__uset_widthSizeConstraintInterface(this, l_widthSizeConstraintInterface);
	return 0;
}

