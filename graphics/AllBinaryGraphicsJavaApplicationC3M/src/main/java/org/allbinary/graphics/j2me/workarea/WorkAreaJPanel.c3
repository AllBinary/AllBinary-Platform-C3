// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
// jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
long WorkAreaJPanel__sinit = 0;
long WorkAreaJPanel__sv_document = 0;
fn long WorkAreaJPanel__sget_document() {
	WorkAreaJPanel__clinit();
	return WorkAreaJPanel__sv_document;
}
fn long WorkAreaJPanel__sset_document(long v) {
	WorkAreaJPanel__clinit();
	WorkAreaJPanel__sv_document = v;
	return v;
}
fn long WorkAreaJPanel__clinit() {
	if ((WorkAreaJPanel__sinit != 0)) {
		return 0;
	}
	WorkAreaJPanel__sinit = 1;
	JPanel__clinit();
	return 0;
}
fn long WorkAreaJPanel__initFields(long this) {
	WorkAreaJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	WorkAreaJPanel__uset_isPlaying(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__init_4(long this, long p_name, long p_dimension, long p_x, long p_y) {
	long l_name = p_name;
	long l_dimension = p_dimension;
	long l_x = p_x;
	long l_y = p_y;
	JPanel__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	WorkAreaJPanel__initFields(this);
	while (true) {
		jm_initComponents_0(this);
		if ((jexc != 0)) {
			break;
		}
		WorkAreaJPanel__uset_name(this, l_name);
		jm_initMyComponents_1__hO(this, l_dimension);
		if ((jexc != 0)) {
			break;
		}
		WorkAreaJPanel__uset_workAreaJTreeJPanel(this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_canvasJPanel = CanvasJPanel__new_4(WorkAreaJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), l_x, l_y);
		if ((jexc != 0)) {
			break;
		}
		jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(this), l_canvasJPanel);
		if ((jexc != 0)) {
			break;
		}
		WorkAreaJPanel__uset_selectedFrame(this, 0);
		jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this), WorkAreaJPanel__uget_workAreaJTreeJPanel(this));
		if ((jexc != 0)) {
			break;
		}
		jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_canvasJPanel);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__new_4(long p_name, long p_dimension, long p_x, long p_y) {
	WorkAreaJPanel__clinit();
	long this = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel);
	WorkAreaJPanel__init_4(this, p_name, p_dimension, p_x, p_y);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long WorkAreaJPanel__init_2(long this, long p_workAreaDom, long p_dimension) {
	long l_workAreaDom = p_workAreaDom;
	long l_dimension = p_dimension;
	JPanel__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	WorkAreaJPanel__initFields(this);
	while (true) {
		jm_initComponents_0(this);
		if ((jexc != 0)) {
			break;
		}
		WorkAreaJPanel__uset_name(this, jm_getName_0(l_workAreaDom));
		if ((jexc != 0)) {
			break;
		}
		jm_initMyComponents_1__hO(this, l_dimension);
		if ((jexc != 0)) {
			break;
		}
		long l_canvasNodeList = jm_getCanvasNodes_0(l_workAreaDom);
		if ((jexc != 0)) {
			break;
		}
		long l_numberOfFrames = jm_size_0(l_canvasNodeList);
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N75398 = true;
			while (true) {
				if ((!jfirst_N75398)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N75398 = false;
				if ((!jt(jb((l_index < l_numberOfFrames))))) {
					break;
				}
				long l_node = jm_get_1__hI(l_canvasNodeList, l_index);
				if ((jexc != 0)) {
					break;
				}
				long l_canvasJPanel = CanvasJPanel__new_3(WorkAreaJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), CanvasDom__new_1(l_node));
				if ((jexc != 0)) {
					break;
				}
				jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(this), l_canvasJPanel);
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		WorkAreaJPanel__uset_selectedFrame(this, 0);
		jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), jm_getCurrentFrame_0(this));
		if ((jexc != 0)) {
			break;
		}
		jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this), WorkAreaJPanel__uget_workAreaJTreeJPanel(this));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(LOGGING__s_contains_1__hU(LOGGING__sget_LOADINGERROR()))) {
			jm_put_4__hSOSU(WorkAreaJPanel__uget_logUtil(this), jr_str("Constructor Error"), this, jr_str("WorkAreaJPanel"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__new_2(long p_workAreaDom, long p_dimension) {
	WorkAreaJPanel__clinit();
	long this = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel);
	WorkAreaJPanel__init_2(this, p_workAreaDom, p_dimension);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long WorkAreaJPanel__m_initMyComponents_1__pO(long this, long p_dimension) {
	long l_dimension = p_dimension;
	WorkAreaJPanel__uset_workAreaJTreeJPanel(this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this)));
	if ((jexc != 0)) {
		return 0;
	}
	WorkAreaJPanel__uset_canvasHolderJPanel(this, JPanel__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setSize_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_dimension);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setLayout_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), GridLayout__new_2(1, 1));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setSize_1__hO(this, l_dimension);
	if ((jexc != 0)) {
		return 0;
	}
	WorkAreaJPanel__uset_canvasJPanelList(this, LinkedList__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_gridBagLayout = GridBagLayout__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_gridBagConstraints = GridBagConstraints__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_setLayout_1__hO(WorkAreaJPanel__uget_innerJPanel(this), l_gridBagLayout);
	if ((jexc != 0)) {
		return 0;
	}
	jsetf_gridx(l_gridBagConstraints, 0);
	jsetf_gridy(l_gridBagConstraints, 0);
	jsetf_gridwidth(l_gridBagConstraints, 1);
	jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH());
	jsetf_weightx(l_gridBagConstraints, jd(0.05));
	jsetf_weighty(l_gridBagConstraints, jd(0.05));
	long l_toolJPanel = ToolJPanel__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_setConstraints_2__hOO(l_gridBagLayout, l_toolJPanel, l_gridBagConstraints);
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this), l_toolJPanel);
	if ((jexc != 0)) {
		return 0;
	}
	l_gridBagConstraints = GridBagConstraints__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jsetf_gridx(l_gridBagConstraints, 1);
	jsetf_gridy(l_gridBagConstraints, 0);
	jsetf_gridwidth(l_gridBagConstraints, 6);
	jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH());
	jsetf_weightx(l_gridBagConstraints, 1);
	jsetf_weighty(l_gridBagConstraints, 1);
	jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_canvasHolderJPanel(this), l_gridBagConstraints);
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel__uget_canvasHolderJPanel(this));
	if ((jexc != 0)) {
		return 0;
	}
	l_gridBagConstraints = GridBagConstraints__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jsetf_gridx(l_gridBagConstraints, 8);
	jsetf_gridy(l_gridBagConstraints, 0);
	jsetf_gridwidth(l_gridBagConstraints, GridBagConstraints__sget_REMAINDER());
	jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH());
	jsetf_weightx(l_gridBagConstraints, jd(0.1));
	jsetf_weighty(l_gridBagConstraints, jd(0.1));
	WorkAreaJPanel__uset_propertiesJPanel(this, PropertiesJPanel__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_propertiesJPanel(this), l_gridBagConstraints);
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel__uget_propertiesJPanel(this));
	if ((jexc != 0)) {
		return 0;
	}
	MyCanvasEventService__s_addListener_1__hO(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__m_getCanvasHashMap_0(long this) {
	long l_canvasJPanelHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N77447 = true;
		while (true) {
			if ((!jfirst_N77447)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N77447 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_put_2__hUO(l_canvasJPanelHashMap, jm_getTreeNode_0(l_canvasJPanel), Integer__new_1(l_index));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_canvasJPanelHashMap;
}
fn long WorkAreaJPanel__m_play_0(long this) {
	WorkAreaJPanel__uset_isPlaying(this, 1);
	return 0;
}
fn long WorkAreaJPanel__m_stop_0(long this) {
	WorkAreaJPanel__uset_isPlaying(this, 0);
	return 0;
}
fn long WorkAreaJPanel__m_isPlaying_0(long this) {
	return WorkAreaJPanel__uget_isPlaying(this);
}
fn long WorkAreaJPanel__m_getName_0(long this) {
	return WorkAreaJPanel__uget_name(this);
}
fn long WorkAreaJPanel__m_setName_1__pS(long this, long p_value) {
	long l_value = p_value;
	WorkAreaJPanel__uset_name(this, l_value);
	return 0;
}
fn long WorkAreaJPanel__m_disableCanvas_0(long this) {
	jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__m_enableCanvas_0(long this) {
	jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), jm_getCurrentFrame_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__m_deselect_0(long this) {
	JPanel__m_setVisible_1__hZ(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__m_select_0(long this) {
	JPanel__m_setVisible_1__hZ(this, 1);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_getComponentCount_0(WorkAreaJPanel__uget_canvasHolderJPanel(this)) == 1)))) {
		long l_component = jm_getComponent_1__hI(WorkAreaJPanel__uget_canvasHolderJPanel(this), 0);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_component != 0)))) {
			jm_repaint_0(l_component);
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	return 0;
}
fn long WorkAreaJPanel__m_changeZoom_1__pI(long this, long p_factor) {
	long l_factor = p_factor;
	long l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N78385 = true;
		while (true) {
			if ((!jfirst_N78385)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N78385 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_setZoom_1__hI(jm_getGrid_0(l_canvasJPanel), ji((jm_getZoom_0(jm_getGrid_0(l_canvasJPanel)) + l_factor)));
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
fn long WorkAreaJPanel__m_getCurrentFrame_0(long this) {
	return jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), WorkAreaJPanel__uget_selectedFrame(this));
}
fn long WorkAreaJPanel__m_initDuplicate_1__pO(long this, long p_newCanvasJPanel) {
	long l_newCanvasJPanel = p_newCanvasJPanel;
	if (jt(jb((l_newCanvasJPanel != 0)))) {
		jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(this), l_newCanvasJPanel);
		if ((jexc != 0)) {
			return 0;
		}
		jm_select_1__hI(this, ji((jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this)) - 1)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long WorkAreaJPanel__m_duplicate_1__pO(long this, long p_treeNode) {
	long l_treeNode = p_treeNode;
	long l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_containsKey_1__hO(l_canvasJPanelHashMap, l_treeNode))) {
		long l_frameInteger = jm_get_1__hO(l_canvasJPanelHashMap, l_treeNode);
		if ((jexc != 0)) {
			return 0;
		}
		long l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInteger));
		if ((jexc != 0)) {
			return 0;
		}
		jm_initDuplicate_1__hU(this, jm_duplicate_0(l_canvasJPanel));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long WorkAreaJPanel__m_autoRotate_2__pII(long this, long p_increments, long p_totalAngle) {
	long l_increments = p_increments;
	long l_totalAngle = p_totalAngle;
	long l_incrementAngle = (jidiv(l_totalAngle, l_increments));
	{
		long l_index = 1;
		bool jfirst_N79237 = true;
		while (true) {
			if ((!jfirst_N79237)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N79237 = false;
			if ((!jt(jb((l_index < l_increments))))) {
				break;
			}
			long l_canvasJPanel = jm_getCurrentFrame_0(this);
			if ((jexc != 0)) {
				break;
			}
			long l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel);
			if ((jexc != 0)) {
				break;
			}
			jm_setAngle_1__hI(l_newCanvasJPanel, ji((l_incrementAngle * l_index)));
			if ((jexc != 0)) {
				break;
			}
			jm_initDuplicate_1__hO(this, l_newCanvasJPanel);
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
fn long WorkAreaJPanel__m_explodeAll_0(long this) {
	long l_canvasJPanel = jm_getCurrentFrame_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_explodeAll_0(l_canvasJPanel);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__m_autoExplode_2__pII(long this, long p_numberOfFrames, long p_explodeType) {
	long l_numberOfFrames = p_numberOfFrames;
	long l_explodeType = p_explodeType;
	{
		long l_index = 1;
		bool jfirst_N79638 = true;
		while (true) {
			if ((!jfirst_N79638)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N79638 = false;
			if ((!jt(jb((l_index < l_numberOfFrames))))) {
				break;
			}
			long l_canvasJPanel = jm_getCurrentFrame_0(this);
			if ((jexc != 0)) {
				break;
			}
			long l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel);
			if ((jexc != 0)) {
				break;
			}
			jm_explode_2__hII(l_newCanvasJPanel, ji((l_index + 1)), l_explodeType);
			if ((jexc != 0)) {
				break;
			}
			jm_initDuplicate_1__hO(this, l_newCanvasJPanel);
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
fn long WorkAreaJPanel__m_autoMirror_0(long this) {
	long l_canvasJPanel = jm_getCurrentFrame_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel);
	if ((jexc != 0)) {
		return 0;
	}
	jm_mirror_0(l_newCanvasJPanel);
	if ((jexc != 0)) {
		return 0;
	}
	jm_initDuplicate_1__hO(this, l_newCanvasJPanel);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__m_select_1__pI(long this, long p_index) {
	long l_index = p_index;
	if (jt(jb((l_index < jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this)))))) {
		long l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_canvasJPanel != 0)))) {
			jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this));
			if ((jexc != 0)) {
				return 0;
			}
			jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_canvasJPanel);
			if ((jexc != 0)) {
				return 0;
			}
			WorkAreaJPanel__uset_selectedFrame(this, l_index);
			jm_changed_0(l_canvasJPanel);
			if ((jexc != 0)) {
				return 0;
			}
			jm_repaint_0(WorkAreaJPanel__uget_canvasHolderJPanel(this));
			if ((jexc != 0)) {
				return 0;
			}
			jm_repaint_0(l_canvasJPanel);
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	return 0;
}
fn long WorkAreaJPanel__m_select_1__pO(long this, long p_treeNode) {
	long l_treeNode = p_treeNode;
	long l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_frameInteger = jm_get_1__hO(l_canvasJPanelHashMap, l_treeNode);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_frameInteger != 0)))) {
		jm_select_1__hI(this, jm_intValue_0(l_frameInteger));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long WorkAreaJPanel__s_getDocument_0() {
	WorkAreaJPanel__clinit();
	return WorkAreaJPanel__sget_document();
}
fn long WorkAreaJPanel__m_toDocument_0(long this) {
	WorkAreaJPanel__sset_document(jm_createDocument_0(DomHelper__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_workAreaNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_WORKAREA());
	if ((jexc != 0)) {
		return 0;
	}
	long l_nameNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	long l_nameTextNode = jm_createTextNode_1__hS(WorkAreaJPanel__sget_document(), WorkAreaJPanel__uget_name(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_nameNode, l_nameTextNode);
	if ((jexc != 0)) {
		return 0;
	}
	long l_framesNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_FRAMES());
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N81123 = true;
		while (true) {
			if ((!jfirst_N81123)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N81123 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hU(l_framesNode, jm_toDom_0(l_canvasJPanel));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_workAreaNode, l_nameNode);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_workAreaNode, l_framesNode);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(WorkAreaJPanel__sget_document(), l_workAreaNode);
	if ((jexc != 0)) {
		return 0;
	}
	return WorkAreaJPanel__uget_document(this);
}
fn long WorkAreaJPanel__m_initComponents_0(long this) {
	WorkAreaJPanel__uset_innerJPanel(this, JPanel__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	WorkAreaJPanel__u_setLayout_1__hO(this, GridLayout__new_2(1, 1));
	if ((jexc != 0)) {
		return 0;
	}
	jm_addKeyListener_1__hO(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel_1__new_1(this));
	if ((jexc != 0)) {
		return 0;
	}
	WorkAreaJPanel__u_add_1__hO(this, WorkAreaJPanel__uget_innerJPanel(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO(long this, long p_evt) {
	long l_evt = p_evt;
	jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed1"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO(long this, long p_evt) {
	long l_evt = p_evt;
	jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed2"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO(long this, long p_evt) {
	long l_evt = p_evt;
	jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed3"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__m_keyPressed_1__pO(long this, long p_keyEvent) {
	long l_keyEvent = p_keyEvent;
	jm_keyPressed_1__hO(jm_getCurrentFrame_0(this), l_keyEvent);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__m_keyReleased_1__pO(long this, long p_keyEvent) {
	long l_keyEvent = p_keyEvent;
	return 0;
}
fn long WorkAreaJPanel__m_keyTyped_1__pO(long this, long p_keyEvent) {
	long l_keyEvent = p_keyEvent;
	return 0;
}
fn long WorkAreaJPanel__m_delete_1__pO(long this, long p_evt) {
	long l_evt = p_evt;
	long l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_containsKey_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt)))) {
		jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this));
		if ((jexc != 0)) {
			return 0;
		}
		long l_frameInt = jm_get_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt));
		if ((jexc != 0)) {
			return 0;
		}
		jm_removeAt_1(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInt));
		if ((jexc != 0)) {
			return 0;
		}
		jm_select_1__hI(this, jm_intValue_0(l_frameInt));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long WorkAreaJPanel__m_duplicate_1__pO(long this, long p_evt) {
	long l_evt = p_evt;
	jm_duplicate_1__hU(this, jm_getTreeNode_0(l_evt));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__m_select_1__pO(long this, long p_evt) {
	long l_evt = p_evt;
	jm_select_1__hU(this, jm_getTreeNode_0(l_evt));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Frame Selected"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__m_rotate_1__pO(long this, long p_evt) {
	long l_evt = p_evt;
	long l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_treeNode = jm_getTreeNode_0(l_evt);
	if ((jexc != 0)) {
		return 0;
	}
	long l_frameInt = jm_get_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt));
	if ((jexc != 0)) {
		return 0;
	}
	long l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInt));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_canvasJPanel != 0)))) {
		jm_addAngle_1__hD(l_canvasJPanel, jm_getAngle_0(l_evt));
		if ((jexc != 0)) {
			return 0;
		}
		jm_select_1__hI(this, jm_intValue_0(l_frameInt));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Canvas Rotated"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__m_explode_1__pO(long this, long p_evt) {
	long l_evt = p_evt;
	jm_explodeAll_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__m_autoExplode_1__pO(long this, long p_evt) {
	long l_evt = p_evt;
	jm_autoExplode_2__hII(this, 10, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__m_center_0(long this) {
	long l_canvasJPanel = jm_getCurrentFrame_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_center_0(l_canvasJPanel);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__m_center_1__pO(long this, long p_evt) {
	long l_evt = p_evt;
	jm_center_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel__m_run_0(long this) {
	while (true) {
		while (jt(1)) {
			if (jt(jm_isPlaying_0(this))) {
				long l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this));
				if ((jexc != 0)) {
					break;
				}
				{
					long l_index = 0;
					bool jfirst_N83661 = true;
					while (true) {
						if ((!jfirst_N83661)) {
							l_index = ji((l_index + 1));
						}
						jfirst_N83661 = false;
						if ((!jt(jb((l_index < l_size))))) {
							break;
						}
						if (jt(jnot(jm_isPlaying_0(this)))) {
							break;
						}
						jm_select_1__hI(this, l_index);
						if ((jexc != 0)) {
							break;
						}
						Thread__s_sleep_1__hI(100);
						if ((jexc != 0)) {
							break;
						}
					}
				}
				if ((jexc != 0)) {
					break;
				}
			} else {
				Thread__s_sleep_1__hI(500);
				if ((jexc != 0)) {
					break;
				}
			}
			Thread__s_sleep_1__hI(250);
			if ((jexc != 0)) {
				break;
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
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
// jclass WorkAreaJPanel_1 extends KeyAdapter
// jfield WorkAreaJPanel_1 jouter
// jouter WorkAreaJPanel_1 WorkAreaJPanel
fn long WorkAreaJPanel_1__clinit() {
	return 0;
}
fn long WorkAreaJPanel_1__initFields(long this) {
	return 0;
}
fn long WorkAreaJPanel_1__new_1(long p_jouter) {
	long this = jnew(jcid_WorkAreaJPanel_1, jsize_WorkAreaJPanel_1);
	WorkAreaJPanel_1__uset_jouter(this, p_jouter);
	KeyAdapter__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	WorkAreaJPanel_1__initFields(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long WorkAreaJPanel_1__m_keyTyped_1__pO(long this, long p_evt) {
	long l_evt = p_evt;
	WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU(this, l_evt);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel_1__m_keyPressed_1__pO(long this, long p_evt) {
	long l_evt = p_evt;
	WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU(this, l_evt);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkAreaJPanel_1__m_keyReleased_1__pO(long this, long p_evt) {
	long l_evt = p_evt;
	WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU(this, l_evt);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

