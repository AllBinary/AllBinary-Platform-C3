// jpackage org.allbinary.logic.control.contraints.display.browser
// jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
// jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
long DisplayInBrowserContraints__sinit = 0;
fn long DisplayInBrowserContraints__clinit() {
	if ((DisplayInBrowserContraints__sinit != 0)) {
		return 0;
	}
	DisplayInBrowserContraints__sinit = 1;
	Object__clinit();
	return 0;
}
fn long DisplayInBrowserContraints__initFields(long this) {
	return 0;
}
fn long DisplayInBrowserContraints__init_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DisplayInBrowserContraints__initFields(this);
	return 0;
}
fn long DisplayInBrowserContraints__new_1(long p_node) {
	DisplayInBrowserContraints__clinit();
	long this = jnew(jcid_DisplayInBrowserContraints, jsize_DisplayInBrowserContraints);
	DisplayInBrowserContraints__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DisplayInBrowserContraints__m_isMountable_0(long this) {
	return DisplayInBrowserContraints__uget_mountable(this);
}
fn long DisplayInBrowserContraints__m_setMountable_1__pZ(long this, long p_mountable) {
	long l_mountable = p_mountable;
	DisplayInBrowserContraints__uset_mountable(this, l_mountable);
	return 0;
}
fn long DisplayInBrowserContraints__m_isFrameable_0(long this) {
	return DisplayInBrowserContraints__uget_frameable(this);
}
fn long DisplayInBrowserContraints__m_setFrameable_1__pZ(long this, long p_frameable) {
	long l_frameable = p_frameable;
	DisplayInBrowserContraints__uset_frameable(this, l_frameable);
	return 0;
}
fn long DisplayInBrowserContraints__m_isQuickFrameable_0(long this) {
	return DisplayInBrowserContraints__uget_quickFrameable(this);
}
fn long DisplayInBrowserContraints__m_setQuickFrameable_1__pZ(long this, long p_quickFrameable) {
	long l_quickFrameable = p_quickFrameable;
	DisplayInBrowserContraints__uset_quickFrameable(this, l_quickFrameable);
	return 0;
}
fn long DisplayInBrowserContraints__m_getMountedLink_0(long this) {
	return DisplayInBrowserContraints__uget_mountedLink(this);
}
fn long DisplayInBrowserContraints__m_setMountedLink_1__pS(long this, long p_mountedLink) {
	long l_mountedLink = p_mountedLink;
	DisplayInBrowserContraints__uset_mountedLink(this, l_mountedLink);
	return 0;
}

