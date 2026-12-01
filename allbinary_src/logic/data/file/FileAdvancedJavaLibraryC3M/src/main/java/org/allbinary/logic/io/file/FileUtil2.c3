// jpackage org.allbinary.logic.io.file
// jclass FileUtil2 extends Object
// jfield FileUtil2 logUtil commonStrings streamUtil
long FileUtil2__sinit = 0;
long FileUtil2__sv_instance = 0;
fn long FileUtil2__sget_instance() {
	FileUtil2__clinit();
	return FileUtil2__sv_instance;
}
fn long FileUtil2__sset_instance(long v) {
	FileUtil2__clinit();
	FileUtil2__sv_instance = v;
	return v;
}
fn long FileUtil2__clinit() {
	if ((FileUtil2__sinit != 0)) {
		return 0;
	}
	FileUtil2__sinit = 1;
	Object__clinit();
	FileUtil2__sv_instance = FileUtil2__new_0();
	return 0;
}
fn long FileUtil2__initFields(long this) {
	FileUtil2__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	FileUtil2__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	FileUtil2__uset_streamUtil(this, StreamUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileUtil2__s_getInstance_0() {
	FileUtil2__clinit();
	return FileUtil2__sget_instance();
}
fn long FileUtil2__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	FileUtil2__initFields(this);
	return 0;
}
fn long FileUtil2__new_0() {
	FileUtil2__clinit();
	long this = jnew(jcid_FileUtil2, jsize_FileUtil2);
	FileUtil2__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FileUtil2__m_loadFileAsList_3__pOIA(long this, long p_file, long p_max, long p_byteArray1) {
	long l_file = p_file;
	long l_max = p_max;
	long l_byteArray1 = p_byteArray1;
	long l_inputStream = 0;
	while (true) {
		l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(FileUtil2__uget_logUtil(this), jgetf_EXCEPTION(FileUtil2__uget_commonStrings(this)), this, jgetf_ADD(FileUtil2__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return jm_loadFileAsList_3__hOIA(SimpleFileUtil__s_getInstance_0(), l_inputStream, l_max, l_byteArray1);
}

