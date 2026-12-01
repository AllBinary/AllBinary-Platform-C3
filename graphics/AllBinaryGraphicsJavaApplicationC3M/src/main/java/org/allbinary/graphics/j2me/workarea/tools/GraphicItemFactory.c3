// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass GraphicItemFactory extends Object
// jfield GraphicItemFactory graphicItems DEFAULT
long GraphicItemFactory__sinit = 0;
long GraphicItemFactory__sv_instance = 0;
fn long GraphicItemFactory__sget_instance() {
	GraphicItemFactory__clinit();
	return GraphicItemFactory__sv_instance;
}
fn long GraphicItemFactory__sset_instance(long v) {
	GraphicItemFactory__clinit();
	GraphicItemFactory__sv_instance = v;
	return v;
}
fn long GraphicItemFactory__clinit() {
	if ((GraphicItemFactory__sinit != 0)) {
		return 0;
	}
	GraphicItemFactory__sinit = 1;
	Object__clinit();
	GraphicItemFactory__sv_instance = GraphicItemFactory__new_0();
	return 0;
}
fn long GraphicItemFactory__initFields(long this) {
	GraphicItemFactory__uset_DEFAULT(this, SelectionToolFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GraphicItemFactory__s_getInstance_0() {
	GraphicItemFactory__clinit();
	return GraphicItemFactory__sget_instance();
}
fn long GraphicItemFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GraphicItemFactory__initFields(this);
	GraphicItemFactory__uset_graphicItems(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSO(GraphicItemFactory__uget_graphicItems(this), LinesGraphicItem__s_getStaticName_0(), LinesGraphicItemFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GraphicItemFactory__new_0() {
	GraphicItemFactory__clinit();
	long this = jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory);
	GraphicItemFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GraphicItemFactory__m_getInstance_1__pS(long this, long p_itemName) {
	long l_itemName = p_itemName;
	long l_graphicsItemInterfaceFactoryInterface = jm_get_1__hS(GraphicItemFactory__uget_graphicItems(this), l_itemName);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_graphicsItemInterfaceFactoryInterface == 0)))) {
		l_graphicsItemInterfaceFactoryInterface = GraphicItemFactory__uget_DEFAULT(this);
	}
	return l_graphicsItemInterfaceFactoryInterface;
}
fn long GraphicItemFactory__m_getInstance_1__pO(long this, long p_graphicItemNodeList) {
	long l_graphicItemNodeList = p_graphicItemNodeList;
	long l_numberOfItems = jm_size_0(l_graphicItemNodeList);
	if ((jexc != 0)) {
		return 0;
	}
	long l_graphicItemHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()))) {
	}
	{
		long l_index = 0;
		bool jfirst_N69971 = true;
		while (true) {
			if ((!jfirst_N69971)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69971 = false;
			if ((!jt(jb((l_index < l_numberOfItems))))) {
				break;
			}
			long l_graphicItem = GraphicItemBuilder__s_getInstance_1__hO(jm_get_1__hI(l_graphicItemNodeList, l_index));
			if ((jexc != 0)) {
				break;
			}
			jm_put_2__hUO(l_graphicItemHashMap, jm_getTreeNode_0(l_graphicItem), l_graphicItem);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_graphicItemHashMap;
}

