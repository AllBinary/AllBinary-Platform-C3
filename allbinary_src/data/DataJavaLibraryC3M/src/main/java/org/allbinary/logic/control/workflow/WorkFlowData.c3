// jpackage org.allbinary.logic.control.workflow
// jclass WorkFlowData extends Object
// jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
long WorkFlowData__sinit = 0;
long WorkFlowData__sv_instance = 0;
fn long WorkFlowData__sget_instance() {
	WorkFlowData__clinit();
	return WorkFlowData__sv_instance;
}
fn long WorkFlowData__sset_instance(long v) {
	WorkFlowData__clinit();
	WorkFlowData__sv_instance = v;
	return v;
}
fn long WorkFlowData__clinit() {
	if ((WorkFlowData__sinit != 0)) {
		return 0;
	}
	WorkFlowData__sinit = 1;
	Object__clinit();
	WorkFlowData__sv_instance = WorkFlowData__new_0();
	return 0;
}
fn long WorkFlowData__initFields(long this) {
	WorkFlowData__uset_WORKFLOWS(this, jr_str("WORKFLOWS"));
	if ((jexc != 0)) {
		return 0;
	}
	WorkFlowData__uset_WORKFLOW(this, jr_str("WORKFLOW"));
	if ((jexc != 0)) {
		return 0;
	}
	WorkFlowData__uset_NAME(this, jr_str("WORKFLOW_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	WorkFlowData__uset_DATA(this, jr_str("WORKFLOW_DATA"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkFlowData__s_getInstance_0() {
	WorkFlowData__clinit();
	return WorkFlowData__sget_instance();
}
fn long WorkFlowData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	WorkFlowData__initFields(this);
	return 0;
}
fn long WorkFlowData__new_0() {
	WorkFlowData__clinit();
	long this = jnew(jcid_WorkFlowData, jsize_WorkFlowData);
	WorkFlowData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

