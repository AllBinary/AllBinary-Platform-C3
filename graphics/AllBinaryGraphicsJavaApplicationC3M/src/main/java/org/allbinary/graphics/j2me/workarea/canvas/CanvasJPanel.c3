// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
// jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
long CanvasJPanel__sinit = 0;
long CanvasJPanel__sv_frame = 0;
fn long CanvasJPanel__sget_frame() {
	CanvasJPanel__clinit();
	return CanvasJPanel__sv_frame;
}
fn long CanvasJPanel__sset_frame(long v) {
	CanvasJPanel__clinit();
	CanvasJPanel__sv_frame = v;
	return v;
}
long CanvasJPanel__sv_gridColor = 0;
fn long CanvasJPanel__sget_gridColor() {
	CanvasJPanel__clinit();
	return CanvasJPanel__sv_gridColor;
}
fn long CanvasJPanel__sset_gridColor(long v) {
	CanvasJPanel__clinit();
	CanvasJPanel__sv_gridColor = v;
	return v;
}
long CanvasJPanel__sv_backgroundColor = 0;
fn long CanvasJPanel__sget_backgroundColor() {
	CanvasJPanel__clinit();
	return CanvasJPanel__sv_backgroundColor;
}
fn long CanvasJPanel__sset_backgroundColor(long v) {
	CanvasJPanel__clinit();
	CanvasJPanel__sv_backgroundColor = v;
	return v;
}
fn long CanvasJPanel__clinit() {
	if ((CanvasJPanel__sinit != 0)) {
		return 0;
	}
	CanvasJPanel__sinit = 1;
	JPanel__clinit();
	CanvasJPanel__sv_frame = 0;
	CanvasJPanel__sv_gridColor = Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
	CanvasJPanel__sv_backgroundColor = Color__new_1(jm_intValue_0(jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0())));
	return 0;
}
fn long CanvasJPanel__initFields(long this) {
	CanvasJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	CanvasJPanel__uset_guiLog(this, GuiLog__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	CanvasJPanel__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	CanvasJPanel__uset_selectedTool(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	CanvasJPanel__uset_angle(this, jd(0.0));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__init_4(long this, long p_workAreaJTreeJPanel, long p_dimension, long p_x, long p_y) {
	long l_workAreaJTreeJPanel = p_workAreaJTreeJPanel;
	long l_dimension = p_dimension;
	long l_x = p_x;
	long l_y = p_y;
	JPanel__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CanvasJPanel__initFields(this);
	CanvasJPanel__uset_grid(this, Grid__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		CanvasJPanel__uset_workAreaJTreeJPanel(this, l_workAreaJTreeJPanel);
		jm_initComponents_0(this);
		if ((jexc != 0)) {
			break;
		}
		jm_initMyComponents_0(this);
		if ((jexc != 0)) {
			break;
		}
		jm_setSize_1__hO(this, l_dimension);
		if ((jexc != 0)) {
			break;
		}
		jm_setCanvasSize_2__hII(this, l_x, l_y);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION()))) {
			jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(this), jr_str("Constructor Error"), this, jr_str("contructor"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__new_4(long p_workAreaJTreeJPanel, long p_dimension, long p_x, long p_y) {
	CanvasJPanel__clinit();
	long this = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel);
	CanvasJPanel__init_4(this, p_workAreaJTreeJPanel, p_dimension, p_x, p_y);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CanvasJPanel__init_3(long this, long p_workAreaJTreeJPanel, long p_dimension, long p_canvasDom) {
	long l_workAreaJTreeJPanel = p_workAreaJTreeJPanel;
	long l_dimension = p_dimension;
	long l_canvasDom = p_canvasDom;
	JPanel__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CanvasJPanel__initFields(this);
	CanvasJPanel__uset_grid(this, Grid__new_1(jm_getGrid_0(l_canvasDom)));
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		CanvasJPanel__uset_workAreaJTreeJPanel(this, l_workAreaJTreeJPanel);
		jm_initComponents_0(this);
		if ((jexc != 0)) {
			break;
		}
		jm_initMyComponents_0(this);
		if ((jexc != 0)) {
			break;
		}
		jm_setSize_1__hO(this, l_dimension);
		if ((jexc != 0)) {
			break;
		}
		jm_setCanvasSize_2__hII(this, jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom)));
		if ((jexc != 0)) {
			break;
		}
		CanvasJPanel__uset_graphicItemHashMap(this, jm_getGraphicItemHashMap_0(l_canvasDom));
		if ((jexc != 0)) {
			break;
		}
		long l_graphicItemArray = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_size = jr_alen(l_graphicItemArray);
		{
			long l_index = 0;
			bool jfirst_N80077 = true;
			while (true) {
				if ((!jfirst_N80077)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N80077 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_graphicItemTreeNode = jr_aget(l_graphicItemArray, l_index);
				if ((jexc != 0)) {
					break;
				}
				jm_add_1__hO(CanvasJPanel__uget_canvasTreeNode(this), l_graphicItemTreeNode);
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		jm_repaint_0(this);
		if ((jexc != 0)) {
			break;
		}
		jm_setAngle_1__hU(this, jm_getAngle_0(l_canvasDom));
		if ((jexc != 0)) {
			break;
		}
		jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
		if ((jexc != 0)) {
			break;
		}
		jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
		if ((jexc != 0)) {
			break;
		}
		jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION()))) {
			jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(this), jr_str("Constructor Error"), this, jr_str("contructor"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__new_3(long p_workAreaJTreeJPanel, long p_dimension, long p_canvasDom) {
	CanvasJPanel__clinit();
	long this = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel);
	CanvasJPanel__init_3(this, p_workAreaJTreeJPanel, p_dimension, p_canvasDom);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CanvasJPanel__m_initMyComponents_0(long this) {
	CanvasJPanel__uset_frameLabel(this, CanvasTreeLabel__new_1(jr_concat(jr_str("FrameLabel"), jm_toString_0(Integer__new_1(CanvasJPanel__sget_frame())))));
	if ((jexc != 0)) {
		return 0;
	}
	CanvasJPanel__uset_canvasTreeNode(this, DefaultMutableTreeNode__new_1(CanvasJPanel__uget_frameLabel(this)));
	if ((jexc != 0)) {
		return 0;
	}
	CanvasJPanel__sset_frame(ji((CanvasJPanel__sget_frame() + 1)));
	jm_add_1__hO(CanvasJPanel__uget_workAreaJTreeJPanel(this), jm_getTreeNode_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	CanvasJPanel__uset_graphicItemHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jsetf_grid(CanvasJPanel__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setCanvasDimension_1__hO(this, IntegerDimension__new_2(0, 0));
	if ((jexc != 0)) {
		return 0;
	}
	CanvasJPanel__uset_selectedTool(this, 0);
	jm_addKeyListener_1__hO(this, this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_addMouseListener_1__hO(this, this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_addMouseMotionListener_1__hO(this, this);
	if ((jexc != 0)) {
		return 0;
	}
	MyGraphicItemEventService__s_addListener_1__hO(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_getTreeNode_0(long this) {
	return CanvasJPanel__uget_canvasTreeNode(this);
}
fn long CanvasJPanel__m_initComponents_0(long this) {
	CanvasJPanel__u_setLayout_1__hO(this, GridLayout__new_2(1, 1));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_setCanvasSize_2__pII(long this, long p_x, long p_y) {
	long l_x = p_x;
	long l_y = p_y;
	jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 1);
	if (jt(jb((l_x <= 0)))) {
		jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0);
		jthrow(GraphicsException__new_3(jr_concat(jr_str("X Size Error: "), jr_strOfLong(l_x)), this, jr_str("setWorkAreaSize")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jb((l_y <= 0)))) {
		jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0);
		jthrow(GraphicsException__new_3(jr_concat(jr_str("Y Size Error: "), jr_strOfLong(l_y)), this, jr_str("setWorkAreaSize")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jb((l_x > jm_getWidth_0(this))))) {
		jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0);
	}
	if (jt(jb((l_y > jm_getHeight_0(this))))) {
		jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0);
	}
	jm_setCanvasDimension_1__hO(this, IntegerDimension__new_2(l_x, l_y));
	if ((jexc != 0)) {
		return 0;
	}
	jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
	return 0;
}
fn long CanvasJPanel__m_setGrid_1__pO(long this, long p_point) {
	long l_point = p_point;
	jm_setGrid_2__hII(this, jm_getX_0(l_point), jm_getY_0(l_point));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_setGrid_2__pII(long this, long p_xSize, long p_ySize) {
	long l_xSize = p_xSize;
	long l_ySize = p_ySize;
	while (true) {
		if (jt(jb((jt(jb((l_xSize >= jidiv(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this)), 2)))) || jt(jb((l_xSize < 1))))))) {
			jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str("X Size Error: "), jr_strOfLong(l_xSize)), jr_str(" WorkArea X: ")), jr_strOfLong(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this)))), this, jr_str("setGrid")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jb((jt(jb((l_ySize >= jidiv(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this)), 2)))) || jt(jb((l_ySize < 1))))))) {
			jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str("Y Size Error"), jr_strOfLong(l_ySize)), jr_str(" WorkArea Y: ")), jr_strOfLong(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this)))), this, jr_str("setGrid")));
			if ((jexc != 0)) {
				break;
			}
		}
		jsetf_grid(CanvasJPanel__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_xSize, l_ySize));
		if ((jexc != 0)) {
			break;
		}
		jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_setDefaultGrid_0(long this) {
	long l_xPixelsPerWorkAreaPixel = jidiv(jm_getWidth_0(this), jm_getWidth_0(jm_getCanvasDimension_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_yPixelsPerWorkAreaPixel = jidiv(jm_getHeight_0(this), jm_getHeight_0(jm_getCanvasDimension_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setGrid_2__hII(this, 1, 1);
	if ((jexc != 0)) {
		return 0;
	}
	jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
	return 0;
}
fn long CanvasJPanel__m_getAngle_0(long this) {
	return CanvasJPanel__uget_angle(this);
}
fn long CanvasJPanel__m_setAngle_1__pD(long this, long p_angle) {
	long l_angle = p_angle;
	CanvasJPanel__uset_angle(this, l_angle);
	return 0;
}
fn long CanvasJPanel__m_addAngle_1__pD(long this, long p_angle) {
	long l_angle = p_angle;
	jm_setAngle_1__hD(this, jd((jf(CanvasJPanel__uget_angle(this)) + jf(l_angle))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_explodeAll_0(long this) {
	long l_newPoints = BasicArrayListD__new_0();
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
		bool jfirst_N82834 = true;
		while (true) {
			if ((!jfirst_N82834)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N82834 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_graphicItemNode = jr_aget(l_graphicItemArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_graphicItem = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), l_graphicItemNode);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_getName_0(l_graphicItem) == LinesGraphicItem__s_getStaticName_0())))) {
				while (jt(jb((jm_getSize_0(jm_getPointsInterface_0(l_graphicItem)) > 2)))) {
					long l_newGraphicItem = jm_getInstance_1__hO(jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), jm_getName_0(l_graphicItem)), this);
					if ((jexc != 0)) {
						break;
					}
					long l_pointOne = GPoint__s_getInstance_1__hU(jm_removePoint_0(l_graphicItem));
					if ((jexc != 0)) {
						break;
					}
					long l_pointTwo = GPoint__s_getInstance_1__hU(jm_removePoint_0(l_graphicItem));
					if ((jexc != 0)) {
						break;
					}
					if (jt(jb((jt(jb((l_pointOne != 0))) && jt(jb((l_pointTwo != 0))))))) {
						jm_addPoint_1__hO(l_newGraphicItem, l_pointOne);
						if ((jexc != 0)) {
							break;
						}
						jm_addPoint_1__hO(l_newGraphicItem, l_pointTwo);
						if ((jexc != 0)) {
							break;
						}
					}
					jm_add_1__hO(l_newPoints, l_newGraphicItem);
					if ((jexc != 0)) {
						break;
					}
				}
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	long l_size2 = jm_size_0(l_newPoints);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index_d1 = 0;
		bool jfirst_N83527 = true;
		while (true) {
			if ((!jfirst_N83527)) {
				l_index_d1 = ji((l_index_d1 + 1));
			}
			jfirst_N83527 = false;
			if ((!jt(jb((l_index_d1 < l_size2))))) {
				break;
			}
			long l_newGraphicItem_d1 = jm_get_1__hI(l_newPoints, l_index_d1);
			if ((jexc != 0)) {
				break;
			}
			jm_add_1__hU(CanvasJPanel__uget_canvasTreeNode(this), jm_getTreeNode_0(l_newGraphicItem_d1));
			if ((jexc != 0)) {
				break;
			}
			jm_put_2__hUO(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_newGraphicItem_d1), l_newGraphicItem_d1);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_explode_2__pII(long this, long p_howMuch, long p_explosionType) {
	long l_howMuch = p_howMuch;
	long l_explosionType = p_explosionType;
	long l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_graphicItemArray);
	{
		long l_index = 0;
		bool jfirst_N83973 = true;
		while (true) {
			if ((!jfirst_N83973)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N83973 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index));
			if ((jexc != 0)) {
				break;
			}
			long l_basicArrayList = jm_createList_3__hUIU(VectorExplosionGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_howMuch, jgetf_RANDOM(VectorExplosionGenerator__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			}
			long l_newPoints = Points__new_0();
			if ((jexc != 0)) {
				break;
			}
			jm_addPoints_1__hO(l_newPoints, l_basicArrayList);
			if ((jexc != 0)) {
				break;
			}
			jm_setPointsInterface_1__hO(l_item, l_newPoints);
			if ((jexc != 0)) {
				break;
			}
			long l_angleDelta = jm_getNextRandomAngle_1__hI(RandomRotationFactory__s_getInstance_0(), l_howMuch);
			if ((jexc != 0)) {
				break;
			}
			jm_setAngle_1__hI(l_item, l_angleDelta);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_repaint_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_mirror_0(long this) {
	long l_width = jm_getWidth_0(jm_getCanvasDimension_0(this));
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
		bool jfirst_N84670 = true;
		while (true) {
			if ((!jfirst_N84670)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N84670 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index));
			if ((jexc != 0)) {
				break;
			}
			long l_basicArrayList = jm_getInstance_2__hUI(VectorMirrorGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_width);
			if ((jexc != 0)) {
				break;
			}
			long l_newPoints = Points__new_0();
			if ((jexc != 0)) {
				break;
			}
			jm_addPoints_1__hO(l_newPoints, l_basicArrayList);
			if ((jexc != 0)) {
				break;
			}
			jm_setPointsInterface_1__hO(l_item, l_newPoints);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_repaint_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_center_0(long this) {
	jm_transform_1__hO(VectorCenterGenerator__new_0(), jm_getGraphicItemHashMap_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_repaint_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_setNewTool_0(long this) {
	while (true) {
		jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Tool Selected"));
		if ((jexc != 0)) {
			break;
		}
		CanvasJPanel__uset_selectedTool(this, jm_getInstance_1__hO(jm_getSelectedToolFactory_0(ToolFactory__s_getInstance_0()), this));
		if ((jexc != 0)) {
			break;
		}
		long l_newNode = jm_getTreeNode_0(CanvasJPanel__uget_selectedTool(this));
		if ((jexc != 0)) {
			break;
		}
		jm_put_2__hOO(jm_getGraphicItemHashMap_0(this), l_newNode, CanvasJPanel__uget_selectedTool(this));
		if ((jexc != 0)) {
			break;
		}
		jm_add_1__hO(CanvasJPanel__uget_canvasTreeNode(this), l_newNode);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_getSelectedTool_0(this) == 0)))) {
			jthrow(GraphicsException__new_3(jr_str("No Tool Selected"), this, jr_str("setSelectedTool")));
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_duplicateGraphicItem_1__pO(long this, long p_graphicItem) {
	long l_graphicItem = p_graphicItem;
	long l_graphicItemClone = jm_duplicate_0(l_graphicItem);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hUO(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_graphicItemClone), l_graphicItemClone);
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hU(CanvasJPanel__uget_canvasTreeNode(this), jm_getTreeNode_0(l_graphicItemClone));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	long l_mutableTreeNodeArray = jm_toArray_0(jm_keySet_0(l_hashMap));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_mutableTreeNodeArray);
	{
		long l_index = 0;
		bool jfirst_N85809 = true;
		while (true) {
			if ((!jfirst_N85809)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N85809 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_treeNode = jr_aget(l_mutableTreeNodeArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_graphicItem = jm_get_1__hO(l_hashMap, l_treeNode);
			if ((jexc != 0)) {
				break;
			}
			jm_duplicateGraphicItem_1__hO(this, l_graphicItem);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_getGraphicItemHashMap_0(long this) {
	return CanvasJPanel__uget_graphicItemHashMap(this);
}
fn long CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0(long this) {
	long l_x = jidiv(ji((jm_getX_0(jgetf_grid(jm_getGrid_0(this))) * (ji((jm_getWidth_0(this) - 10))))), jm_getWidth_0(jm_getCanvasDimension_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_getZoom_0(jm_getGrid_0(this)) == 1)))) {
		return 1;
	} else {
		return l_x;
	}
	return 0;
}
fn long CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0(long this) {
	long l_y = jidiv(ji((jm_getY_0(jgetf_grid(jm_getGrid_0(this))) * (ji((jm_getHeight_0(this) - 10))))), jm_getHeight_0(jm_getCanvasDimension_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_getZoom_0(jm_getGrid_0(this)) == 1)))) {
		return 1;
	} else {
		return l_y;
	}
	return 0;
}
fn long CanvasJPanel__m_getSelectedTool_0(long this) {
	return CanvasJPanel__uget_selectedTool(this);
}
fn long CanvasJPanel__m_drawItems_1__pO(long this, long p_graphics) {
	long l_graphics = p_graphics;
	long l_angleDouble = Double__new_1(CanvasJPanel__uget_angle(this));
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
		bool jfirst_N86743 = true;
		while (true) {
			if ((!jfirst_N86743)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N86743 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index));
			if ((jexc != 0)) {
				break;
			}
			jm_paint_5__hOOOII(l_item, l_graphics, l_angleDouble, jm_getCanvasDimension_0(this), jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_drawGrid_1__pO(long this, long p_graphics) {
	long l_graphics = p_graphics;
	long l_xAdjust = jidiv((jirem(jm_getWidth_0(this), jm_getXPixelsPerWorkAreaPixel_0(this))), 2);
	if ((jexc != 0)) {
		return 0;
	}
	long l_yAdjust = jidiv((jirem(jm_getHeight_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))), 2);
	if ((jexc != 0)) {
		return 0;
	}
	long l_xLeft = l_xAdjust;
	long l_yUpper = l_yAdjust;
	long l_xRight = ji((jm_getWidth_0(this) - l_xAdjust));
	if ((jexc != 0)) {
		return 0;
	}
	long l_yLower = ji((jm_getHeight_0(this) - l_yAdjust));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setColor_1__hO(l_graphics, CanvasJPanel__sget_gridColor());
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_value = l_yAdjust;
		bool jfirst_N87336 = true;
		while (true) {
			if ((!jfirst_N87336)) {
				l_value = ji((l_value + jm_getYPixelsPerWorkAreaPixel_0(this)));
			}
			jfirst_N87336 = false;
			if ((!jt(jb((l_value <= ji((jm_getHeight_0(this) - l_yAdjust))))))) {
				break;
			}
			jm_drawLine_4__hIIII(l_graphics, l_xLeft, l_value, l_xRight, l_value);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_value_d1 = l_xAdjust;
		bool jfirst_N87496 = true;
		while (true) {
			if ((!jfirst_N87496)) {
				l_value_d1 = ji((l_value_d1 + jm_getYPixelsPerWorkAreaPixel_0(this)));
			}
			jfirst_N87496 = false;
			if ((!jt(jb((l_value_d1 <= ji((jm_getWidth_0(this) - l_xAdjust))))))) {
				break;
			}
			jm_drawLine_4__hIIII(l_graphics, l_value_d1, l_yUpper, l_value_d1, l_yLower);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_paint_1__pO(long this, long p_graphics) {
	long l_graphics = p_graphics;
	while (true) {
		if (jt(jgetf_isChanged(jm_getGrid_0(this)))) {
			jm_setColor_1__hO(l_graphics, CanvasJPanel__sget_backgroundColor());
			if ((jexc != 0)) {
				break;
			}
			jm_fillRect_4__hIIUU(l_graphics, 0, 0, CanvasJPanel__u_getWidth_0(this), CanvasJPanel__u_getHeight_0(this));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jt(jb((jt(jb((jm_getZoom_0(jm_getGrid_0(this)) > 2))) && jt(jgetf_isGridOn(jm_getGrid_0(this)))))) && jt(jgetf_isGridPossible(jm_getGrid_0(this))))))) {
				jm_setDefaultGrid_0(this);
				if ((jexc != 0)) {
					break;
				}
				jm_drawGrid_1__hO(this, l_graphics);
				if ((jexc != 0)) {
					break;
				}
			}
			jm_drawItems_1__hO(this, l_graphics);
			if ((jexc != 0)) {
				break;
			}
			jm_drawString_3__hSUU(l_graphics, jm_toString_0(Double__new_1(jm_getAngle_0(this))), ji((jm_getWidth_0(this) - 75)), ji((jm_getHeight_0(this) - 15)));
			if ((jexc != 0)) {
				break;
			}
			jsetf_isChanged(CanvasJPanel__uget_grid(this), 0);
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_repaint_0(long this) {
	if (jt(jb((CanvasJPanel__uget_grid(this) != 0)))) {
		jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
	}
	JPanel__m_repaint_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_toDom_0(long this) {
	return jm_toDom_0(CanvasDom__new_1(this));
}
fn long CanvasJPanel__m_changed_0(long this) {
	jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
	return 0;
}
fn long CanvasJPanel__m_mouseClicked_1__pO(long this, long p_mouseEvent) {
	long l_mouseEvent = p_mouseEvent;
	jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_CLICKED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this, l_mouseEvent))));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jb((jm_getSelectedTool_0(this) != 0))) && jt(jm_isActive_0(jm_getSelectedTool_0(this))))))) {
		long l_graphicItem = jm_getSelectedTool_0(this);
		if ((jexc != 0)) {
			return 0;
		}
		jm_mouseClicked_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		jm_setNewTool_0(this);
		if ((jexc != 0)) {
			return 0;
		}
		long l_graphicItem_d1 = jm_getSelectedTool_0(this);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_graphicItem_d1 != 0)))) {
			jm_mouseClicked_3__hOII(l_graphicItem_d1, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
	jm_repaint_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_mouseEntered_1__pO(long this, long p_mouseEvent) {
	long l_mouseEvent = p_mouseEvent;
	jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO(this, l_mouseEvent));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_mouseExited_1__pO(long this, long p_mouseEvent) {
	long l_mouseEvent = p_mouseEvent;
	jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO(this, l_mouseEvent));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_mousePressed_1__pO(long this, long p_mouseEvent) {
	long l_mouseEvent = p_mouseEvent;
	jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_PRESSED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this, l_mouseEvent))));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_getSelectedTool_0(this) != 0)))) {
		long l_graphicItem = jm_getSelectedTool_0(this);
		if ((jexc != 0)) {
			return 0;
		}
		jm_mousePressed_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_requestFocus_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
	jm_repaint_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_mouseReleased_1__pO(long this, long p_mouseEvent) {
	long l_mouseEvent = p_mouseEvent;
	jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_RELEASED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this, l_mouseEvent))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_graphicItem = jm_getSelectedTool_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_graphicItem != 0)))) {
		jm_mouseReleased_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_requestFocus_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
	jm_repaint_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_mouseDragged_1__pO(long this, long p_mouseEvent) {
	long l_mouseEvent = p_mouseEvent;
	jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_DRAGGED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this, l_mouseEvent))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_graphicItem = jm_getSelectedTool_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_graphicItem != 0)))) {
		jm_mouseDragged_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_requestFocus_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
	jm_repaint_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_mouseMoved_1__pO(long this, long p_mouseEvent) {
	long l_mouseEvent = p_mouseEvent;
	jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_MOVED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this, l_mouseEvent))));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jb((jm_getSelectedTool_0(this) != 0))) && jt(jm_isActive_0(jm_getSelectedTool_0(this))))))) {
		long l_graphicItem = jm_getSelectedTool_0(this);
		if ((jexc != 0)) {
			return 0;
		}
		jm_mouseMoved_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_requestFocus_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
	jm_repaint_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_logMouseEvent_1__pO(long this, long p_mouseEvent) {
	long l_mouseEvent = p_mouseEvent;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(PositionStrings__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getX_0(l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(PositionStrings__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getY_0(l_mouseEvent), jm_getYPixelsPerWorkAreaPixel_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}
fn long CanvasJPanel__m_keyPressed_1__pO(long this, long p_keyEvent) {
	long l_keyEvent = p_keyEvent;
	jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed"));
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_graphicItemArray = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_size = jr_alen(l_graphicItemArray);
		{
			long l_index = 0;
			bool jfirst_N90952 = true;
			while (true) {
				if ((!jfirst_N90952)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N90952 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_graphicItemInterface = jm_get_1__hO(CanvasJPanel__uget_graphicItemHashMap(this), jr_aget(l_graphicItemArray, l_index));
				if ((jexc != 0)) {
					break;
				}
				long l_keyCode = jm_getKeyCode_0(l_keyEvent);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_isActive_0(l_graphicItemInterface))) {
					if (jt(jb((l_keyCode == jgetf_VK_UP(l_keyEvent))))) {
						jm_translate_2__hII(l_graphicItemInterface, 0, ((-1)));
						if ((jexc != 0)) {
							break;
						}
					} else if (jt(jb((l_keyCode == jgetf_VK_DOWN(l_keyEvent))))) {
						jm_translate_2__hII(l_graphicItemInterface, 0, 1);
						if ((jexc != 0)) {
							break;
						}
					} else if (jt(jb((l_keyCode == jgetf_VK_LEFT(l_keyEvent))))) {
						jm_translate_2__hII(l_graphicItemInterface, ((-1)), 0);
						if ((jexc != 0)) {
							break;
						}
					} else if (jt(jb((l_keyCode == jgetf_VK_RIGHT(l_keyEvent))))) {
						jm_translate_2__hII(l_graphicItemInterface, 1, 0);
						if ((jexc != 0)) {
							break;
						}
					}
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_put_4__hSOUU(CanvasJPanel__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_KEY_PRESSED(CanvasJPanel__uget_gameInputStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jb((jm_getSelectedTool_0(this) != 0))) && jt(jm_isActive_0(jm_getSelectedTool_0(this))))))) {
		jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed for Tool"));
		if ((jexc != 0)) {
			return 0;
		}
		long l_graphicItem = jm_getSelectedTool_0(this);
		if ((jexc != 0)) {
			return 0;
		}
		jm_keyPressed_1__hO(l_graphicItem, l_keyEvent);
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		jm_setNewTool_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	}
	jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
	jm_repaint_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_keyReleased_1__pO(long this, long p_keyEvent) {
	long l_keyEvent = p_keyEvent;
	return 0;
}
fn long CanvasJPanel__m_keyTyped_1__pO(long this, long p_keyEvent) {
	long l_keyEvent = p_keyEvent;
	return 0;
}
fn long CanvasJPanel__m_delete_1__pO(long this, long p_evt) {
	long l_evt = p_evt;
	jm_remove_1__hU(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt));
	if ((jexc != 0)) {
		return 0;
	}
	jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CanvasJPanel__m_deselect_1__pO(long this, long p_evt) {
	long l_evt = p_evt;
	long l_graphicItemInterface = jm_get_1__hU(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_graphicItemInterface != 0)))) {
		jm_setColor_1__hU(l_graphicItemInterface, Color__sget_WHITE());
		if ((jexc != 0)) {
			return 0;
		}
		jm_deactivate_0(l_graphicItemInterface);
		if ((jexc != 0)) {
			return 0;
		}
		jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long CanvasJPanel__m_highlight_1__pO(long this, long p_evt) {
	long l_evt = p_evt;
	long l_graphicItemInterface = jm_get_1__hU(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_graphicItemInterface != 0)))) {
		jm_setColor_1__hU(l_graphicItemInterface, Color__sget_YELLOW());
		if ((jexc != 0)) {
			return 0;
		}
		jm_activate_0(l_graphicItemInterface);
		if ((jexc != 0)) {
			return 0;
		}
		jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long CanvasJPanel__m_duplicate_0(long this) {
	long l_newCanvasJPanel = CanvasJPanel__new_4(CanvasJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), jm_getWidth_0(jm_getCanvasDimension_0(this)), jm_getHeight_0(jm_getCanvasDimension_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setGrid_1__hU(l_newCanvasJPanel, jm_getGrid_0(jm_getGrid_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setAngle_1__hD(l_newCanvasJPanel, jm_getAngle_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_duplicateGraphicItemHashMap_1__hO(l_newCanvasJPanel, jm_getGraphicItemHashMap_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_newCanvasJPanel;
}
fn long CanvasJPanel__m_duplicate_1__pO(long this, long p_event) {
	long l_event = p_event;
	long l_treeNode = jm_getTreeNode_0(l_event);
	if ((jexc != 0)) {
		return 0;
	}
	long l_graphicItem = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), l_treeNode);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_graphicItem != 0)))) {
		jm_duplicateGraphicItem_1__hO(this, l_graphicItem);
		if ((jexc != 0)) {
			return 0;
		}
		jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
		if ((jexc != 0)) {
			return 0;
		}
		jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
		if ((jexc != 0)) {
			return 0;
		}
		jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long CanvasJPanel__m_rotate_1__pO(long this, long p_event) {
	long l_event = p_event;
	long l_treeNode = jm_getTreeNode_0(l_event);
	if ((jexc != 0)) {
		return 0;
	}
	long l_graphicItem = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), l_treeNode);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_graphicItem != 0)))) {
		jm_addAngle_1__hU(l_graphicItem, jm_getAngle_0(l_event));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long CanvasJPanel__m_getCanvasDimension_0(long this) {
	return CanvasJPanel__uget_canvasDimension(this);
}
fn long CanvasJPanel__m_setCanvasDimension_1__pO(long this, long p_canvasDimension) {
	long l_canvasDimension = p_canvasDimension;
	CanvasJPanel__uset_canvasDimension(this, l_canvasDimension);
	return 0;
}
fn long CanvasJPanel__m_getGrid_0(long this) {
	return CanvasJPanel__uget_grid(this);
}

