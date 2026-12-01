// jpackage org.allbinary.logic.visual.media
// jclass MediaIOUtil extends Object
long MediaIOUtil__sinit = 0;
long MediaIOUtil__sv_instance = 0;
fn long MediaIOUtil__sget_instance() {
	MediaIOUtil__clinit();
	return MediaIOUtil__sv_instance;
}
fn long MediaIOUtil__sset_instance(long v) {
	MediaIOUtil__clinit();
	MediaIOUtil__sv_instance = v;
	return v;
}
fn long MediaIOUtil__clinit() {
	if ((MediaIOUtil__sinit != 0)) {
		return 0;
	}
	MediaIOUtil__sinit = 1;
	Object__clinit();
	MediaIOUtil__sv_instance = MediaIOUtil__new_0();
	return 0;
}
fn long MediaIOUtil__initFields(long this) {
	return 0;
}
fn long MediaIOUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return MediaIOUtil__initFields(this);
}
fn long MediaIOUtil__new_0() {
	MediaIOUtil__clinit();
	long this = jnew(jcid_MediaIOUtil, jsize_MediaIOUtil);
	MediaIOUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MediaIOUtil__s_getInstance_0() {
	MediaIOUtil__clinit();
	return MediaIOUtil__sget_instance();
}
fn long MediaIOUtil__m_getReaderFormatNames_0(long this) {
	return ImageIO__s_getReaderFormatNames_0();
}
fn long MediaIOUtil__m_getWriterFormatNames_0(long this) {
	return ImageIO__s_getWriterFormatNames_0();
}

