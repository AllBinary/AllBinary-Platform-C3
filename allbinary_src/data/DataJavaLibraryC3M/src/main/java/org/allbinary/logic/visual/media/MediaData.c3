// jpackage org.allbinary.logic.visual.media
// jclass MediaData extends Object
// jfield MediaData name type extension
long MediaData__sinit = 0;
long MediaData__sv_hashMap = 0;
fn long MediaData__sget_hashMap() {
	MediaData__clinit();
	return MediaData__sv_hashMap;
}
fn long MediaData__sset_hashMap(long v) {
	MediaData__clinit();
	MediaData__sv_hashMap = v;
	return v;
}
fn long MediaData__clinit() {
	if ((MediaData__sinit != 0)) {
		return 0;
	}
	MediaData__sinit = 1;
	Object__clinit();
	MediaData__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	return 0;
}
fn long MediaData__initFields(long this) {
	return 0;
}
fn long MediaData__init_1(long this, long p_a_Name) {
	long l_a_Name = p_a_Name;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MediaData__initFields(this);
	MediaData__uset_name(this, l_a_Name);
	MediaData__uset_extension(this, jr_concat(jr_str("."), MediaData__uget_name(this)));
	MediaData__uset_type(this, jgetf_NOT_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSO(MediaData__sget_hashMap(), l_a_Name, this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MediaData__new_1(long p_a_Name) {
	MediaData__clinit();
	long this = jnew(jcid_MediaData, jsize_MediaData);
	MediaData__init_1(this, p_a_Name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MediaData__m_getName_0(long this) {
	return MediaData__uget_name(this);
}
fn long MediaData__m_getType_0(long this) {
	return MediaData__uget_type(this);
}
fn long MediaData__m_getExtension_0(long this) {
	return MediaData__uget_extension(this);
}
fn long MediaData__m_isConvertableTo_1__pO(long this, long p_mediaData) {
	long l_mediaData = p_mediaData;
	if (jt(jb((jt(jb((this == jgetf_GIF(MediaDataFactory__s_getInstance_0())))) && jt(jb((l_mediaData == jgetf_JPG(MediaDataFactory__s_getInstance_0())))))))) {
		return 1;
	}
	return 0;
}
fn long MediaData__m_toString_0(long this) {
	return jm_getName_0(this);
}
fn long MediaData__s_get_1__pS(long p_a_Name) {
	MediaData__clinit();
	long l_a_Name = p_a_Name;
	long l_mediaData = jm_get_1__hS(MediaData__sget_hashMap(), l_a_Name);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_mediaData != 0)))) {
		return l_mediaData;
	} else {
		jthrow(Exception__new_1(jr_str("No Such MediaData")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long MediaData__s_getDefault_0() {
	MediaData__clinit();
	return jgetf_JPG(MediaDataFactory__s_getInstance_0());
}
fn long MediaData__s_toHashMap_0() {
	MediaData__clinit();
	return MediaData__sget_hashMap();
}

