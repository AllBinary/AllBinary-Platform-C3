// jpackage org.allbinary.input.automation.module.generic
// jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
// jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
long SavedCaptureImagesWorker__sinit = 0;
long SavedCaptureImagesWorker__sv_index = 0;
fn long SavedCaptureImagesWorker__sget_index() {
	SavedCaptureImagesWorker__clinit();
	return SavedCaptureImagesWorker__sv_index;
}
fn long SavedCaptureImagesWorker__sset_index(long v) {
	SavedCaptureImagesWorker__clinit();
	SavedCaptureImagesWorker__sv_index = v;
	return v;
}
fn long SavedCaptureImagesWorker__clinit() {
	if ((SavedCaptureImagesWorker__sinit != 0)) {
		return 0;
	}
	SavedCaptureImagesWorker__sinit = 1;
	BasicEventHandler__clinit();
	return 0;
}
fn long SavedCaptureImagesWorker__initFields(long this) {
	SavedCaptureImagesWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	SavedCaptureImagesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SavedCaptureImagesWorker__init_1(long this, long p_savedCaptureGenericProfileDataWorkerType) {
	long l_savedCaptureGenericProfileDataWorkerType = p_savedCaptureGenericProfileDataWorkerType;
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SavedCaptureImagesWorker__initFields(this);
	SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType(this, l_savedCaptureGenericProfileDataWorkerType);
	SavedCaptureImagesWorker__uset_screenScavangerRobot(this, ScreenScavangerRobot__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	SavedCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SavedCaptureImagesWorker__new_1(long p_savedCaptureGenericProfileDataWorkerType) {
	SavedCaptureImagesWorker__clinit();
	long this = jnew(jcid_SavedCaptureImagesWorker, jsize_SavedCaptureImagesWorker);
	SavedCaptureImagesWorker__init_1(this, p_savedCaptureGenericProfileDataWorkerType);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SavedCaptureImagesWorker__m_setThread_1__pO(long this, long p_thread) {
	long l_thread = p_thread;
	return 0;
}
fn long SavedCaptureImagesWorker__m_isRunning_0(long this) {
	return SavedCaptureImagesWorker__uget_running(this);
}
fn long SavedCaptureImagesWorker__m_setRunning_1__pZ(long this, long p_running) {
	long l_running = p_running;
	SavedCaptureImagesWorker__uset_running(this, l_running);
	return 0;
}
fn long SavedCaptureImagesWorker__m_run_0(long this) {
	while (true) {
		jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_START(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)));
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
		while (jt(jm_isRunning_0(this))) {
			jm_setStartTimeTNT_0(l_timeHelper);
			if ((jexc != 0)) {
				break;
			}
			long l_frame = Long__new_1(SavedCaptureImagesWorker__uget_index(this));
			if ((jexc != 0)) {
				break;
			}
			long l_filePathStringBuffer = StringMaker__new_0();
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_filePathStringBuffer, jm_getPath_0(SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
			if ((jexc != 0)) {
				break;
			}
			long l_filePath = jm_toString_0(l_filePathStringBuffer);
			if ((jexc != 0)) {
				break;
			}
			jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jr_str("Loading Image File Path: "), l_filePath), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			long l_file = File__new_1(l_filePath);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_isFile_0(l_file))) {
				long l_bufferedImage = ImageIO__s_read_1__hO(l_file);
				if ((jexc != 0)) {
					break;
				}
				SavedCaptureImagesWorker__sset_index(jladd(SavedCaptureImagesWorker__sget_index(), 1));
				jm_add_1__hO(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame));
				if ((jexc != 0)) {
					break;
				}
				long l_capturedImageEvent = CapturedImageWorkerResultsEvent__new_3(this, l_frame, l_bufferedImage);
				if ((jexc != 0)) {
					break;
				}
				jm_fireEvent_1__hO(this, l_capturedImageEvent);
				if ((jexc != 0)) {
					break;
				}
			} else {
				jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jr_str("Could Not Load File: "), l_filePath), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				}
			}
			jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_setRunning_1__hZ(this, 0);
			if ((jexc != 0)) {
				break;
			}
		}
		if ((jexc != 0)) {
			break;
		}
		jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_END(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_EXCEPTION(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

