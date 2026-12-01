// jpackage org.allbinary.input.automation.module.game
// jclass GraphicsAnalysisUtil extends Object
long GraphicsAnalysisUtil__sinit = 0;
long GraphicsAnalysisUtil__sv_MAX = 0;
fn long GraphicsAnalysisUtil__sget_MAX() {
	GraphicsAnalysisUtil__clinit();
	return GraphicsAnalysisUtil__sv_MAX;
}
fn long GraphicsAnalysisUtil__sset_MAX(long v) {
	GraphicsAnalysisUtil__clinit();
	GraphicsAnalysisUtil__sv_MAX = v;
	return v;
}
fn long GraphicsAnalysisUtil__clinit() {
	if ((GraphicsAnalysisUtil__sinit != 0)) {
		return 0;
	}
	GraphicsAnalysisUtil__sinit = 1;
	Object__clinit();
	GraphicsAnalysisUtil__sv_MAX = 122;
	return 0;
}
fn long GraphicsAnalysisUtil__initFields(long this) {
	return 0;
}
fn long GraphicsAnalysisUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GraphicsAnalysisUtil__initFields(this);
	return 0;
}
fn long GraphicsAnalysisUtil__new_0() {
	GraphicsAnalysisUtil__clinit();
	long this = jnew(jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil);
	GraphicsAnalysisUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GraphicsAnalysisUtil__s_getNominator_4__pOOOO(long p_bufferedImage, long p_min_x, long p_max_x, long p_y) {
	GraphicsAnalysisUtil__clinit();
	long l_bufferedImage = p_bufferedImage;
	long l_min_x = p_min_x;
	long l_max_x = p_max_x;
	long l_y = p_y;
	{
		long l_index = jm_intValue_0(l_max_x);
		bool jfirst_N67176 = true;
		while (true) {
			if ((!jfirst_N67176)) {
				l_index = ji((l_index - 1));
			}
			jfirst_N67176 = false;
			if ((!jt(jb((l_index > jm_intValue_0(l_min_x)))))) {
				break;
			}
			long l_colorInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_index, jm_intValue_0(l_y)));
			if ((jexc != 0)) {
				break;
			}
			long l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0();
			if ((jexc != 0)) {
				break;
			}
			long l_colorCacheable = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger);
			if ((jexc != 0)) {
				break;
			}
			long l_color = jm_getColor_0(l_colorCacheable);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) < GraphicsAnalysisUtil__sget_MAX()))) && jt(jb((jm_getGreen_0(l_color) < GraphicsAnalysisUtil__sget_MAX())))))) && jt(jb((jm_getBlue_0(l_color) < GraphicsAnalysisUtil__sget_MAX()))))))) {
			} else {
				return jl2d(ji((l_index - jm_intValue_0(l_min_x))));
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return jd(0.0);
}

