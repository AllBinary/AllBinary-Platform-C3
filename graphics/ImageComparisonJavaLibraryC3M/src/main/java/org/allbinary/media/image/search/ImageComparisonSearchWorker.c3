// jpackage org.allbinary.media.image.search
// jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
// jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
long ImageComparisonSearchWorker__sinit = 0;
fn long ImageComparisonSearchWorker__clinit() {
	if ((ImageComparisonSearchWorker__sinit != 0)) {
		return 0;
	}
	ImageComparisonSearchWorker__sinit = 1;
	BasicEventHandler__clinit();
	return 0;
}
fn long ImageComparisonSearchWorker__initFields(long this) {
	ImageComparisonSearchWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageComparisonSearchWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageComparisonSearchWorker__init_1(long this, long p_imageSearchConstraintsInterface) {
	long l_imageSearchConstraintsInterface = p_imageSearchConstraintsInterface;
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageComparisonSearchWorker__initFields(this);
	ImageComparisonSearchWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface(this, l_imageSearchConstraintsInterface);
	return 0;
}
fn long ImageComparisonSearchWorker__new_1(long p_imageSearchConstraintsInterface) {
	ImageComparisonSearchWorker__clinit();
	long this = jnew(jcid_ImageComparisonSearchWorker, jsize_ImageComparisonSearchWorker);
	ImageComparisonSearchWorker__init_1(this, p_imageSearchConstraintsInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO(long this, long p_imageComparisonResultsEvent) {
	long l_imageComparisonResultsEvent = p_imageComparisonResultsEvent;
	jm_add_1__hU(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), jm_getImageComparisonResult_0(l_imageComparisonResultsEvent));
	if ((jexc != 0)) {
		return 0;
	}
	jm_run_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageComparisonSearchWorker__m_onEvent_1__pO(long this, long p_allBinaryEventObject) {
	long l_allBinaryEventObject = p_allBinaryEventObject;
	jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageComparisonSearchWorker__m_isRunning_0(long this) {
	return ImageComparisonSearchWorker__uget_running(this);
}
fn long ImageComparisonSearchWorker__m_setRunning_1__pZ(long this, long p_running) {
	long l_running = p_running;
	ImageComparisonSearchWorker__uset_running(this, l_running);
	return 0;
}
fn long ImageComparisonSearchWorker__m_run_0(long this) {
	while (true) {
		jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_START(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_setRunning_1__hZ(this, 1);
		if ((jexc != 0)) {
			break;
		}
		long l_timeHelper = TimeDelayHelper__new_1(1000);
		if ((jexc != 0)) {
			break;
		}
		jm_setStartTimeTNT_0(l_timeHelper);
		if ((jexc != 0)) {
			break;
		}
		long l_imageComparisonInfo = jm_get_1__hI(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), 0);
		if ((jexc != 0)) {
			break;
		}
		jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_latestBufferedImage = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1);
		if ((jexc != 0)) {
			break;
		}
		jm_remove_1__hO(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo);
		if ((jexc != 0)) {
			break;
		}
		ImageComparisonSearchWorker__uset_index(this, jladd(ImageComparisonSearchWorker__uget_index(this), 1));
		jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_setRunning_1__hZ(this, 0);
		if ((jexc != 0)) {
			break;
		}
		jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_END(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

