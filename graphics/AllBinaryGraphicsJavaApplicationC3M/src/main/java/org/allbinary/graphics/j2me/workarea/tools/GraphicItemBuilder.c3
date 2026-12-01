// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass GraphicItemBuilder extends Object
long GraphicItemBuilder__sinit = 0;
fn long GraphicItemBuilder__clinit() {
	if ((GraphicItemBuilder__sinit != 0)) {
		return 0;
	}
	GraphicItemBuilder__sinit = 1;
	Object__clinit();
	return 0;
}
fn long GraphicItemBuilder__initFields(long this) {
	return 0;
}
fn long GraphicItemBuilder__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GraphicItemBuilder__initFields(this);
	return 0;
}
fn long GraphicItemBuilder__new_0() {
	GraphicItemBuilder__clinit();
	long this = jnew(jcid_GraphicItemBuilder, jsize_GraphicItemBuilder);
	GraphicItemBuilder__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GraphicItemBuilder__s_getInstance_1__pO(long p_node) {
	GraphicItemBuilder__clinit();
	long l_node = p_node;
	long l_graphicItemName = jm_getNodeName_0(l_node);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_compareTo_1__hS(l_graphicItemName, jgetf_LINES(PointsDomUtil__s_getInstance_0())) == 0)))) {
		return LinesGraphicItem__new_1(l_node);
	} else {
		jthrow(Exception__new_1(jr_concat(jr_str("Graphic Item Does Not Exist: "), l_graphicItemName)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

