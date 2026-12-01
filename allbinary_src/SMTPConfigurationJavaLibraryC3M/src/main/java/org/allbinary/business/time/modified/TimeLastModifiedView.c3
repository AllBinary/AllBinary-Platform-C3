// jpackage org.allbinary.business.time.modified
// jclass TimeLastModifiedView extends Object implements DomNodeInterface
// jfield TimeLastModifiedView timeLastModified
long TimeLastModifiedView__sinit = 0;
fn long TimeLastModifiedView__clinit() {
	if ((TimeLastModifiedView__sinit != 0)) {
		return 0;
	}
	TimeLastModifiedView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TimeLastModifiedView__initFields(long this) {
	return 0;
}
fn long TimeLastModifiedView__init_1(long this, long p_timeLastModified) {
	long l_timeLastModified = p_timeLastModified;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TimeLastModifiedView__initFields(this);
	jm_setTimeLastModified_1__hO(this, l_timeLastModified);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TimeLastModifiedView__new_1(long p_timeLastModified) {
	TimeLastModifiedView__clinit();
	long this = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView);
	TimeLastModifiedView__init_1(this, p_timeLastModified);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TimeLastModifiedView__init_b_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TimeLastModifiedView__initFields(this);
	jm_setTimeLastModified_1__hO(this, TimeLastModified__new_1(DomNodeHelper__s_getTextNodeValue_1__hO(l_node)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TimeLastModifiedView__new_b_1(long p_node) {
	TimeLastModifiedView__clinit();
	long this = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView);
	TimeLastModifiedView__init_b_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TimeLastModifiedView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return ModDomHelper__s_createTextNode_3__hOSS(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeLastModified_0(this)));
}
fn long TimeLastModifiedView__m_getTimeLastModified_0(long this) {
	return TimeLastModifiedView__uget_timeLastModified(this);
}
fn long TimeLastModifiedView__m_setTimeLastModified_1__pO(long this, long p_timeLastModified) {
	long l_timeLastModified = p_timeLastModified;
	TimeLastModifiedView__uset_timeLastModified(this, l_timeLastModified);
	return 0;
}

