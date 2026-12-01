// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoImageFileUtil extends Object
// jfield LogoImageFileUtil directory fileName imageFileAbPath
long LogoImageFileUtil__sinit = 0;
fn long LogoImageFileUtil__clinit() {
	if ((LogoImageFileUtil__sinit != 0)) {
		return 0;
	}
	LogoImageFileUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long LogoImageFileUtil__initFields(long this) {
	LogoImageFileUtil__uset_directory(this, Directory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogoImageFileUtil__init_2(long this, long p_imageAbPath, long p_imageFile) {
	long l_imageAbPath = p_imageAbPath;
	long l_imageFile = p_imageFile;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LogoImageFileUtil__initFields(this);
	LogoImageFileUtil__uset_fileName(this, l_imageFile);
	LogoImageFileUtil__uset_imageFileAbPath(this, l_imageAbPath);
	return 0;
}
fn long LogoImageFileUtil__new_2(long p_imageAbPath, long p_imageFile) {
	LogoImageFileUtil__clinit();
	long this = jnew(jcid_LogoImageFileUtil, jsize_LogoImageFileUtil);
	LogoImageFileUtil__init_2(this, p_imageAbPath, p_imageFile);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LogoImageFileUtil__m_saveFiles_1__pO(long this, long p_fileItem) {
	long l_fileItem = p_fileItem;
	if (jt(jb((LogoImageFileUtil__uget_fileName(this) == 0)))) {
		jthrow(Exception__new_1(jr_str("Image File Name Was Null")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jnot(jm_create_1__hO(LogoImageFileUtil__uget_directory(this), LogoImageFileUtil__uget_imageFileAbPath(this))))) {
		jthrow(Exception__new_1(jr_str("Unable to save file to non creatable directory")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_originalImageFile = AbFile__s_createAbFile_1__hS(jr_concat(jm_toString_0(LogoImageFileUtil__uget_imageFileAbPath(this)), LogoImageFileUtil__uget_fileName(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_createNewFile_0(l_originalImageFile);
	if ((jexc != 0)) {
		return 0;
	}
	jm_write_2__hOO(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(jm_get_0(l_fileItem)), l_originalImageFile);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

