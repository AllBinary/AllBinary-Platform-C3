// jpackage org.allbinary.logic.control.contraints.display.browser
// jclass DisplayInBrowserContraintsData extends Object
long DisplayInBrowserContraintsData__sinit = 0;
long DisplayInBrowserContraintsData__sv_NAME = 0;
fn long DisplayInBrowserContraintsData__sget_NAME() {
	DisplayInBrowserContraintsData__clinit();
	return DisplayInBrowserContraintsData__sv_NAME;
}
fn long DisplayInBrowserContraintsData__sset_NAME(long v) {
	DisplayInBrowserContraintsData__clinit();
	DisplayInBrowserContraintsData__sv_NAME = v;
	return v;
}
long DisplayInBrowserContraintsData__sv_FRAMEABLE = 0;
fn long DisplayInBrowserContraintsData__sget_FRAMEABLE() {
	DisplayInBrowserContraintsData__clinit();
	return DisplayInBrowserContraintsData__sv_FRAMEABLE;
}
fn long DisplayInBrowserContraintsData__sset_FRAMEABLE(long v) {
	DisplayInBrowserContraintsData__clinit();
	DisplayInBrowserContraintsData__sv_FRAMEABLE = v;
	return v;
}
long DisplayInBrowserContraintsData__sv_MOUNTABLE = 0;
fn long DisplayInBrowserContraintsData__sget_MOUNTABLE() {
	DisplayInBrowserContraintsData__clinit();
	return DisplayInBrowserContraintsData__sv_MOUNTABLE;
}
fn long DisplayInBrowserContraintsData__sset_MOUNTABLE(long v) {
	DisplayInBrowserContraintsData__clinit();
	DisplayInBrowserContraintsData__sv_MOUNTABLE = v;
	return v;
}
long DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = 0;
fn long DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE() {
	DisplayInBrowserContraintsData__clinit();
	return DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE;
}
fn long DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE(long v) {
	DisplayInBrowserContraintsData__clinit();
	DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = v;
	return v;
}
long DisplayInBrowserContraintsData__sv_MOUNTABLELINK = 0;
fn long DisplayInBrowserContraintsData__sget_MOUNTABLELINK() {
	DisplayInBrowserContraintsData__clinit();
	return DisplayInBrowserContraintsData__sv_MOUNTABLELINK;
}
fn long DisplayInBrowserContraintsData__sset_MOUNTABLELINK(long v) {
	DisplayInBrowserContraintsData__clinit();
	DisplayInBrowserContraintsData__sv_MOUNTABLELINK = v;
	return v;
}
fn long DisplayInBrowserContraintsData__clinit() {
	if ((DisplayInBrowserContraintsData__sinit != 0)) {
		return 0;
	}
	DisplayInBrowserContraintsData__sinit = 1;
	Object__clinit();
	DisplayInBrowserContraintsData__sv_NAME = jr_str("DISPLAYBROWSERCONSTRAINTS_NAME");
	DisplayInBrowserContraintsData__sv_FRAMEABLE = jr_str("DISPLAYBROWSERCONSTRAINTS_FRAMEABLE");
	DisplayInBrowserContraintsData__sv_MOUNTABLE = jr_str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLE");
	DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = jr_str("DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE");
	DisplayInBrowserContraintsData__sv_MOUNTABLELINK = jr_str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK");
	return 0;
}
fn long DisplayInBrowserContraintsData__initFields(long this) {
	return 0;
}
fn long DisplayInBrowserContraintsData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DisplayInBrowserContraintsData__initFields(this);
	return 0;
}
fn long DisplayInBrowserContraintsData__new_0() {
	DisplayInBrowserContraintsData__clinit();
	long this = jnew(jcid_DisplayInBrowserContraintsData, jsize_DisplayInBrowserContraintsData);
	DisplayInBrowserContraintsData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

