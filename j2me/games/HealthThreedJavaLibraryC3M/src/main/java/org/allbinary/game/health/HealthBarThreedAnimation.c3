// jpackage org.allbinary.game.health
// jclass HealthBarThreedAnimation extends HealthBarAnimation
// jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
long HealthBarThreedAnimation__sinit = 0;
fn long HealthBarThreedAnimation__clinit() {
	if ((HealthBarThreedAnimation__sinit != 0)) {
		return 0;
	}
	HealthBarThreedAnimation__sinit = 1;
	HealthBarAnimation__clinit();
	return 0;
}
fn long HealthBarThreedAnimation__initFields(long this) {
	HealthBarThreedAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	HealthBarThreedAnimation__uset_object3dProcessor(this, jm_getInstanceObject3dProcessor_0(Object3dProcessorUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HealthBarThreedAnimation__init_2(long this, long p_layerInterface, long p_location) {
	long l_layerInterface = p_layerInterface;
	long l_location = p_location;
	HealthBarAnimation__init_2(this, l_layerInterface, l_location);
	if ((jexc != 0)) {
		return 0;
	}
	HealthBarThreedAnimation__initFields(this);
	HealthBarThreedAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarThreedAnimation__uget_basicColorFactory(this)));
	HealthBarThreedAnimation__uset_colorP(this, jm_intValue_0(HealthBarThreedAnimation__uget_basicColor(this)));
	if ((jexc != 0)) {
		return 0;
	}
	HealthBarThreedAnimation__uset_rectangle(this, Rectangle__new_5(0, 0, 1, 1, HealthBarThreedAnimation__uget_basicColor(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setDoubleSidedEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 1);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setNormalsEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 0);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTexturesEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HealthBarThreedAnimation__new_2(long p_layerInterface, long p_location) {
	HealthBarThreedAnimation__clinit();
	long this = jnew(jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation);
	HealthBarThreedAnimation__init_2(this, p_layerInterface, p_location);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HealthBarThreedAnimation__m_updateColor_0(long this) {
	long l_colorBufferList = jm_getColor4BufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_colorBufferList);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = l_size;
		bool jfirst_N73483 = true;
		while (true) {
			jfirst_N73483 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			}
			jm_set_2__hIU(l_colorBufferList, l_index, HealthBarThreedAnimation__uget_basicColor(this));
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
fn long HealthBarThreedAnimation__m_updateSize_0(long this) {
	long l_number3dBufferList = jm_getPointsOnFacesNumber3dBufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_width = HealthBarThreedAnimation__uget_x2(this);
	long l_height = ji((HealthBarThreedAnimation__uget_thickness(this) * 2));
	long l_segsH = 1;
	long l_segsW = 1;
	long l_row = 0;
	long l_col = 0;
	long l_w = jd2f(jl2d(jidiv(l_width, l_segsW)));
	long l_h = jd2f(jl2d(jidiv(l_height, l_segsH)));
	long l_width5 = jd2f(jd((jf(jd2f(jl2d(l_width))) / jf(jd(2.0)))));
	long l_height5 = jd2f(jd((jf(jd2f(jl2d(l_height))) / jf(jd(2.0)))));
	long l_index = 0;
	{
		l_row = 0;
		bool jfirst_N74046 = true;
		while (true) {
			if ((!jfirst_N74046)) {
				l_row = ji((l_row + 1));
			}
			jfirst_N74046 = false;
			if ((!jt(jb((l_row <= l_segsH))))) {
				break;
			}
			{
				l_col = 0;
				bool jfirst_N74054 = true;
				while (true) {
					if ((!jfirst_N74054)) {
						l_col = ji((l_col + 1));
					}
					jfirst_N74054 = false;
					if ((!jt(jb((l_col <= l_segsW))))) {
						break;
					}
					jm_set_4__hIDDD(l_number3dBufferList, jr_postinc(&l_index), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(l_col))) * jf(l_w))))) - jf(l_width5)))), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(l_row))) * jf(l_h))))) - jf(l_height5)))), jd(0.0));
					if ((jexc != 0)) {
						break;
					}
				}
			}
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
fn long HealthBarThreedAnimation__m_onHealthChange_1__pI(long this, long p_newX2) {
	long l_newX2 = p_newX2;
	HealthBarAnimation__m_onHealthChange_1__hI(this, l_newX2);
	if ((jexc != 0)) {
		return 0;
	}
	jm_updateColor_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_updateSize_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII(long this, long p_graphics, long p_x, long p_y, long p_z) {
	long l_graphics = p_graphics;
	long l_x = p_x;
	long l_y = p_y;
	long l_z = p_z;
	long l_openGLESGraphics = l_graphics;
	long l_gl = jm_getGl10_0(l_openGLESGraphics);
	if ((jexc != 0)) {
		return 0;
	}
	long l_viewPosition = jm_getViewPosition_0(HealthBarThreedAnimation__uget_allbinaryLayer(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_positionNumber3d = jm_getPosition_0(HealthBarThreedAnimation__uget_rectangle(this));
	if ((jexc != 0)) {
		return 0;
	}
	jsetf_x(l_positionNumber3d, jd((0.0 - jf((jd2f(jl2d(jm_getX_0(l_viewPosition))))))));
	if ((jexc != 0)) {
		return 0;
	}
	jsetf_z(l_positionNumber3d, jd((0.0 - jf((jd2f(jl2d(jm_getY_0(l_viewPosition))))))));
	if ((jexc != 0)) {
		return 0;
	}
	jsetf_y(l_positionNumber3d, jd2f(jl2d(ji((jm_getZ_0(l_viewPosition) + jm_getHeight_0(HealthBarThreedAnimation__uget_allbinaryLayer(this)))))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_drawObject_2__hOO(HealthBarThreedAnimation__uget_object3dProcessor(this), l_gl, HealthBarThreedAnimation__uget_rectangle(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

