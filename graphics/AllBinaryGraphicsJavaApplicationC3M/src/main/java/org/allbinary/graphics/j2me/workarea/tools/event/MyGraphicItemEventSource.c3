// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEventSource extends Object
// jfield MyGraphicItemEventSource command treeNode angle
long MyGraphicItemEventSource__sinit = 0;
fn long MyGraphicItemEventSource__clinit() {
	if ((MyGraphicItemEventSource__sinit != 0)) {
		return 0;
	}
	MyGraphicItemEventSource__sinit = 1;
	Object__clinit();
	return 0;
}
fn long MyGraphicItemEventSource__initFields(long this) {
	MyGraphicItemEventSource__uset_angle(this, jd(0.0));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MyGraphicItemEventSource__init_2(long this, long p_command, long p_treeNode) {
	long l_command = p_command;
	long l_treeNode = p_treeNode;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MyGraphicItemEventSource__initFields(this);
	MyGraphicItemEventSource__uset_command(this, l_command);
	MyGraphicItemEventSource__uset_treeNode(this, l_treeNode);
	return 0;
}
fn long MyGraphicItemEventSource__new_2(long p_command, long p_treeNode) {
	MyGraphicItemEventSource__clinit();
	long this = jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource);
	MyGraphicItemEventSource__init_2(this, p_command, p_treeNode);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MyGraphicItemEventSource__init_3(long this, long p_command, long p_angle, long p_treeNode) {
	long l_command = p_command;
	long l_angle = p_angle;
	long l_treeNode = p_treeNode;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MyGraphicItemEventSource__initFields(this);
	MyGraphicItemEventSource__uset_command(this, l_command);
	MyGraphicItemEventSource__uset_treeNode(this, l_treeNode);
	jm_setAngle_1__hD(this, l_angle);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MyGraphicItemEventSource__new_3(long p_command, long p_angle, long p_treeNode) {
	MyGraphicItemEventSource__clinit();
	long this = jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource);
	MyGraphicItemEventSource__init_3(this, p_command, p_angle, p_treeNode);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MyGraphicItemEventSource__m_getCommand_0(long this) {
	return MyGraphicItemEventSource__uget_command(this);
}
fn long MyGraphicItemEventSource__m_getTreeNode_0(long this) {
	return MyGraphicItemEventSource__uget_treeNode(this);
}
fn long MyGraphicItemEventSource__m_getAngle_0(long this) {
	return MyGraphicItemEventSource__uget_angle(this);
}
fn long MyGraphicItemEventSource__m_setAngle_1__pD(long this, long p_angle) {
	long l_angle = p_angle;
	MyGraphicItemEventSource__uset_angle(this, l_angle);
	return 0;
}

