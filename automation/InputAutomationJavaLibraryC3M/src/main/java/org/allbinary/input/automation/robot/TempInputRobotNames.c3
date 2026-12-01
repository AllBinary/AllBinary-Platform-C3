// jpackage org.allbinary.input.automation.robot
// jclass TempInputRobotNames extends Object
long TempInputRobotNames__sinit = 0;
long TempInputRobotNames__sv_LOW_NAME = 0;
fn long TempInputRobotNames__sget_LOW_NAME() {
	TempInputRobotNames__clinit();
	return TempInputRobotNames__sv_LOW_NAME;
}
fn long TempInputRobotNames__sset_LOW_NAME(long v) {
	TempInputRobotNames__clinit();
	TempInputRobotNames__sv_LOW_NAME = v;
	return v;
}
long TempInputRobotNames__sv_SYS_NAME = 0;
fn long TempInputRobotNames__sget_SYS_NAME() {
	TempInputRobotNames__clinit();
	return TempInputRobotNames__sv_SYS_NAME;
}
fn long TempInputRobotNames__sset_SYS_NAME(long v) {
	TempInputRobotNames__clinit();
	TempInputRobotNames__sv_SYS_NAME = v;
	return v;
}
long TempInputRobotNames__sv_DX_NAME = 0;
fn long TempInputRobotNames__sget_DX_NAME() {
	TempInputRobotNames__clinit();
	return TempInputRobotNames__sv_DX_NAME;
}
fn long TempInputRobotNames__sset_DX_NAME(long v) {
	TempInputRobotNames__clinit();
	TempInputRobotNames__sv_DX_NAME = v;
	return v;
}
fn long TempInputRobotNames__clinit() {
	if ((TempInputRobotNames__sinit != 0)) {
		return 0;
	}
	TempInputRobotNames__sinit = 1;
	Object__clinit();
	TempInputRobotNames__sv_LOW_NAME = jr_str("Low Level");
	TempInputRobotNames__sv_SYS_NAME = jr_str("System Drivers");
	TempInputRobotNames__sv_DX_NAME = jr_str("DirectX");
	return 0;
}
fn long TempInputRobotNames__initFields(long this) {
	return 0;
}
fn long TempInputRobotNames__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TempInputRobotNames__initFields(this);
	return 0;
}
fn long TempInputRobotNames__new_0() {
	TempInputRobotNames__clinit();
	long this = jnew(jcid_TempInputRobotNames, jsize_TempInputRobotNames);
	TempInputRobotNames__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

