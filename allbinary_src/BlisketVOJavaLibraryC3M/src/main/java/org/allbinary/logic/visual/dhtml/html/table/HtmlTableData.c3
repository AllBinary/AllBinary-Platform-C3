// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlTableData extends Object
// jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
long HtmlTableData__sinit = 0;
long HtmlTableData__sv_instance = 0;
fn long HtmlTableData__sget_instance() {
	HtmlTableData__clinit();
	return HtmlTableData__sv_instance;
}
fn long HtmlTableData__sset_instance(long v) {
	HtmlTableData__clinit();
	HtmlTableData__sv_instance = v;
	return v;
}
fn long HtmlTableData__clinit() {
	if ((HtmlTableData__sinit != 0)) {
		return 0;
	}
	HtmlTableData__sinit = 1;
	Object__clinit();
	HtmlTableData__sv_instance = HtmlTableData__new_0();
	return 0;
}
fn long HtmlTableData__initFields(long this) {
	HtmlTableData__uset_LEFT(this, jgetf_LEFT(CommonStrings__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlTableData__uset_RIGHT(this, jgetf_RIGHT(CommonStrings__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlTableData__uset_NONE(this, jr_str("none"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlTableData__uset_TOP(this, jr_str("top"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlTableData__uset_BOTTOM(this, jr_str("bottom"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlTableData__uset_TOPBOT(this, jr_str("topbot"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlTableData__uset_SIDES(this, jr_str("sides"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlTableData__uset_ALL(this, jr_str("all"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlTableData__uset_BORDERED(this, jr_str("border"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlTableData__uset_BASIC(this, jr_str("basic"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlTableData__uset_ROWS(this, jr_str("rows"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlTableData__uset_FRAMES(this, jr_arrayOf((long[]){ HtmlTableData__uget_NONE(this), HtmlTableData__uget_TOP(this), HtmlTableData__uget_BOTTOM(this), HtmlTableData__uget_TOPBOT(this), HtmlTableData__uget_SIDES(this), HtmlTableData__uget_ALL(this), HtmlTableData__uget_BORDERED(this) }));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlTableData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return HtmlTableData__initFields(this);
}
fn long HtmlTableData__new_0() {
	HtmlTableData__clinit();
	long this = jnew(jcid_HtmlTableData, jsize_HtmlTableData);
	HtmlTableData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HtmlTableData__s_getInstance_0() {
	HtmlTableData__clinit();
	return HtmlTableData__sget_instance();
}

