// jpackage org.allbinary.business.time.created
// jclass TimeCreatedView extends Object implements DomNodeInterface
// jfield TimeCreatedView timeCreated
long TimeCreatedView__sinit = 0;
fn long TimeCreatedView__clinit() {
	if ((TimeCreatedView__sinit != 0)) {
		return 0;
	}
	TimeCreatedView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TimeCreatedView__initFields(long this) {
	return 0;
}
fn long TimeCreatedView__init_1(long this, long p_timeCreated) {
	long l_timeCreated = p_timeCreated;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TimeCreatedView__initFields(this);
	jm_setTimeCreated_1__hO(this, l_timeCreated);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TimeCreatedView__new_1(long p_timeCreated) {
	TimeCreatedView__clinit();
	long this = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView);
	TimeCreatedView__init_1(this, p_timeCreated);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TimeCreatedView__init_b_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TimeCreatedView__initFields(this);
	jm_setTimeCreated_1__hO(this, TimeCreated__new_1(DomNodeHelper__s_getTextNodeValue_1__hO(l_node)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TimeCreatedView__new_b_1(long p_node) {
	TimeCreatedView__clinit();
	long this = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView);
	TimeCreatedView__init_b_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TimeCreatedView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return ModDomHelper__s_createTextNode_3__hOSS(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeCreated_0(this)));
}
fn long TimeCreatedView__m_getTimeCreated_0(long this) {
	return TimeCreatedView__uget_timeCreated(this);
}
fn long TimeCreatedView__m_setTimeCreated_1__pO(long this, long p_timeCreated) {
	long l_timeCreated = p_timeCreated;
	TimeCreatedView__uset_timeCreated(this, l_timeCreated);
	return 0;
}

