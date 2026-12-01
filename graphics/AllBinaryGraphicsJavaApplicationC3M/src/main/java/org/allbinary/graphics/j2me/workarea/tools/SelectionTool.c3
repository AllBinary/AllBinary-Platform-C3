// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass SelectionTool extends Object implements GraphicItemInterface
// jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
long SelectionTool__sinit = 0;
long SelectionTool__sv_NAME = 0;
fn long SelectionTool__sget_NAME() {
	SelectionTool__clinit();
	return SelectionTool__sv_NAME;
}
fn long SelectionTool__sset_NAME(long v) {
	SelectionTool__clinit();
	SelectionTool__sv_NAME = v;
	return v;
}
fn long SelectionTool__clinit() {
	if ((SelectionTool__sinit != 0)) {
		return 0;
	}
	SelectionTool__sinit = 1;
	Object__clinit();
	SelectionTool__sv_NAME = jr_str("Selection Tool");
	return 0;
}
fn long SelectionTool__initFields(long this) {
	SelectionTool__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	SelectionTool__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	SelectionTool__uset_active(this, 1);
	if ((jexc != 0)) {
		return 0;
	}
	SelectionTool__uset_rectColor(this, Color__new_1(jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0()))));
	if ((jexc != 0)) {
		return 0;
	}
	SelectionTool__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	SelectionTool__uset_endPoint(this, SelectionTool__uget_startPoint(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SelectionTool__init_1(long this, long p_canvasJPanel) {
	long l_canvasJPanel = p_canvasJPanel;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SelectionTool__initFields(this);
	SelectionTool__uset_canvasJPanel(this, l_canvasJPanel);
	return 0;
}
fn long SelectionTool__new_1(long p_canvasJPanel) {
	SelectionTool__clinit();
	long this = jnew(jcid_SelectionTool, jsize_SelectionTool);
	SelectionTool__init_1(this, p_canvasJPanel);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SelectionTool__m_setColor_1__pO(long this, long p_color) {
	long l_color = p_color;
	return 0;
}
fn long SelectionTool__m_getTreeNode_0(long this) {
	return 0;
}
fn long SelectionTool__m_getPointsInterface_0(long this) {
	return 0;
}
fn long SelectionTool__m_setPointsInterface_1__pO(long this, long p_points) {
	long l_points = p_points;
	return 0;
}
fn long SelectionTool__m_isValid_0(long this) {
	return 1;
}
fn long SelectionTool__m_isActive_0(long this) {
	return SelectionTool__uget_active(this);
}
fn long SelectionTool__m_deactivate_0(long this) {
	return 0;
}
fn long SelectionTool__m_activate_0(long this) {
	return 0;
}
fn long SelectionTool__m_setFulcrumPoint_1__pO(long this, long p_point) {
	long l_point = p_point;
	return 0;
}
fn long SelectionTool__m_translate_2__pII(long this, long p_x, long p_y) {
	long l_x = p_x;
	long l_y = p_y;
	return 0;
}
fn long SelectionTool__m_setRotate_1__pD(long this, long p_theta) {
	long l_theta = p_theta;
	return 0;
}
fn long SelectionTool__m_addRotate_1__pD(long this, long p_theta) {
	long l_theta = p_theta;
	return 0;
}
fn long SelectionTool__m_setAngle_1__pD(long this, long p_angle) {
	long l_angle = p_angle;
	return 0;
}
fn long SelectionTool__m_addAngle_1__pD(long this, long p_angle) {
	long l_angle = p_angle;
	return 0;
}
fn long SelectionTool__m_getAngle_0(long this) {
	return jd(0.0);
}
fn long SelectionTool__m_makeSelection_0(long this) {
	long l_xRect = jm_getXRect_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_xRect2 = ji((jr_iabs(ji((jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this))))) + l_xRect));
	if ((jexc != 0)) {
		return 0;
	}
	long l_yRect = jm_getYRect_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_yRect2 = ji((jr_iabs(ji((jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this))))) + l_yRect));
	if ((jexc != 0)) {
		return 0;
	}
	long l_hashMap = jm_getGraphicItemHashMap_0(SelectionTool__uget_canvasJPanel(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_graphicItemArray = jm_toArray_0(jm_keySet_0(l_hashMap));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_graphicItemArray);
	{
		long l_index = 0;
		bool jfirst_N77172 = true;
		while (true) {
			if ((!jfirst_N77172)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N77172 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_item = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_getName_0(l_item) == LinesGraphicItem__s_getStaticName_0())))) {
				if (jt(RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII(l_xRect, l_yRect, l_xRect2, l_yRect2, jm_getPoints_0(jm_getPointsInterface_0(l_item)), jm_getXPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this)), jm_getYPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this))))) {
					jm_setColor_1__hU(l_item, Color__sget_YELLOW());
					if ((jexc != 0)) {
						break;
					}
					jm_activate_0(l_item);
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jnot(SelectionTool__uget_controlIdDown(this)))) {
					jm_setColor_1__hU(l_item, Color__sget_WHITE());
					if ((jexc != 0)) {
						break;
					}
					jm_deactivate_0(l_item);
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
	return 0;
}
fn long SelectionTool__m_getXRect_0(long this) {
	long l_xDiff = ji((jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_xRect = jm_getX_0(SelectionTool__uget_startPoint(this));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_xDiff < 0)))) {
		l_xRect = jm_getX_0(SelectionTool__uget_endPoint(this));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_xRect;
}
fn long SelectionTool__m_getYRect_0(long this) {
	long l_yDiff = ji((jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_yRect = jm_getY_0(SelectionTool__uget_startPoint(this));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_yDiff < 0)))) {
		l_yRect = jm_getY_0(SelectionTool__uget_endPoint(this));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_yRect;
}
fn long SelectionTool__m_paint_5__pOOOII(long this, long p_g, long p_canvasAngle, long p_dimension, long p_x, long p_y) {
	long l_g = p_g;
	long l_canvasAngle = p_canvasAngle;
	long l_dimension = p_dimension;
	long l_x = p_x;
	long l_y = p_y;
	jm_setColor_1__hO(l_g, SelectionTool__uget_rectColor(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_xRect = jm_getXRect_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_width = jr_iabs(ji((jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this)))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_yRect = jm_getYRect_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_height = jr_iabs(ji((jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this)))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_drawRect_4__hIIII(l_g, l_xRect, l_yRect, l_width, l_height);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SelectionTool__m_toDom_1__pO(long this, long p_canvasDom) {
	long l_canvasDom = p_canvasDom;
	return 0;
}
fn long SelectionTool__m_removePoint_0(long this) {
	return 0;
}
fn long SelectionTool__m_addPoint_1__pO(long this, long p_point) {
	long l_point = p_point;
	return 0;
}
fn long SelectionTool__m_getName_0(long this) {
	return SelectionTool__sget_NAME();
}
fn long SelectionTool__s_getStaticName_0() {
	SelectionTool__clinit();
	return SelectionTool__sget_NAME();
}
fn long SelectionTool__m_mouseClicked_3__pOII(long this, long p_mouseEvent, long p_xPixelsPerCell, long p_yPixelsPerCell) {
	long l_mouseEvent = p_mouseEvent;
	long l_xPixelsPerCell = p_xPixelsPerCell;
	long l_yPixelsPerCell = p_yPixelsPerCell;
	return 0;
}
fn long SelectionTool__m_mouseMoved_3__pOII(long this, long p_mouseEvent, long p_xPixelsPerCell, long p_yPixelsPerCell) {
	long l_mouseEvent = p_mouseEvent;
	long l_xPixelsPerCell = p_xPixelsPerCell;
	long l_yPixelsPerCell = p_yPixelsPerCell;
	return 0;
}
fn long SelectionTool__m_mouseEntered_1__pO(long this, long p_mouseEvent) {
	long l_mouseEvent = p_mouseEvent;
	return 0;
}
fn long SelectionTool__m_mouseExited_1__pO(long this, long p_mouseEvent) {
	long l_mouseEvent = p_mouseEvent;
	return 0;
}
fn long SelectionTool__m_mousePressed_3__pOII(long this, long p_mouseEvent, long p_xPixelsPerCell, long p_yPixelsPerCell) {
	long l_mouseEvent = p_mouseEvent;
	long l_xPixelsPerCell = p_xPixelsPerCell;
	long l_yPixelsPerCell = p_yPixelsPerCell;
	jm_putF_3__hSOS(SelectionTool__uget_logUtil(this), jgetf_START(SelectionTool__uget_commonStrings(this)), this, jgetf_MOUSE_PRESSED(MouseStrings__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	SelectionTool__uset_startPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)));
	if ((jexc != 0)) {
		return 0;
	}
	SelectionTool__uset_endPoint(this, SelectionTool__uget_startPoint(this));
	return 0;
}
fn long SelectionTool__m_mouseReleased_3__pOII(long this, long p_mouseEvent, long p_xPixelsPerCell, long p_yPixelsPerCell) {
	long l_mouseEvent = p_mouseEvent;
	long l_xPixelsPerCell = p_xPixelsPerCell;
	long l_yPixelsPerCell = p_yPixelsPerCell;
	jm_putF_3__hSOS(SelectionTool__uget_logUtil(this), jgetf_START(SelectionTool__uget_commonStrings(this)), this, jgetf_MOUSE_RELEASED(MouseStrings__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	SelectionTool__uset_endPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)));
	if ((jexc != 0)) {
		return 0;
	}
	SelectionTool__uset_active(this, 0);
	jm_makeSelection_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SelectionTool__m_mouseDragged_3__pOII(long this, long p_mouseEvent, long p_xPixelsPerCell, long p_yPixelsPerCell) {
	long l_mouseEvent = p_mouseEvent;
	long l_xPixelsPerCell = p_xPixelsPerCell;
	long l_yPixelsPerCell = p_yPixelsPerCell;
	SelectionTool__uset_endPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SelectionTool__m_keyPressed_1__pO(long this, long p_keyEvent) {
	long l_keyEvent = p_keyEvent;
	if (jt(jb((jm_getKeyCode_0(l_keyEvent) == jgetf_VK_CONTROL(l_keyEvent))))) {
		SelectionTool__uset_controlIdDown(this, 1);
	}
	return 0;
}
fn long SelectionTool__m_keyReleased_1__pO(long this, long p_keyEvent) {
	long l_keyEvent = p_keyEvent;
	if (jt(jb((jm_getKeyCode_0(l_keyEvent) == jgetf_VK_CONTROL(l_keyEvent))))) {
		SelectionTool__uset_controlIdDown(this, 0);
	}
	return 0;
}
fn long SelectionTool__m_keyTyped_1__pO(long this, long p_keyEvent) {
	long l_keyEvent = p_keyEvent;
	return 0;
}
fn long SelectionTool__m_duplicate_0(long this) {
	return 0;
}

