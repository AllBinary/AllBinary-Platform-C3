// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaDom extends Object
// jfield WorkAreaDom name canvasNodeList
long WorkAreaDom__sinit = 0;
long WorkAreaDom__sv_WORKAREA = 0;
fn long WorkAreaDom__sget_WORKAREA() {
	WorkAreaDom__clinit();
	return WorkAreaDom__sv_WORKAREA;
}
fn long WorkAreaDom__sset_WORKAREA(long v) {
	WorkAreaDom__clinit();
	WorkAreaDom__sv_WORKAREA = v;
	return v;
}
long WorkAreaDom__sv_NAME = 0;
fn long WorkAreaDom__sget_NAME() {
	WorkAreaDom__clinit();
	return WorkAreaDom__sv_NAME;
}
fn long WorkAreaDom__sset_NAME(long v) {
	WorkAreaDom__clinit();
	WorkAreaDom__sv_NAME = v;
	return v;
}
long WorkAreaDom__sv_FRAMES = 0;
fn long WorkAreaDom__sget_FRAMES() {
	WorkAreaDom__clinit();
	return WorkAreaDom__sv_FRAMES;
}
fn long WorkAreaDom__sset_FRAMES(long v) {
	WorkAreaDom__clinit();
	WorkAreaDom__sv_FRAMES = v;
	return v;
}
fn long WorkAreaDom__clinit() {
	if ((WorkAreaDom__sinit != 0)) {
		return 0;
	}
	WorkAreaDom__sinit = 1;
	Object__clinit();
	WorkAreaDom__sv_WORKAREA = jr_str("workArea");
	WorkAreaDom__sv_NAME = jr_str("name");
	WorkAreaDom__sv_FRAMES = jr_str("frames");
	return 0;
}
fn long WorkAreaDom__initFields(long this) {
	return 0;
}
fn long WorkAreaDom__init_1(long this, long p_document) {
	long l_document = p_document;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	WorkAreaDom__initFields(this);
	long l_workAreaNodeList = jm_getElementsByTagName_1__hS(l_document, WorkAreaDom__uget_WORKAREA(this));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_workAreaNodeList != 0)))) {
		long l_numberOfworkAreas = jm_getLength_0(l_workAreaNodeList);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_numberOfworkAreas == 1)))) {
			long l_numberOfNodes = jm_getLength_0(l_workAreaNodeList);
			if ((jexc != 0)) {
				return 0;
			}
			long l_nameNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__uget_NAME(this), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0)));
			if ((jexc != 0)) {
				return 0;
			}
			long l_nameTextNode = jm_getFirstChild_0(l_nameNode);
			if ((jexc != 0)) {
				return 0;
			}
			WorkAreaDom__uset_name(this, jm_getNodeValue_0(l_nameTextNode));
			if ((jexc != 0)) {
				return 0;
			}
		} else {
			jthrow(Exception__new_1(jr_concat(jr_str("Wrong Number of WorkAreas: "), jr_strOfLong(l_numberOfworkAreas))));
			if ((jexc != 0)) {
				return 0;
			}
		}
		WorkAreaDom__uset_canvasNodeList(this, jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__sget_FRAMES(), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0))));
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		jthrow(Exception__new_1(jr_str("workArea Node Not Found")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long WorkAreaDom__new_1(long p_document) {
	WorkAreaDom__clinit();
	long this = jnew(jcid_WorkAreaDom, jsize_WorkAreaDom);
	WorkAreaDom__init_1(this, p_document);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long WorkAreaDom__m_getName_0(long this) {
	return WorkAreaDom__uget_name(this);
}
fn long WorkAreaDom__m_getCanvasNodes_0(long this) {
	return WorkAreaDom__uget_canvasNodeList(this);
}

