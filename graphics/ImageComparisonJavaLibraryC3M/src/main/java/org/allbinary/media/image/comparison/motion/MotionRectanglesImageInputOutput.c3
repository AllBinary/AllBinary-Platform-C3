// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
// jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
long MotionRectanglesImageInputOutput__sinit = 0;
fn long MotionRectanglesImageInputOutput__clinit() {
	if ((MotionRectanglesImageInputOutput__sinit != 0)) {
		return 0;
	}
	MotionRectanglesImageInputOutput__sinit = 1;
	Object__clinit();
	return 0;
}
fn long MotionRectanglesImageInputOutput__initFields(long this) {
	MotionRectanglesImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES(this, 1);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MotionRectanglesImageInputOutput__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MotionRectanglesImageInputOutput__initFields(this);
	return 0;
}
fn long MotionRectanglesImageInputOutput__new_0() {
	MotionRectanglesImageInputOutput__clinit();
	long this = jnew(jcid_MotionRectanglesImageInputOutput, jsize_MotionRectanglesImageInputOutput);
	MotionRectanglesImageInputOutput__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MotionRectanglesImageInputOutput__m_save_1__pO(long this, long p_frame) {
	long l_frame = p_frame;
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_motionRectanglesResultsFrameCacheable = jm_get_1__hO((AllMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_motionRectanglesResultsFrameCacheable != 0)))) {
		long l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable);
		if ((jexc != 0)) {
			return 0;
		}
		jm_save_2__hOO(this, l_motionRectangles, l_frame);
		if ((jexc != 0)) {
			return 0;
		}
		l_motionRectanglesResultsFrameCacheable = jm_get_1__hO((ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame);
		if ((jexc != 0)) {
			return 0;
		}
		l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable);
		if ((jexc != 0)) {
			return 0;
		}
		jm_save_2__hOO(this, l_motionRectangles, l_frame);
		if ((jexc != 0)) {
			return 0;
		}
		l_motionRectanglesResultsFrameCacheable = jm_get_1__hO((ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame);
		if ((jexc != 0)) {
			return 0;
		}
		l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable);
		if ((jexc != 0)) {
			return 0;
		}
		jm_save_2__hOO(this, l_motionRectangles, l_frame);
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str("No Motion Rectangle Results for Frame: "), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long MotionRectanglesImageInputOutput__m_save_2__pOO(long this, long p_motionRectangles, long p_frame) {
	long l_motionRectangles = p_motionRectangles;
	long l_frame = p_frame;
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_filePathStringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH());
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_filePathStringBuffer, jr_str("_"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_filePathStringBuffer, jm_getName_0(l_motionRectangles));
	if ((jexc != 0)) {
		return 0;
	}
	long l_filePathStringBuffer1 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_filePathStringBuffer1, jr_str("_1"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	long l_filePathStringBuffer2 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_filePathStringBuffer2, jr_str("_2"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	long l_filePathStringBuffer3 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_filePathStringBuffer3, jm_toString_0(l_filePathStringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_filePathStringBuffer3, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Motion Image File Path 1: "), jm_toString_0(l_filePathStringBuffer1)), this, jgetf_SAVE(l_commonStrings));
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Motion Image File Path 2: "), jm_toString_0(l_filePathStringBuffer2)), this, jgetf_SAVE(l_commonStrings));
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Motion Image File Path 2: "), jm_toString_0(l_filePathStringBuffer3)), this, jgetf_SAVE(l_commonStrings));
	if ((jexc != 0)) {
		return 0;
	}
	long l_bufferedImageCacheables = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_imageComparisonInfo = jm_getImageComparisonResult_0(l_motionRectangles);
	if ((jexc != 0)) {
		return 0;
	}
	long l_originalBufferedImage = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0);
	if ((jexc != 0)) {
		return 0;
	}
	long l_bufferedImageInfo = BufferedImageInfoFactory__s_getInstance_3__hIIU(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage));
	if ((jexc != 0)) {
		return 0;
	}
	long l_poolInterface = BufferedImagePoolSingleton__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N72815 = true;
		while (true) {
			if ((!jfirst_N72815)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N72815 = false;
			if ((!jt(jb((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this)))))) {
				break;
			}
			jr_aset(l_bufferedImageCacheables, l_index, jm_remove_1__hO(l_poolInterface, l_bufferedImageInfo));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 1)))) {
		jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_bufferedImageGraphicsArray = 0;
	l_bufferedImageGraphicsArray = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index_d1 = 0;
		bool jfirst_N73216 = true;
		while (true) {
			if ((!jfirst_N73216)) {
				l_index_d1 = ji((l_index_d1 + 1));
			}
			jfirst_N73216 = false;
			if ((!jt(jb((l_index_d1 < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this)))))) {
				break;
			}
			jr_aset(l_bufferedImageGraphicsArray, l_index_d1, jm_getGraphics_0(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index_d1))));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	long l_rectangelList = jm_getVector_0(l_motionRectangles);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_rectangelList);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index2 = 0;
		bool jfirst_N73454 = true;
		while (true) {
			if ((!jfirst_N73454)) {
				l_index2 = ji((l_index2 + 1));
			}
			jfirst_N73454 = false;
			if ((!jt(jb((l_index2 < l_size))))) {
				break;
			}
			long l_motionRectangle = jm_get_1__hI(l_rectangelList, l_index2);
			if ((jexc != 0)) {
				break;
			}
			long l_rectangle = jm_getRectangle_0(l_motionRectangle);
			if ((jexc != 0)) {
				break;
			}
			{
				long l_index_d2 = 0;
				bool jfirst_N73571 = true;
				while (true) {
					if ((!jfirst_N73571)) {
						l_index_d2 = ji((l_index_d2 + 1));
					}
					jfirst_N73571 = false;
					if ((!jt(jb((l_index_d2 < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this)))))) {
						break;
					}
					jm_setColor_1__hU(jr_aget(l_bufferedImageGraphicsArray, l_index_d2), Color__sget_ORANGE());
					if ((jexc != 0)) {
						break;
					}
					jm_drawRect_4__hIIII(jr_aget(l_bufferedImageGraphicsArray, l_index_d2), jgetf_x(l_rectangle), jgetf_y(l_rectangle), jgetf_width(l_rectangle), jgetf_height(l_rectangle));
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
	long l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 1)))) {
		jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer1), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer2), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 2)))) {
		jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer3), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 2)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

