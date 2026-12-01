// jpackage org.allbinary.image
// jclass ImageCache extends ImageCacheBase
// jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
long ImageCache__sinit = 0;
long ImageCache__sv_NULL_IMAGE_CACHE = 0;
fn long ImageCache__sget_NULL_IMAGE_CACHE() {
	ImageCache__clinit();
	return ImageCache__sv_NULL_IMAGE_CACHE;
}
fn long ImageCache__sset_NULL_IMAGE_CACHE(long v) {
	ImageCache__clinit();
	ImageCache__sv_NULL_IMAGE_CACHE = v;
	return v;
}
fn long ImageCache__clinit() {
	if ((ImageCache__sinit != 0)) {
		return 0;
	}
	ImageCache__sinit = 1;
	ImageCacheBase__clinit();
	ImageCache__sv_NULL_IMAGE_CACHE = ImageCache__new_0();
	return 0;
}
fn long ImageCache__initFields(long this) {
	ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageCache__uset_concurrentImageLoadingProcessor(this, ConcurrentImageLoadingProcessor__new_1(this));
	if ((jexc != 0)) {
		return 0;
	}
	ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageCache__uset_commonSeps(this, CommonSeps__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageCache__uset_resourceUtil(this, ResourceUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageCache__uset_gameGlobalsFactory(this, GameGlobalsFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageCache__uset_gdResources(this, GDResources__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageCache__uset_loadNowList(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageCache__uset_loadSoonList(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageCache__uset_loadList(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageCache__uset_loadAfterList(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageCache__uset_lock(this, SynchObject__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageCache__uset_firstTime(this, 1);
	if ((jexc != 0)) {
		return 0;
	}
	ImageCache__uset_totalLoaded(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	ImageCache__uset_progressEnded(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	ImageCache__uset_hasAnyLazyAnimationFactories(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	ImageCache__uset_processor(this, FirstProcessor__new_1(this));
	if ((jexc != 0)) {
		return 0;
	}
	ImageCache__uset_endProcessor(this, Processor__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(this, jr_str("Load Image Animation"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageCache__init_0(long this) {
	ImageCacheBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageCache__initFields(this);
	return 0;
}
fn long ImageCache__new_0() {
	ImageCache__clinit();
	long this = jnew(jcid_ImageCache, jsize_ImageCache);
	ImageCache__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageCache__m_firstProcess_0(long this) {
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_isHTML = J2MEUtil__s_isHTML_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(l_isHTML)) {
		ImageCache__uset_processor(this, Processor__s_getInstance_0());
		if ((jexc != 0)) {
			return 0;
		}
		ImageCache__uset_endProcessor(this, HTMLEndProcessor__new_1(this));
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		ImageCache__uset_processor(this, NotHTMLProcessor__new_1(this));
		if ((jexc != 0)) {
			return 0;
		}
		ImageCache__uset_endProcessor(this, NotHTMLEndProcessor__new_1(this));
		if ((jexc != 0)) {
			return 0;
		}
		while (true) {
			jm_runTask_0(this);
			if ((jexc != 0)) {
				break;
			}
			break;
		}
		if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
			long l_e = jexc;
			jexc = 0;
			jm_putF_3__hSOS(l_logUtil, jgetf_EXCEPTION(ImageCache__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(ImageCache__uget_commonStrings(this)));
			if ((jexc != 0)) {
				return 0;
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long ImageCache__m_addListener_1__pO(long this, long p_renderer) {
	long l_renderer = p_renderer;
	return 0;
}
fn long ImageCache__m_waitForLoadNow_0(long this) {
	if (jt(ImageCache__uget_firstTime(this))) {
		long l_abToGBUtil = ABToGBUtil__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		long l_abCanvas = jgetf_abCanvas(l_abToGBUtil);
		while (jt(jb((jt(jb((jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) && jt((jb((jt(jnot(jm_isInitialized_0(l_abCanvas))) || jt((jb((jt(jm_isInitialized_0(l_abCanvas)) && jt(ImageCache__uget_hasAnyLazyAnimationFactories(this))))))))))))) && jt(jnot(ImageCache__uget_progressEnded(this))))))) {
			Thread__s_sleep_1__hI(120);
			if ((jexc != 0)) {
				break;
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
		ImageCache__uset_firstTime(this, 0);
	}
	return 0;
}
fn long ImageCache__m_loadImageForAnimation_0(long this) {
	long l_lazyImageRotationAnimation = 0;
	{
		if (jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this)))) {
			jm_process_0(ImageCache__uget_endProcessor(this));
			if ((jexc != 0)) {
				return 0;
			}
			if (jt(jm_isEmpty_0(ImageCache__uget_loadSoonList(this)))) {
				if (jt(jm_isEmpty_0(ImageCache__uget_loadAfterList(this)))) {
					if (jt(ImageCache__uget_firstTime(this))) {
					} else if (jt(jgetf_newCanvas(ImageCache__uget_gameGlobalsFactory(this)))) {
					} else {
						jm_loadNextImage_0(this);
						if ((jexc != 0)) {
							return 0;
						}
					}
					return 0;
				} else {
					l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadAfterList(this), 0);
					if ((jexc != 0)) {
						return 0;
					}
					if (jt(jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation))) {
						jm_remove_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation);
						if ((jexc != 0)) {
							return 0;
						}
					}
				}
			} else {
				l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadSoonList(this), 0);
				if ((jexc != 0)) {
					return 0;
				}
				if (jt(jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation))) {
					jm_remove_1__hO(ImageCache__uget_loadSoonList(this), l_lazyImageRotationAnimation);
					if ((jexc != 0)) {
						return 0;
					}
				}
			}
			return 0;
		}
		l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadNowList(this), 0);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation))) {
		{
			jm_remove_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation);
			if ((jexc != 0)) {
				return 0;
			}
		}
		if (jt(jb((jgetf_layoutIndex(l_lazyImageRotationAnimation) != 0)))) {
			long l_list = jm_getAssociated_1__hO(this, l_lazyImageRotationAnimation);
			if ((jexc != 0)) {
				return 0;
			}
			{
				long l_size = jm_size_0(l_list);
				if ((jexc != 0)) {
					return 0;
				}
				if (jt(jb((l_size > 0)))) {
					jm_addAllList_1__hO(ImageCache__uget_loadSoonList(this), l_list);
					if ((jexc != 0)) {
						return 0;
					}
				}
			}
		}
		long l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		long l_isHTML = J2MEUtil__s_isHTML_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) && jt((jb((jt(jnot(l_isHTML)) || jt(ImageCache__uget_firstTime(this)))))))))) {
			jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas);
			if ((jexc != 0)) {
				return 0;
			}
		} else {
			if (jt(jb((jirem(ImageCache__uget_totalLoaded(this), 10) == 0)))) {
				jm_addNormalPortion_2__hIS(l_progressCanvas, 1, ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(this));
				if ((jexc != 0)) {
					return 0;
				}
			}
		}
	}
	return 0;
}
fn long ImageCache__m_loadImages_0(long this) {
	while (jt(jb((jt(jnot(jm_isEmpty_0(ImageCache__uget_loadList(this)))) || jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this)))))))) {
		jm_loadImageForAnimations_0(this);
		if ((jexc != 0)) {
			break;
		}
		jm_loadNextImage_0(this);
		if ((jexc != 0)) {
			break;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageCache__m_loadImageForAnimations_0(long this) {
	while (jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this))))) {
		jm_loadImageForAnimation_0(this);
		if ((jexc != 0)) {
			break;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageCache__m_loadRemainingAnimations_0(long this) {
	while (jt(jb((jt(jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this)))) || jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this)))))))) {
		while (jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this))))) {
			jm_loadImageForAnimation_0(this);
			if ((jexc != 0)) {
				break;
			}
		}
		if ((jexc != 0)) {
			break;
		}
		long l_lazyImageRotationAnimation = 0;
		{
			if (jt(jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this))))) {
				l_lazyImageRotationAnimation = jm_removeAt_1__hI(ImageCache__uget_loadAfterList(this), 0);
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if (jt(jb((l_lazyImageRotationAnimation != 0)))) {
			jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation);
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
fn long ImageCache__m_loadImageForLazyAnimation_1__pO(long this, long p_lazyImageRotationAnimation) {
	long l_lazyImageRotationAnimation = p_lazyImageRotationAnimation;
	long l_image = jm_getImage_0(jgetf_animationInterfaceFactoryInterface(l_lazyImageRotationAnimation));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_loadImage_1__hO(this, l_image))) {
		jm_setRealAnimation_0(l_lazyImageRotationAnimation);
		if ((jexc != 0)) {
			return 0;
		}
		return 1;
	}
	return 0;
}
fn long ImageCache__m_loadNextImage_0(long this) {
	long l_image = 0;
	{
		if (jt(jb((jm_size_0(ImageCache__uget_loadList(this)) == 0)))) {
			return 0;
		}
		l_image = jm_removeAt_1__hI(ImageCache__uget_loadList(this), 0);
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_loadImage_1__hO(this, l_image);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageCache__m_loadImage_1__pO(long this, long p_image) {
	long l_image = p_image;
	if (jt(jm_isReady_0(l_image))) {
		return 1;
	} else {
		if (jt(jb((jm_getImage_0(l_image) != 0)))) {
			if (jt(jm_setReady_0(l_image))) {
				if (jt(jm_isReady_0(l_image))) {
					ImageCache__uset_totalLoaded(this, ji((ImageCache__uget_totalLoaded(this) + 1)));
					return 1;
				}
			}
		} else {
			long l_key = jm_getName_0(l_image);
			if ((jexc != 0)) {
				return 0;
			}
			long l_image2 = jm_creatImage_1__hS(this, l_key);
			if ((jexc != 0)) {
				return 0;
			}
			if (jt(jm_isReady_0(l_image2))) {
				jm_init_2__hOO(this, l_image, l_image2);
				if ((jexc != 0)) {
					return 0;
				}
				return 1;
			} else {
				jm_setImage_1__hU(l_image, jm_getImage_0(l_image2));
				if ((jexc != 0)) {
					return 0;
				}
			}
		}
	}
	return 0;
}
fn long ImageCache__m_init_2__pOO(long this, long p_image, long p_image2) {
	long l_image = p_image;
	long l_image2 = p_image2;
	jm_init_1__hU(l_image, jm_getImage_0(l_image2));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageCache__m_creatImage_1__pS(long this, long p_key) {
	long l_key = p_key;
	long l_inputStream = jm_getResourceAsStream_1__hS(ImageCache__uget_resourceUtil(this), l_key);
	if ((jexc != 0)) {
		return 0;
	}
	long l_image = jm_createImageFromInputStream_1__hO(ImageFactory__s_getInstance_0(), l_inputStream);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setName_1__hS(l_image, l_key);
	if ((jexc != 0)) {
		return 0;
	}
	return l_image;
}
fn long ImageCache__m_get_3__pSII(long this, long p_caller, long p_width, long p_height) {
	long l_caller = p_caller;
	long l_width = p_width;
	long l_height = p_height;
	long l_foundIndex = jm_getIndexWH_2__hII(this, l_width, l_height);
	if ((jexc != 0)) {
		return 0;
	}
	long l_image = jm_getFromAvailable_3__hIII(this, l_foundIndex, l_width, l_height);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_image == NullImage__sget_NULL_IMAGE())))) {
		ImageCache__uset_volume(this, jladd(ImageCache__uget_volume(this), ji((l_width * l_height))));
		if (jt(jb((ImageCache__uget_volume(this) > 32000)))) {
			jm_gc_0(ImageCache__uget_tsUtil(this));
			if ((jexc != 0)) {
				return 0;
			}
			ImageCache__uset_volume(this, 0);
		}
		l_image = jm_createImage_3__hSII(this, l_caller, l_width, l_height);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((ImageCache__uget_nextIndex(this) > ji((jr_alen(ImageCache__uget_widths(this)) - 1)))))) {
			if (jt(jb((l_foundIndex == ((-1)))))) {
				l_foundIndex = ImageCache__uget_nextIndex(this);
				jr_aset(ImageCache__uget_widths(this), ImageCache__uget_nextIndex(this), l_width);
				if ((jexc != 0)) {
					return 0;
				}
				jr_aset(ImageCache__uget_heights(this), ImageCache__uget_nextIndex(this), l_height);
				if ((jexc != 0)) {
					return 0;
				}
				ImageCache__uset_nextIndex(this, ji((ImageCache__uget_nextIndex(this) + 1)));
			}
			jm_add_1__hO(jr_aget(ImageCache__uget_listOfList(this), l_foundIndex), l_image);
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	return l_image;
}
fn long ImageCache__m_getWithKey_1__pO(long this, long p_key) {
	long l_key = p_key;
	long l_image = jm_getImage_1__hO(this, l_key);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_image == NullImage__sget_NULL_IMAGE())))) {
		long l_inputStream = 0;
		while (true) {
			l_image = jm_createImageFromInputStream_2__hOO(this, l_key, l_inputStream);
			if ((jexc != 0)) {
				break;
			}
			break;
		}
		if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
			long l_e = jexc;
			jexc = 0;
			jm_put_4__hSOSU(ImageCache__uget_logUtil(this), jr_str("Exception: Trying Again After GC"), this, jgetf_GET(ImageCache__uget_commonStrings(this)), l_e);
			if ((jexc != 0)) {
				return 0;
			}
			jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("InputStream: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_inputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this)));
			if ((jexc != 0)) {
				return 0;
			}
			jm_gc_0(ImageCache__uget_tsUtil(this));
			if ((jexc != 0)) {
				return 0;
			}
			jm_gc_0(ImageCache__uget_tsUtil(this));
			if ((jexc != 0)) {
				return 0;
			}
			jm_putF_3__hSOS(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this)));
			if ((jexc != 0)) {
				return 0;
			}
			Thread__s_sleep_1__hI(100);
			if ((jexc != 0)) {
				return 0;
			}
			l_image = jm_createImageFromInputStream_2__hOO(this, l_key, l_inputStream);
			if ((jexc != 0)) {
				return 0;
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
		jm_put_2__hOO(ImageCache__uget_hashtable(this), l_key, l_image);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_image;
}
fn long ImageCache__m_getIndex_1__pO(long this, long p_key) {
	long l_key = p_key;
	long l_gdResources = GDResources__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_resourceStringArray = jgetf_resourceStringArray(l_gdResources);
	long l_size = jr_alen(l_resourceStringArray);
	{
		long l_index = 0;
		bool jfirst_N99331 = true;
		while (true) {
			if ((!jfirst_N99331)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N99331 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			if (jt(jb((jr_aget(l_resourceStringArray, l_index) == l_key)))) {
				return l_index;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("unable to find key: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_key))), this, jgetf_RUN(ImageCache__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageCache__m_createImageFromInputStream_2__pOO(long this, long p_key, long p_inputStream) {
	long l_key = p_key;
	long l_inputStream = p_inputStream;
	long l_gdLazyResources = GDLazyResources__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_resourceStringArray = jgetf_requiredResourcesBeforeLoadingArray(l_gdLazyResources);
	long l_size = jr_alen(l_resourceStringArray);
	{
		long l_index = 0;
		bool jfirst_N99803 = true;
		while (true) {
			if ((!jfirst_N99803)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N99803 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			if (jt(jb((l_key == jr_aget(l_resourceStringArray, l_index))))) {
				return jm_creatImage_1__hO(this, l_key);
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_runTask_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_index_d1 = jm_getIndex_1__hO(this, l_key);
	if ((jexc != 0)) {
		return 0;
	}
	long l_width = jr_aget(jgetf_imageResourceWidthArray(l_gdLazyResources), l_index_d1);
	if ((jexc != 0)) {
		return 0;
	}
	long l_height = jr_aget(jgetf_imageResourceHeightArray(l_gdLazyResources), l_index_d1);
	if ((jexc != 0)) {
		return 0;
	}
	long l_image = jm_createImageLater_3__hOII(this, l_key, l_width, l_height);
	if ((jexc != 0)) {
		return 0;
	}
	{
		jm_add_1__hO(ImageCache__uget_loadList(this), l_image);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_image;
}
fn long ImageCache__m_createImageLater_3__pSII(long this, long p_key, long p_width, long p_height) {
	long l_key = p_key;
	long l_width = p_width;
	long l_height = p_height;
	return Image__s_createImageLater_3__hSII(l_key, l_width, l_height);
}
fn long ImageCache__m_getAssociated_1__pO(long this, long p_lazyImageRotationAnimation) {
	long l_lazyImageRotationAnimation = p_lazyImageRotationAnimation;
	long l_list = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_lazyImageRotationAnimation2 = 0;
		long l_size = jm_size_0(ImageCache__uget_loadAfterList(this));
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index = 0;
			bool jfirst_N100697 = true;
			while (true) {
				if ((!jfirst_N100697)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N100697 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				l_lazyImageRotationAnimation2 = jm_get_1__hI(ImageCache__uget_loadAfterList(this), l_index);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((jgetf_instanceId(l_lazyImageRotationAnimation2) == jgetf_instanceId(l_lazyImageRotationAnimation))))) {
					jm_add_1__hO(l_list, l_lazyImageRotationAnimation2);
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
		long l_size2 = jm_size_0(l_list);
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index_d1 = 0;
			bool jfirst_N100955 = true;
			while (true) {
				if ((!jfirst_N100955)) {
					l_index_d1 = ji((l_index_d1 + 1));
				}
				jfirst_N100955 = false;
				if ((!jt(jb((l_index_d1 < l_size2))))) {
					break;
				}
				jm_remove_1__hU(ImageCache__uget_loadAfterList(this), jm_get_1__hI(l_list, l_index_d1));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_list;
}
fn long ImageCache__m_add_1__pO(long this, long p_lazyImageRotationAnimation) {
	long l_lazyImageRotationAnimation = p_lazyImageRotationAnimation;
	{
		jm_add_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long ImageCache__m_insertFirst_1__pO(long this, long p_lazyImageRotationAnimation) {
	long l_lazyImageRotationAnimation = p_lazyImageRotationAnimation;
	if (jt(jm_contains_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation))) {
	} else {
		{
			jm_add_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation);
			if ((jexc != 0)) {
				return 0;
			}
			jm_remove_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation);
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	jm_runTask_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageCache__m_progressEnded_0(long this) {
	ImageCache__uset_progressEnded(this, 1);
	return 0;
}
fn long ImageCache__m_runTask_0(long this) {
	jm_process_0(ImageCache__uget_processor(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageCache__m_initProgress_0(long this) {
	if (jt(ImageCache__uget_firstTime(this))) {
		ImageCache__uset_firstTime(this, 0);
	}
	return 0;
}
fn long ImageCache__m_isLazy_0(long this) {
	return 1;
}
// jclass NotHTMLProcessor extends ImageCacheBase
// jfield NotHTMLProcessor jouter
// jouter NotHTMLProcessor ImageCache
long NotHTMLProcessor__sinit = 0;
fn long NotHTMLProcessor__clinit() {
	if ((NotHTMLProcessor__sinit != 0)) {
		return 0;
	}
	NotHTMLProcessor__sinit = 1;
	ImageCacheBase__clinit();
	return 0;
}
fn long NotHTMLProcessor__initFields(long this) {
	return 0;
}
fn long NotHTMLProcessor__init_1(long this, long p_jouter) {
	NotHTMLProcessor__uset_jouter(this, p_jouter);
	ImageCacheBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return NotHTMLProcessor__initFields(this);
}
fn long NotHTMLProcessor__new_1(long p_jouter) {
	NotHTMLProcessor__clinit();
	long this = jnew(jcid_NotHTMLProcessor, jsize_NotHTMLProcessor);
	NotHTMLProcessor__init_1(this, p_jouter);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageCache__m_process_0(long this) {
	jm_runTask_0(ImageCache__uget_concurrentImageLoadingProcessor(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
// jclass NotHTMLEndProcessor extends ImageCacheBase
// jfield NotHTMLEndProcessor jouter
// jouter NotHTMLEndProcessor ImageCache
long NotHTMLEndProcessor__sinit = 0;
fn long NotHTMLEndProcessor__clinit() {
	if ((NotHTMLEndProcessor__sinit != 0)) {
		return 0;
	}
	NotHTMLEndProcessor__sinit = 1;
	ImageCacheBase__clinit();
	return 0;
}
fn long NotHTMLEndProcessor__initFields(long this) {
	return 0;
}
fn long NotHTMLEndProcessor__init_1(long this, long p_jouter) {
	NotHTMLEndProcessor__uset_jouter(this, p_jouter);
	ImageCacheBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return NotHTMLEndProcessor__initFields(this);
}
fn long NotHTMLEndProcessor__new_1(long p_jouter) {
	NotHTMLEndProcessor__clinit();
	long this = jnew(jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor);
	NotHTMLEndProcessor__init_1(this, p_jouter);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageCache__m_process_0(long this) {
	long l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_endIfPaintedSinceStart_0(l_progressCanvas);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
// jclass HTMLEndProcessor extends ImageCacheBase
// jfield HTMLEndProcessor jouter
// jouter HTMLEndProcessor ImageCache
long HTMLEndProcessor__sinit = 0;
fn long HTMLEndProcessor__clinit() {
	if ((HTMLEndProcessor__sinit != 0)) {
		return 0;
	}
	HTMLEndProcessor__sinit = 1;
	ImageCacheBase__clinit();
	return 0;
}
fn long HTMLEndProcessor__initFields(long this) {
	return 0;
}
fn long HTMLEndProcessor__init_1(long this, long p_jouter) {
	HTMLEndProcessor__uset_jouter(this, p_jouter);
	ImageCacheBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return HTMLEndProcessor__initFields(this);
}
fn long HTMLEndProcessor__new_1(long p_jouter) {
	HTMLEndProcessor__clinit();
	long this = jnew(jcid_HTMLEndProcessor, jsize_HTMLEndProcessor);
	HTMLEndProcessor__init_1(this, p_jouter);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageCache__m_process_0(long this) {
	long l_size = jgetf_currentLayoutRequiredTotal(ImageCache__uget_gdResources(this));
	if (jt(jb((l_size == 0)))) {
		long l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_endIfPaintedSinceStart_0(l_progressCanvas);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (jt(jb((ImageCache__uget_totalLoaded(this) > jidiv(l_size, 12))))) {
		long l_progressCanvas_d1 = ProgressCanvasFactory__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_endIfPaintedSinceStart_0(l_progressCanvas_d1);
		if ((jexc != 0)) {
			return 0;
		}
		ImageCache__uset_endProcessor(this, NotHTMLEndProcessor__new_1(this));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
// jclass FirstProcessor extends ImageCacheBase
// jfield FirstProcessor jouter
// jouter FirstProcessor ImageCache
long FirstProcessor__sinit = 0;
fn long FirstProcessor__clinit() {
	if ((FirstProcessor__sinit != 0)) {
		return 0;
	}
	FirstProcessor__sinit = 1;
	ImageCacheBase__clinit();
	return 0;
}
fn long FirstProcessor__initFields(long this) {
	return 0;
}
fn long FirstProcessor__init_1(long this, long p_jouter) {
	FirstProcessor__uset_jouter(this, p_jouter);
	ImageCacheBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return FirstProcessor__initFields(this);
}
fn long FirstProcessor__new_1(long p_jouter) {
	FirstProcessor__clinit();
	long this = jnew(jcid_FirstProcessor, jsize_FirstProcessor);
	FirstProcessor__init_1(this, p_jouter);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageCache__m_process_0(long this) {
	jm_firstProcess_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

