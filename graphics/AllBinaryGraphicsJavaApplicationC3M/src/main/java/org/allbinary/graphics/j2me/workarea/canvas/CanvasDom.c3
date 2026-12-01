// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass CanvasDom extends Object
// jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
long CanvasDom__sinit = 0;
long CanvasDom__sv_FRAME = 0;
fn long CanvasDom__sget_FRAME() {
	CanvasDom__clinit();
	return CanvasDom__sv_FRAME;
}
fn long CanvasDom__sset_FRAME(long v) {
	CanvasDom__clinit();
	CanvasDom__sv_FRAME = v;
	return v;
}
long CanvasDom__sv_ROTATE = 0;
fn long CanvasDom__sget_ROTATE() {
	CanvasDom__clinit();
	return CanvasDom__sv_ROTATE;
}
fn long CanvasDom__sset_ROTATE(long v) {
	CanvasDom__clinit();
	CanvasDom__sv_ROTATE = v;
	return v;
}
long CanvasDom__sv_SIZE = 0;
fn long CanvasDom__sget_SIZE() {
	CanvasDom__clinit();
	return CanvasDom__sv_SIZE;
}
fn long CanvasDom__sset_SIZE(long v) {
	CanvasDom__clinit();
	CanvasDom__sv_SIZE = v;
	return v;
}
long CanvasDom__sv_X = 0;
fn long CanvasDom__sget_X() {
	CanvasDom__clinit();
	return CanvasDom__sv_X;
}
fn long CanvasDom__sset_X(long v) {
	CanvasDom__clinit();
	CanvasDom__sv_X = v;
	return v;
}
long CanvasDom__sv_Y = 0;
fn long CanvasDom__sget_Y() {
	CanvasDom__clinit();
	return CanvasDom__sv_Y;
}
fn long CanvasDom__sset_Y(long v) {
	CanvasDom__clinit();
	CanvasDom__sv_Y = v;
	return v;
}
long CanvasDom__sv_ZOOM = 0;
fn long CanvasDom__sget_ZOOM() {
	CanvasDom__clinit();
	return CanvasDom__sv_ZOOM;
}
fn long CanvasDom__sset_ZOOM(long v) {
	CanvasDom__clinit();
	CanvasDom__sv_ZOOM = v;
	return v;
}
long CanvasDom__sv_GRID = 0;
fn long CanvasDom__sget_GRID() {
	CanvasDom__clinit();
	return CanvasDom__sv_GRID;
}
fn long CanvasDom__sset_GRID(long v) {
	CanvasDom__clinit();
	CanvasDom__sv_GRID = v;
	return v;
}
long CanvasDom__sv_ENABLED = 0;
fn long CanvasDom__sget_ENABLED() {
	CanvasDom__clinit();
	return CanvasDom__sv_ENABLED;
}
fn long CanvasDom__sset_ENABLED(long v) {
	CanvasDom__clinit();
	CanvasDom__sv_ENABLED = v;
	return v;
}
long CanvasDom__sv_POSSIBLE = 0;
fn long CanvasDom__sget_POSSIBLE() {
	CanvasDom__clinit();
	return CanvasDom__sv_POSSIBLE;
}
fn long CanvasDom__sset_POSSIBLE(long v) {
	CanvasDom__clinit();
	CanvasDom__sv_POSSIBLE = v;
	return v;
}
long CanvasDom__sv_GRAPHICITEMS = 0;
fn long CanvasDom__sget_GRAPHICITEMS() {
	CanvasDom__clinit();
	return CanvasDom__sv_GRAPHICITEMS;
}
fn long CanvasDom__sset_GRAPHICITEMS(long v) {
	CanvasDom__clinit();
	CanvasDom__sv_GRAPHICITEMS = v;
	return v;
}
long CanvasDom__sv_REAL_SIZE = 0;
fn long CanvasDom__sget_REAL_SIZE() {
	CanvasDom__clinit();
	return CanvasDom__sv_REAL_SIZE;
}
fn long CanvasDom__sset_REAL_SIZE(long v) {
	CanvasDom__clinit();
	CanvasDom__sv_REAL_SIZE = v;
	return v;
}
fn long CanvasDom__clinit() {
	if ((CanvasDom__sinit != 0)) {
		return 0;
	}
	CanvasDom__sinit = 1;
	Object__clinit();
	CanvasDom__sv_FRAME = jr_str("frame");
	CanvasDom__sv_ROTATE = jr_str("rotate");
	CanvasDom__sv_SIZE = jr_str("size");
	CanvasDom__sv_X = jr_str("X");
	CanvasDom__sv_Y = jr_str("Y");
	CanvasDom__sv_ZOOM = jr_str("zoom");
	CanvasDom__sv_GRID = jr_str("grid");
	CanvasDom__sv_ENABLED = jr_str("enabled");
	CanvasDom__sv_POSSIBLE = jr_str("possible");
	CanvasDom__sv_GRAPHICITEMS = jr_str("graphicItems");
	CanvasDom__sv_REAL_SIZE = jr_str("realSize");
	return 0;
}
fn long CanvasDom__initFields(long this) {
	CanvasDom__uset_graphicsStrings(this, GraphicsStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasDom__init_1(long this, long p_canvasNode) {
	long l_canvasNode = p_canvasNode;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CanvasDom__initFields(this);
	CanvasDom__uset_grid(this, Grid__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jsetf_grid(CanvasDom__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0));
	if ((jexc != 0)) {
		return 0;
	}
	CanvasDom__uset_dimension(this, IntegerDimension__new_2(0, 0));
	if ((jexc != 0)) {
		return 0;
	}
	long l_name = jm_getNodeName_0(l_canvasNode);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_compareTo_1__hS(l_name, CanvasDom__sget_FRAME()) == 0)))) {
		CanvasDom__uset_graphicItemHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
		if ((jexc != 0)) {
			return 0;
		}
		long l_angleNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ROTATE(this), jm_getChildNodes_0(l_canvasNode));
		if ((jexc != 0)) {
			return 0;
		}
		long l_angleTextNode = jm_getFirstChild_0(l_angleNode);
		if ((jexc != 0)) {
			return 0;
		}
		long l_angle = jm_doubleValue_0(Double__new_1(jm_getNodeValue_0(l_angleTextNode)));
		if ((jexc != 0)) {
			return 0;
		}
		jm_setAngle_1__hD(this, l_angle);
		if ((jexc != 0)) {
			return 0;
		}
		long l_sizeNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this), jm_getChildNodes_0(l_canvasNode));
		if ((jexc != 0)) {
			return 0;
		}
		long l_xNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this), jm_getChildNodes_0(l_sizeNode));
		if ((jexc != 0)) {
			return 0;
		}
		long l_xTextNode = jm_getFirstChild_0(l_xNode);
		if ((jexc != 0)) {
			return 0;
		}
		long l_x = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_xTextNode)));
		if ((jexc != 0)) {
			return 0;
		}
		long l_yNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this), jm_getChildNodes_0(l_sizeNode));
		if ((jexc != 0)) {
			return 0;
		}
		long l_yTextNode = jm_getFirstChild_0(l_yNode);
		if ((jexc != 0)) {
			return 0;
		}
		long l_y = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_yTextNode)));
		if ((jexc != 0)) {
			return 0;
		}
		jm_setWorkArea_2__hII(this, l_x, l_y);
		if ((jexc != 0)) {
			return 0;
		}
		long l_zoomNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ZOOM(this), jm_getChildNodes_0(l_canvasNode));
		if ((jexc != 0)) {
			return 0;
		}
		long l_zoomTextNode = jm_getFirstChild_0(l_zoomNode);
		if ((jexc != 0)) {
			return 0;
		}
		jm_setZoom_1__hI(CanvasDom__uget_grid(this), jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_zoomTextNode))));
		if ((jexc != 0)) {
			return 0;
		}
		long l_gridNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRID(this), jm_getChildNodes_0(l_canvasNode));
		if ((jexc != 0)) {
			return 0;
		}
		long l_gridSizeNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this), jm_getChildNodes_0(l_gridNode));
		if ((jexc != 0)) {
			return 0;
		}
		long l_gridXNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this), jm_getChildNodes_0(l_gridSizeNode));
		if ((jexc != 0)) {
			return 0;
		}
		long l_gridXTextNode = jm_getFirstChild_0(l_gridXNode);
		if ((jexc != 0)) {
			return 0;
		}
		long l_gridX = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridXTextNode)));
		if ((jexc != 0)) {
			return 0;
		}
		long l_gridYNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this), jm_getChildNodes_0(l_gridSizeNode));
		if ((jexc != 0)) {
			return 0;
		}
		long l_gridYTextNode = jm_getFirstChild_0(l_gridYNode);
		if ((jexc != 0)) {
			return 0;
		}
		long l_gridY = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridYTextNode)));
		if ((jexc != 0)) {
			return 0;
		}
		jm_setGrid_2__hII(this, l_gridX, l_gridY);
		if ((jexc != 0)) {
			return 0;
		}
		long l_enableNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ENABLED(this), jm_getChildNodes_0(l_gridNode));
		if ((jexc != 0)) {
			return 0;
		}
		long l_enableTextNode = jm_getFirstChild_0(l_enableNode);
		if ((jexc != 0)) {
			return 0;
		}
		jm_showGrid_1__hZ(CanvasDom__uget_grid(this), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_enableTextNode))));
		if ((jexc != 0)) {
			return 0;
		}
		long l_possibleNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_POSSIBLE(this), jm_getChildNodes_0(l_gridNode));
		if ((jexc != 0)) {
			return 0;
		}
		long l_possibleTextNode = jm_getFirstChild_0(l_possibleNode);
		if ((jexc != 0)) {
			return 0;
		}
		jsetf_isGridPossible(CanvasDom__uget_grid(this), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_possibleTextNode))));
		if ((jexc != 0)) {
			return 0;
		}
		long l_graphicItemNodeList = jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRAPHICITEMS(this), jm_getChildNodes_0(l_canvasNode));
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_graphicItemNodeList != 0)))) {
			CanvasDom__uset_graphicItemHashMap(this, jm_getInstance_1__hO(GraphicItemFactory__s_getInstance_0(), l_graphicItemNodeList));
			if ((jexc != 0)) {
				return 0;
			}
		}
	} else {
		jthrow(Exception__new_1(jr_concat(jr_str("Frame Element Not Found but Found: "), l_name)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long CanvasDom__new_1(long p_canvasNode) {
	CanvasDom__clinit();
	long this = jnew(jcid_CanvasDom, jsize_CanvasDom);
	CanvasDom__init_1(this, p_canvasNode);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CanvasDom__init_b_1(long this, long p_canvasJPanel) {
	long l_canvasJPanel = p_canvasJPanel;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CanvasDom__initFields(this);
	CanvasDom__uset_angle(this, jm_getAngle_0(l_canvasJPanel));
	if ((jexc != 0)) {
		return 0;
	}
	CanvasDom__uset_graphicItemHashMap(this, jm_getGraphicItemHashMap_0(l_canvasJPanel));
	if ((jexc != 0)) {
		return 0;
	}
	CanvasDom__uset_dimension(this, jm_getCanvasDimension_0(l_canvasJPanel));
	if ((jexc != 0)) {
		return 0;
	}
	CanvasDom__uset_grid(this, Grid__new_1(jm_getGrid_0(l_canvasJPanel)));
	if ((jexc != 0)) {
		return 0;
	}
	CanvasDom__uset_angle(this, jm_getAngle_0(l_canvasJPanel));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasDom__new_b_1(long p_canvasJPanel) {
	CanvasDom__clinit();
	long this = jnew(jcid_CanvasDom, jsize_CanvasDom);
	CanvasDom__init_b_1(this, p_canvasJPanel);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CanvasDom__m_getAngle_0(long this) {
	return CanvasDom__uget_angle(this);
}
fn long CanvasDom__m_getGraphicItemHashMap_0(long this) {
	return CanvasDom__uget_graphicItemHashMap(this);
}
fn long CanvasDom__m_setAngle_1__pD(long this, long p_angle) {
	long l_angle = p_angle;
	CanvasDom__uset_angle(this, l_angle);
	return 0;
}
fn long CanvasDom__m_setWorkArea_2__pII(long this, long p_x, long p_y) {
	long l_x = p_x;
	long l_y = p_y;
	jm_setDimension_1__hO(this, IntegerDimension__new_2(l_x, l_y));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasDom__m_setGrid_2__pII(long this, long p_gridX, long p_gridY) {
	long l_gridX = p_gridX;
	long l_gridY = p_gridY;
	jsetf_grid(CanvasDom__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_gridX, l_gridY));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasDom__m_getPointNode_2__pOS(long this, long p_point, long p_pointName) {
	long l_point = p_point;
	long l_pointName = p_pointName;
	long l_document = WorkAreaJPanel__s_getDocument_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_pointNode = jm_createElement_1__hS(l_document, l_pointName);
	if ((jexc != 0)) {
		return 0;
	}
	long l_xNode = jm_createElement_1__hS(l_document, CanvasDom__uget_X(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_xTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_xNode, l_xTextNode);
	if ((jexc != 0)) {
		return 0;
	}
	long l_yNode = jm_createElement_1__hS(l_document, CanvasDom__uget_Y(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_yTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getY_0(l_point)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_yNode, l_yTextNode);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_pointNode, l_xNode);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_pointNode, l_yNode);
	if ((jexc != 0)) {
		return 0;
	}
	return l_pointNode;
}
fn long CanvasDom__m_toDom_0(long this) {
	long l_document = WorkAreaJPanel__s_getDocument_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_frameNode = jm_createElement_1__hS(l_document, CanvasDom__uget_FRAME(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_angleNode = jm_createElement_1__hS(l_document, CanvasDom__uget_ROTATE(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_angleTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(Double__new_1(jm_getAngle_0(this))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_angleNode, l_angleTextNode);
	if ((jexc != 0)) {
		return 0;
	}
	long l_sizeNode = jm_getPointNode_2__hUS(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(this)), jm_getHeight_0(jm_getDimension_0(this))), CanvasDom__uget_SIZE(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_zoomNode = jm_createElement_1__hS(l_document, CanvasDom__uget_ZOOM(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_zoomTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(Integer__new_1(jm_getZoom_0(jm_getGrid_0(this)))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_zoomNode, l_zoomTextNode);
	if ((jexc != 0)) {
		return 0;
	}
	long l_gridNode = jm_createElement_1__hS(l_document, CanvasDom__uget_GRID(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_gridSizeNode = jm_getPointNode_2__hUS(this, jgetf_grid(jm_getGrid_0(this)), CanvasDom__uget_SIZE(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_gridNode, l_gridSizeNode);
	if ((jexc != 0)) {
		return 0;
	}
	long l_enableNode = jm_createElement_1__hS(l_document, CanvasDom__uget_ENABLED(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_enableTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridOn_0(jm_getGrid_0(this)))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_enableNode, l_enableTextNode);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_gridNode, l_enableNode);
	if ((jexc != 0)) {
		return 0;
	}
	long l_possibleNode = jm_createElement_1__hS(l_document, CanvasDom__uget_POSSIBLE(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_possibleTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridPossible_0(jm_getGrid_0(this)))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_possibleNode, l_possibleTextNode);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_gridNode, l_possibleNode);
	if ((jexc != 0)) {
		return 0;
	}
	long l_realSizeNode = jm_createElement_1__hS(l_document, CanvasDom__uget_REAL_SIZE(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_vectorCenterGenerator = VectorCenterGenerator__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_calculate_1__hO(l_vectorCenterGenerator, jm_getGraphicItemHashMap_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_widthNode = jm_createElement_1__hS(l_document, jgetf_WIDTH(CanvasDom__uget_graphicsStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_widthTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getWidth_0(l_vectorCenterGenerator)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_widthNode, l_widthTextNode);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_realSizeNode, l_widthNode);
	if ((jexc != 0)) {
		return 0;
	}
	long l_heightNode = jm_createElement_1__hS(l_document, jgetf_HEIGHT(CanvasDom__uget_graphicsStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_heightTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getHeight_0(l_vectorCenterGenerator)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_heightNode, l_heightTextNode);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_realSizeNode, l_heightNode);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_frameNode, l_angleNode);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_frameNode, l_sizeNode);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_frameNode, l_zoomNode);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_frameNode, l_gridNode);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_frameNode, l_realSizeNode);
	if ((jexc != 0)) {
		return 0;
	}
	long l_graphicItemNode = jm_createElement_1__hS(l_document, CanvasDom__uget_GRAPHICITEMS(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_graphicItemArray);
	{
		long l_index = 0;
		bool jfirst_N78430 = true;
		while (true) {
			if ((!jfirst_N78430)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N78430 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_item = jm_get_1__hO(CanvasDom__uget_graphicItemHashMap(this), jr_aget(l_graphicItemArray, l_index));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_getName_0(l_item) == LinesGraphicItem__s_getStaticName_0())))) {
				if (jt(jm_isValid_0(l_item))) {
					jm_appendChild_1__hU(l_graphicItemNode, jm_toDom_1__hO(l_item, this));
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_frameNode, l_graphicItemNode);
	if ((jexc != 0)) {
		return 0;
	}
	return l_frameNode;
}
fn long CanvasDom__m_getDimension_0(long this) {
	return CanvasDom__uget_dimension(this);
}
fn long CanvasDom__m_setDimension_1__pO(long this, long p_dimension) {
	long l_dimension = p_dimension;
	CanvasDom__uset_dimension(this, l_dimension);
	return 0;
}
fn long CanvasDom__m_getGrid_0(long this) {
	return CanvasDom__uget_grid(this);
}

