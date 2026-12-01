// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass LazyProgressCanvas extends ProgressCanvas
long LazyProgressCanvas__sinit = 0;
fn long LazyProgressCanvas__clinit() {
	if ((LazyProgressCanvas__sinit != 0)) {
		return 0;
	}
	LazyProgressCanvas__sinit = 1;
	ProgressCanvas__clinit();
	return 0;
}
fn long LazyProgressCanvas__initFields(long this) {
	return 0;
}
fn long LazyProgressCanvas__init_3(long this, long p_title, long p_backgroundBasicColor, long p_foregroundBasicColor) {
	long l_title = p_title;
	long l_backgroundBasicColor = p_backgroundBasicColor;
	long l_foregroundBasicColor = p_foregroundBasicColor;
	ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	}
	LazyProgressCanvas__initFields(this);
	return 0;
}
fn long LazyProgressCanvas__new_3(long p_title, long p_backgroundBasicColor, long p_foregroundBasicColor) {
	LazyProgressCanvas__clinit();
	long this = jnew(jcid_LazyProgressCanvas, jsize_LazyProgressCanvas);
	LazyProgressCanvas__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LazyProgressCanvas__m_start_0(long this) {
	ProgressCanvas__m_start_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LazyProgressCanvas__uset_hasPainted(this, 0);
	return 0;
}
fn long LazyProgressCanvas__m_end_0(long this) {
	while (true) {
		jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this), jgetf_START(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_endActual_0(this);
		if ((jexc != 0)) {
			break;
		}
		LazyProgressCanvas__uset_paintable(this, LazyProgressCanvas__uget_GAUGE_PAINTABLE(this));
		jm_runTask_0(ImageCacheFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		jm_progressEnded_0(ImageCacheFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this), jgetf_EXCEPTION(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyProgressCanvas__m_inGame_0(long this) {
	LazyProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0(long this) {
	ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LazyProgressCanvas__uset_paintable(this, NullPaintable__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyProgressCanvas__m_endIfPaintedSinceStart_0(long this) {
	if (jt(jb((jt(jb((LazyProgressCanvas__uget_paintable(this) == LazyProgressCanvas__uget_GAUGE_PAINTABLE(this)))) && jt(LazyProgressCanvas__uget_hasPainted(this)))))) {
		jm_endFromInitialLazyLoadingComplete_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

