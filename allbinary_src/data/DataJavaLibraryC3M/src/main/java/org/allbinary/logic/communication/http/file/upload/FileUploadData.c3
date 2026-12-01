// jpackage org.allbinary.logic.communication.http.file.upload
// jclass FileUploadData extends Object
// jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
long FileUploadData__sinit = 0;
long FileUploadData__sv_instance = 0;
fn long FileUploadData__sget_instance() {
	FileUploadData__clinit();
	return FileUploadData__sv_instance;
}
fn long FileUploadData__sset_instance(long v) {
	FileUploadData__clinit();
	FileUploadData__sv_instance = v;
	return v;
}
fn long FileUploadData__clinit() {
	if ((FileUploadData__sinit != 0)) {
		return 0;
	}
	FileUploadData__sinit = 1;
	Object__clinit();
	FileUploadData__sv_instance = FileUploadData__new_0();
	return 0;
}
fn long FileUploadData__initFields(long this) {
	FileUploadData__uset_FILE(this, jr_str("download_file_permissions.xml"));
	if ((jexc != 0)) {
		return 0;
	}
	FileUploadData__uset_UPLOAD_TO_FILE_PATH(this, jr_str("FILE_UPLOAD_UPLOAD_TO_FILE_PATH"));
	if ((jexc != 0)) {
		return 0;
	}
	FileUploadData__uset_FILE_DATA(this, jr_str("FILE_UPLOAD_FILE_DATA"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileUploadData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return FileUploadData__initFields(this);
}
fn long FileUploadData__new_0() {
	FileUploadData__clinit();
	long this = jnew(jcid_FileUploadData, jsize_FileUploadData);
	FileUploadData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FileUploadData__s_getInstance_0() {
	FileUploadData__clinit();
	return FileUploadData__sget_instance();
}

