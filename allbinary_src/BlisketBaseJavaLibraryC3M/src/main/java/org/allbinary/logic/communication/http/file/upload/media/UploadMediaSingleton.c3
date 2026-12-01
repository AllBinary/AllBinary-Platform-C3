// jpackage org.allbinary.logic.communication.http.file.upload.media
// jclass UploadMediaSingleton extends Object
// jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
long UploadMediaSingleton__sinit = 0;
long UploadMediaSingleton__sv_uploadMedia = 0;
fn long UploadMediaSingleton__sget_uploadMedia() {
	UploadMediaSingleton__clinit();
	return UploadMediaSingleton__sv_uploadMedia;
}
fn long UploadMediaSingleton__sset_uploadMedia(long v) {
	UploadMediaSingleton__clinit();
	UploadMediaSingleton__sv_uploadMedia = v;
	return v;
}
fn long UploadMediaSingleton__clinit() {
	if ((UploadMediaSingleton__sinit != 0)) {
		return 0;
	}
	UploadMediaSingleton__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UploadMediaSingleton__initFields(long this) {
	UploadMediaSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	UploadMediaSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UploadMediaSingleton__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UploadMediaSingleton__initFields(this);
	UploadMediaSingleton__uset_readerFileTypesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	UploadMediaSingleton__uset_writerFileTypesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_hashMap = MediaData__s_toHashMap_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_set = jm_keySet_0(l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	long l_mediaDataNameArray = jm_toArray_0(l_set);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_mediaDataNameArray);
	{
		long l_index = 0;
		bool jfirst_N70017 = true;
		while (true) {
			if ((!jfirst_N70017)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N70017 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_mediaDataName = jr_aget(l_mediaDataNameArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_mediaData = jm_get_1__hS(l_hashMap, l_mediaDataName);
			if ((jexc != 0)) {
				break;
			}
			jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), jm_getName_0(l_mediaData), jm_getType_0(l_mediaData));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	long l_mediaIOUtil = MediaIOUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_RESIZABLE_MEDIA = jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_readerFileTypes = jm_getReaderFormatNames_0(l_mediaIOUtil);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index_d1 = 0;
		bool jfirst_N70423 = true;
		while (true) {
			if ((!jfirst_N70423)) {
				l_index_d1 = ji((l_index_d1 + 1));
			}
			jfirst_N70423 = false;
			if ((!jt(jb((l_index_d1 < jr_alen(l_readerFileTypes)))))) {
				break;
			}
			jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), jr_aget(l_readerFileTypes, l_index_d1), l_RESIZABLE_MEDIA);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	long l_writerFileTypes = jm_getWriterFormatNames_0(l_mediaIOUtil);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index_d2 = 0;
		bool jfirst_N70611 = true;
		while (true) {
			if ((!jfirst_N70611)) {
				l_index_d2 = ji((l_index_d2 + 1));
			}
			jfirst_N70611 = false;
			if ((!jt(jb((l_index_d2 < jr_alen(l_writerFileTypes)))))) {
				break;
			}
			jm_put_2__hSS(UploadMediaSingleton__uget_writerFileTypesHashMap(this), jr_aget(l_writerFileTypes, l_index_d2), l_RESIZABLE_MEDIA);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("Supported Media Readers: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_readerFileTypesHashMap(this)));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str(" Writers: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_writerFileTypesHashMap(this)));
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(UploadMediaSingleton__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(UploadMediaSingleton__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long UploadMediaSingleton__new_0() {
	UploadMediaSingleton__clinit();
	long this = jnew(jcid_UploadMediaSingleton, jsize_UploadMediaSingleton);
	UploadMediaSingleton__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UploadMediaSingleton__s_getInstance_0() {
	UploadMediaSingleton__clinit();
	if (jt(jb((UploadMediaSingleton__sget_uploadMedia() == 0)))) {
		UploadMediaSingleton__sset_uploadMedia(UploadMediaSingleton__new_0());
		if ((jexc != 0)) {
			return 0;
		}
	}
	return UploadMediaSingleton__sget_uploadMedia();
}
fn long UploadMediaSingleton__m_isReaderSupported_1__pS(long this, long p_mediaFileType) {
	long l_mediaFileType = p_mediaFileType;
	return jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), l_mediaFileType);
}
fn long UploadMediaSingleton__m_isWriterSupported_1__pS(long this, long p_mediaFileType) {
	long l_mediaFileType = p_mediaFileType;
	return jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), l_mediaFileType);
}
fn long UploadMediaSingleton__m_isSupported_1__pS(long this, long p_mediaFileType) {
	long l_mediaFileType = p_mediaFileType;
	return jb((jt(jm_isReaderSupported_1__hS(this, l_mediaFileType)) && jt(jm_isWriterSupported_1__hS(this, l_mediaFileType))));
}
fn long UploadMediaSingleton__m_isMedia_2__pSS(long this, long p_mediaFileType, long p_aMediaType) {
	long l_mediaFileType = p_mediaFileType;
	long l_aMediaType = p_aMediaType;
	return jb((jt(jm_isReaderMedia_2__hSS(this, l_mediaFileType, l_aMediaType)) && jt(jm_isWriterMedia_2__hSS(this, l_mediaFileType, l_aMediaType))));
}
fn long UploadMediaSingleton__m_isReaderMedia_2__pSS(long this, long p_mediaFileType, long p_aMediaType) {
	long l_mediaFileType = p_mediaFileType;
	long l_aMediaType = p_aMediaType;
	return jm_isMedia_3__hSSO(this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_readerFileTypesHashMap(this));
}
fn long UploadMediaSingleton__m_isWriterMedia_2__pSS(long this, long p_mediaFileType, long p_aMediaType) {
	long l_mediaFileType = p_mediaFileType;
	long l_aMediaType = p_aMediaType;
	return jm_isMedia_3__hSSO(this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_writerFileTypesHashMap(this));
}
fn long UploadMediaSingleton__m_isMedia_3__pSSO(long this, long p_mediaFileType, long p_aMediaType, long p_hashMap) {
	long l_mediaFileType = p_mediaFileType;
	long l_aMediaType = p_aMediaType;
	long l_hashMap = p_hashMap;
	if (jt(jm_containsKey_1__hS(l_hashMap, l_mediaFileType))) {
		long l_mediaType = jm_get_1__hS(l_hashMap, l_mediaFileType);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((jm_compareTo_1__hS(l_mediaType, l_aMediaType) == 0)))) {
			return 1;
		} else {
			return 0;
		}
	} else {
		return 0;
	}
	return 0;
}

