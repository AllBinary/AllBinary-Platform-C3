// jpackage org.allbinary.logic.visual.media
// jclass MediaUtil extends Object
// jfield MediaUtil logUtil
long MediaUtil__sinit = 0;
long MediaUtil__sv_instance = 0;
fn long MediaUtil__sget_instance() {
	MediaUtil__clinit();
	return MediaUtil__sv_instance;
}
fn long MediaUtil__sset_instance(long v) {
	MediaUtil__clinit();
	MediaUtil__sv_instance = v;
	return v;
}
fn long MediaUtil__clinit() {
	if ((MediaUtil__sinit != 0)) {
		return 0;
	}
	MediaUtil__sinit = 1;
	Object__clinit();
	MediaUtil__sv_instance = MediaUtil__new_0();
	return 0;
}
fn long MediaUtil__initFields(long this) {
	MediaUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MediaUtil__s_getInstance_0() {
	MediaUtil__clinit();
	return MediaUtil__sget_instance();
}
fn long MediaUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MediaUtil__initFields(this);
	return 0;
}
fn long MediaUtil__new_0() {
	MediaUtil__clinit();
	long this = jnew(jcid_MediaUtil, jsize_MediaUtil);
	MediaUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MediaUtil__m_saveImageFile_6__pOSSOII(long this, long p_originalImageFile, long p_newImageFileName, long p_category, long p_mediaData, long p_newWidth, long p_newHeight) {
	long l_originalImageFile = p_originalImageFile;
	long l_newImageFileName = p_newImageFileName;
	long l_category = p_category;
	long l_mediaData = p_mediaData;
	long l_newWidth = p_newWidth;
	long l_newHeight = p_newHeight;
	if (jt(jb((jt(jb((l_originalImageFile == 0))) || jt(jnot(jm_isFile_0(l_originalImageFile))))))) {
		jthrow(Exception__new_1(jr_str("Original Image File Does Not Exist.")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_bufferedImage = ImageIOUtil__s_read_1__hO(l_originalImageFile);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_bufferedImage == 0)))) {
		jthrow(Exception__new_1(jr_str("Unable to find ImageReader for this file.")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		long l_hashMap = jm_getImageBufferPropertyHashMap_1__hO(this, l_bufferedImage);
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(MediaUtil__uget_logUtil(this), jr_concat(jr_str("Image Properties: "), jm_toString_0(l_hashMap)), this, jr_str("saveImageFile()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_imageFile = AbFile__s_createAbFile_1__hS(jr_concat(l_category, l_newImageFileName));
	if ((jexc != 0)) {
		return 0;
	}
	jm_createNewFile_0(l_imageFile);
	if ((jexc != 0)) {
		return 0;
	}
	long l_imageUtil = ImageUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_newBufferedImage = jm_createBufferedImageForSave_3__hOII(l_imageUtil, l_bufferedImage, l_newWidth, l_newHeight);
	if ((jexc != 0)) {
		return 0;
	}
	long l_isWritten = ImageIOUtil__s_write_3__hOSO(l_newBufferedImage, jm_getName_0(l_mediaData), l_imageFile);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jnot(l_isWritten))) {
		jthrow(Exception__new_1(jr_str("Unable to write.")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		long l_commonLabels = CommonLabels__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("Get Path: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_originalImageFile));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("\x0aNewImageFileName: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, l_newImageFileName);
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("\x0aCategory: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, l_category);
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("\x0aSave File Type: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str("\x0aNew")), jgetf_WIDTH_LABEL(l_commonLabels));
		if ((jexc != 0)) {
			return 0;
		}
		jm_appendint_1__hI(l_stringBuffer, l_newWidth);
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str("\x0aNew")), jgetf_HEIGHT_LABEL(l_commonLabels));
		if ((jexc != 0)) {
			return 0;
		}
		jm_appendint_1__hI(l_stringBuffer, l_newHeight);
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("\x0aFile Length: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_originalImageFile));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("\x0aNew File Length: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_imageFile));
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(MediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("saveImageFile()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long MediaUtil__s_getImageBufferPropertyHashMap_1__pO(long p_bufferedImage) {
	MediaUtil__clinit();
	long l_bufferedImage = p_bufferedImage;
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_propertyStringArray = jm_getPropertyNames_0(l_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_propertyStringArray != 0)))) {
		{
			long l_index = 0;
			bool jfirst_N73765 = true;
			while (true) {
				if ((!jfirst_N73765)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N73765 = false;
				if ((!jt(jb((l_index < jr_alen(l_propertyStringArray)))))) {
					break;
				}
				long l_propertyObject = jm_getProperty_1__hS(l_bufferedImage, jr_aget(l_propertyStringArray, l_index));
				if ((jexc != 0)) {
					break;
				}
				jm_put_2__hSS(l_hashMap, jr_aget(l_propertyStringArray, l_index), jm_toString_0(l_propertyObject));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_hashMap;
}

