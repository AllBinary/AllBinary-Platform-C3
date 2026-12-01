// jpackage org.allbinary.graphics.pipeline
// jclass GraphicsPipeline extends BasicGraphicsPipeline
long GraphicsPipeline__sinit = 0;
fn long GraphicsPipeline__clinit() {
	if ((GraphicsPipeline__sinit != 0)) {
		return 0;
	}
	GraphicsPipeline__sinit = 1;
	BasicGraphicsPipeline__clinit();
	return 0;
}
fn long GraphicsPipeline__initFields(long this) {
	return 0;
}
fn long GraphicsPipeline__init_1(long this, long p_points) {
	long l_points = p_points;
	BasicGraphicsPipeline__init_1(this, l_points);
	if ((jexc != 0)) {
		return 0;
	}
	GraphicsPipeline__initFields(this);
	return 0;
}
fn long GraphicsPipeline__new_1(long p_points) {
	GraphicsPipeline__clinit();
	long this = jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline);
	GraphicsPipeline__init_1(this, p_points);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GraphicsPipeline__m_rotateTheta_1__pD(long this, long p_aTheta) {
	long l_aTheta = p_aTheta;
	long l_newVector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(GraphicsPipeline__uget_pointBasicArrayList(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N67010 = true;
		while (true) {
			if ((!jfirst_N67010)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N67010 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_secondPoint = jm_get_1__hI(GraphicsPipeline__uget_pointBasicArrayList(this), l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_secondX = jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta)))))) - jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta))))))));
			if ((jexc != 0)) {
				break;
			}
			long l_secondY = jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta)))))) + jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta))))))));
			if ((jexc != 0)) {
				break;
			}
			long l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), (jr_d2i(l_secondX)), (jr_d2i(l_secondY)));
			if ((jexc != 0)) {
				break;
			}
			jm_add_1__hO(l_newVector, l_point);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	GraphicsPipeline__uset_pointBasicArrayList(this, l_newVector);
	return 0;
}

