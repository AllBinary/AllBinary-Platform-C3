// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass PointsDomUtil extends Object
// jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
long PointsDomUtil__sinit = 0;
long PointsDomUtil__sv_instance = 0;
fn long PointsDomUtil__sget_instance() {
	PointsDomUtil__clinit();
	return PointsDomUtil__sv_instance;
}
fn long PointsDomUtil__sset_instance(long v) {
	PointsDomUtil__clinit();
	PointsDomUtil__sv_instance = v;
	return v;
}
fn long PointsDomUtil__clinit() {
	if ((PointsDomUtil__sinit != 0)) {
		return 0;
	}
	PointsDomUtil__sinit = 1;
	Object__clinit();
	PointsDomUtil__sv_instance = PointsDomUtil__new_0();
	return 0;
}
fn long PointsDomUtil__initFields(long this) {
	PointsDomUtil__uset_LINES(this, jr_str("lines"));
	if ((jexc != 0)) {
		return 0;
	}
	PointsDomUtil__uset_POINTONE(this, jr_str("pointOne"));
	if ((jexc != 0)) {
		return 0;
	}
	PointsDomUtil__uset_POINTTWO(this, jr_str("pointTwo"));
	if ((jexc != 0)) {
		return 0;
	}
	PointsDomUtil__uset_ROTATEDPOINTONE(this, jr_str("rotatedPointOne"));
	if ((jexc != 0)) {
		return 0;
	}
	PointsDomUtil__uset_ROTATEDPOINTTWO(this, jr_str("rotatedPointTwo"));
	if ((jexc != 0)) {
		return 0;
	}
	PointsDomUtil__uset_LINE(this, jr_str("line"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PointsDomUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return PointsDomUtil__initFields(this);
}
fn long PointsDomUtil__new_0() {
	PointsDomUtil__clinit();
	long this = jnew(jcid_PointsDomUtil, jsize_PointsDomUtil);
	PointsDomUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PointsDomUtil__s_getInstance_0() {
	PointsDomUtil__clinit();
	return PointsDomUtil__sget_instance();
}
fn long PointsDomUtil__m_toDom_2__pOO(long this, long p_canvasDom, long p_pointVector) {
	long l_canvasDom = p_canvasDom;
	long l_pointVector = p_pointVector;
	long l_tempPointVector = jm_doTransforms_3__hOOU(PointsUtil__s_getInstance_0(), l_pointVector, Double__new_1(jm_getAngle_0(l_canvasDom)), jm_createXY_2__hUU(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_document = WorkAreaJPanel__s_getDocument_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_linesNode = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINES(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size2 = jm_size_0(l_tempPointVector);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_pointVector);
	if ((jexc != 0)) {
		return 0;
	}
	long l_firstPoint = 0;
	long l_rotatedFirstPoint = 0;
	long l_index = 0;
	if (jt(jb((jt(jb((l_index < l_size))) && jt(jb((l_index < l_size2))))))) {
		l_rotatedFirstPoint = jm_get_1__hI(l_tempPointVector, l_index);
		if ((jexc != 0)) {
			return 0;
		}
		l_firstPoint = jm_get_1__hI(l_pointVector, l_index);
		if ((jexc != 0)) {
			return 0;
		}
		l_index = ji((l_index + 1));
	}
	while (jt(jb((jt(jb((l_index < l_size))) && jt(jb((l_index < l_size2))))))) {
		long l_lineNode = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINE(this));
		if ((jexc != 0)) {
			break;
		}
		long l_rotatedSecondPoint = jm_get_1__hI(l_tempPointVector, l_index);
		if ((jexc != 0)) {
			break;
		}
		long l_secondPoint = jm_get_1__hI(l_pointVector, l_index);
		if ((jexc != 0)) {
			break;
		}
		long l_pointOneNode = jm_getPointNode_2__hOS(this, l_firstPoint, PointsDomUtil__uget_POINTONE(this));
		if ((jexc != 0)) {
			break;
		}
		long l_pointTwoNode = jm_getPointNode_2__hOS(this, l_secondPoint, PointsDomUtil__uget_POINTTWO(this));
		if ((jexc != 0)) {
			break;
		}
		long l_rotatedPointOneNode = jm_getPointNode_2__hOS(this, l_rotatedFirstPoint, PointsDomUtil__uget_ROTATEDPOINTONE(this));
		if ((jexc != 0)) {
			break;
		}
		long l_rotatedPointTwoNode = jm_getPointNode_2__hOS(this, l_rotatedSecondPoint, PointsDomUtil__uget_ROTATEDPOINTTWO(this));
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hO(l_lineNode, l_pointOneNode);
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hO(l_lineNode, l_pointTwoNode);
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hO(l_lineNode, l_rotatedPointOneNode);
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hO(l_lineNode, l_rotatedPointTwoNode);
		if ((jexc != 0)) {
			break;
		}
		l_firstPoint = l_secondPoint;
		l_rotatedFirstPoint = l_rotatedSecondPoint;
		jm_appendChild_1__hO(l_linesNode, l_lineNode);
		if ((jexc != 0)) {
			break;
		}
		l_index = ji((l_index + 1));
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_linesNode;
}
fn long PointsDomUtil__m_getPointNode_2__pOS(long this, long p_point, long p_pointName) {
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
	long l_xNode = jm_createElement_1__hS(l_document, jgetf_X(PositionStrings__s_getInstance_0()));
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
	long l_yNode = jm_createElement_1__hS(l_document, jgetf_Y(PositionStrings__s_getInstance_0()));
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

