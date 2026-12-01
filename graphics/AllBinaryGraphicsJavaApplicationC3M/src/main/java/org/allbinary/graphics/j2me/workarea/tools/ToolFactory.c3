// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass ToolFactory extends Object
// jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
long ToolFactory__sinit = 0;
long ToolFactory__sv_instance = 0;
fn long ToolFactory__sget_instance() {
	ToolFactory__clinit();
	return ToolFactory__sv_instance;
}
fn long ToolFactory__sset_instance(long v) {
	ToolFactory__clinit();
	ToolFactory__sv_instance = v;
	return v;
}
fn long ToolFactory__clinit() {
	if ((ToolFactory__sinit != 0)) {
		return 0;
	}
	ToolFactory__sinit = 1;
	Object__clinit();
	ToolFactory__sv_instance = ToolFactory__new_0();
	return 0;
}
fn long ToolFactory__initFields(long this) {
	ToolFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ToolFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ToolFactory__uset_selectedTool(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	ToolFactory__uset_tool(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	ToolFactory__uset_SELECTED_LABEL(this, jr_str("Selected: "));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ToolFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ToolFactory__initFields(this);
}
fn long ToolFactory__new_0() {
	ToolFactory__clinit();
	long this = jnew(jcid_ToolFactory, jsize_ToolFactory);
	ToolFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ToolFactory__s_getInstance_0() {
	ToolFactory__clinit();
	return ToolFactory__sget_instance();
}
fn long ToolFactory__m_setSelectedTool_1__pS(long this, long p_tool) {
	long l_tool = p_tool;
	while (true) {
		jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(ToolFactory__uget_SELECTED_LABEL(this), l_tool));
		if ((jexc != 0)) {
			break;
		}
		ToolFactory__uset_tool(this, l_tool);
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(ToolFactory__uget_logUtil(this), jgetf_EXCEPTION(ToolFactory__uget_commonStrings(this)), this, jr_str("setSelectionTool"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ToolFactory__m_getSelectedToolFactory_0(long this) {
	jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str("Tool In Use: "), ToolFactory__uget_tool(this)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((ToolFactory__uget_tool(this) != 0)))) {
		ToolFactory__uset_selectedTool(this, jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), ToolFactory__uget_tool(this)));
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(ToolFactory__uget_logUtil(this), jr_concat(jr_str("New Tool: "), jr_strOf(ToolFactory__uget_selectedTool(this))), this, jr_str("getSelectedToolFactory"));
		if ((jexc != 0)) {
			return 0;
		}
		return ToolFactory__uget_selectedTool(this);
	} else {
		return 0;
	}
	return 0;
}

