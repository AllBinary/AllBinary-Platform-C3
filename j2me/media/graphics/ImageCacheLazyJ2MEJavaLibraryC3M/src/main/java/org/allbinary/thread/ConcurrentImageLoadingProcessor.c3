// jpackage org.allbinary.thread
// jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
// jfield ConcurrentImageLoadingProcessor logUtil runnable
long ConcurrentImageLoadingProcessor__sinit = 0;
fn long ConcurrentImageLoadingProcessor__clinit() {
	if ((ConcurrentImageLoadingProcessor__sinit != 0)) {
		return 0;
	}
	ConcurrentImageLoadingProcessor__sinit = 1;
	BaseImageLoadingProcessor__clinit();
	return 0;
}
fn long ConcurrentImageLoadingProcessor__initFields(long this) {
	ConcurrentImageLoadingProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ConcurrentImageLoadingProcessor__init_1(long this, long p_imageCache) {
	long l_imageCache = p_imageCache;
	BaseImageLoadingProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ConcurrentImageLoadingProcessor__initFields(this);
	ConcurrentImageLoadingProcessor__uset_runnable(this, ImageCacheRunnable__new_2(this, l_imageCache));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ConcurrentImageLoadingProcessor__new_1(long p_imageCache) {
	ConcurrentImageLoadingProcessor__clinit();
	long this = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor);
	ConcurrentImageLoadingProcessor__init_1(this, p_imageCache);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ConcurrentImageLoadingProcessor__m_runTask_0(long this) {
	if (jt(jnot(jm_isRunning_0(ConcurrentImageLoadingProcessor__uget_runnable(this))))) {
		jm_runTask_1__hO(ImageThreadPool__s_getInstance_0(), ConcurrentImageLoadingProcessor__uget_runnable(this));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
// jclass ImageCacheRunnable extends BaseImageLoadingProcessor
// jfield ImageCacheRunnable jouter imageCache
// jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
long ImageCacheRunnable__sinit = 0;
fn long ImageCacheRunnable__clinit() {
	if ((ImageCacheRunnable__sinit != 0)) {
		return 0;
	}
	ImageCacheRunnable__sinit = 1;
	BaseImageLoadingProcessor__clinit();
	return 0;
}
fn long ImageCacheRunnable__initFields(long this) {
	return 0;
}
fn long ConcurrentImageLoadingProcessor__init_1(long this, long p_imageCache) {
	long l_imageCache = p_imageCache;
	BaseImageLoadingProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ConcurrentImageLoadingProcessor__initFields(this);
	ConcurrentImageLoadingProcessor__uset_imageCache(this, l_imageCache);
	return 0;
}
fn long ConcurrentImageLoadingProcessor__new_1(long p_imageCache) {
	ConcurrentImageLoadingProcessor__clinit();
	long this = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor);
	ConcurrentImageLoadingProcessor__init_1(this, p_imageCache);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ConcurrentImageLoadingProcessor__m_run_0(long this) {
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		jm_setRunning_1__hZ(this, 1);
		if ((jexc != 0)) {
			break;
		}
		jm_waitForLoadNow_0(ConcurrentImageLoadingProcessor__uget_imageCache(this));
		if ((jexc != 0)) {
			break;
		}
		jm_loadImages_0(ConcurrentImageLoadingProcessor__uget_imageCache(this));
		if ((jexc != 0)) {
			break;
		}
		jm_loadRemainingAnimations_0(ConcurrentImageLoadingProcessor__uget_imageCache(this));
		if ((jexc != 0)) {
			break;
		}
		jm_setRunning_1__hZ(this, 0);
		if ((jexc != 0)) {
			break;
		}
		long l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jnot(jgetf_inProgress(l_progressCanvas)))) {
			jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas);
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_setRunning_1__hZ(this, 0);
		if ((jexc != 0)) {
			return 0;
		}
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

