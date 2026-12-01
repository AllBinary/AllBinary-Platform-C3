// jpackage org.allbinary.media.image.filter
// jclass ImageFileFilter extends FileFilter
long ImageFileFilter__sinit = 0;
fn long ImageFileFilter__clinit() {
	if ((ImageFileFilter__sinit != 0)) {
		return 0;
	}
	ImageFileFilter__sinit = 1;
	FileFilter__clinit();
	return 0;
}
fn long ImageFileFilter__initFields(long this) {
	return 0;
}
fn long ImageFileFilter__init_0(long this) {
	FileFilter__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ImageFileFilter__initFields(this);
}
fn long ImageFileFilter__new_0() {
	ImageFileFilter__clinit();
	long this = jnew(jcid_ImageFileFilter, jsize_ImageFileFilter);
	ImageFileFilter__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageFileFilter__m_accept_1__pO(long this, long p_f) {
	long l_f = p_f;
	if (jt(jm_isDirectory_0(l_f))) {
		return 1;
	}
	long l_s = jm_getName_0(l_f);
	if ((jexc != 0)) {
		return 0;
	}
	long l_i = String__m_lastIndexOfChar_1(l_s, 46);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jb((l_i > 0))) && jt(jb((l_i < ji((jm_length_0(l_s) - 1))))))))) {
		long l_ext = jm_toLowerCase_0(jm_substring_1__hI(l_s, ji((l_i + 1))));
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((jt(jm_equals_1__hS(l_ext, jr_str("jpg"))) || jt(jm_equals_1__hS(l_ext, jr_str("jpeg"))))))) {
			return 1;
		}
	}
	return 0;
}
fn long ImageFileFilter__m_getDescription_0(long this) {
	return jr_str("Accepts .jpg and .jpeg files");
}

