// jpackage org.allbinary.logic.io.file
// jclass FileLockUtil extends Object
// jfield FileLockUtil logUtil
long FileLockUtil__sinit = 0;
long FileLockUtil__sv_instance = 0;
fn long FileLockUtil__sget_instance() {
	FileLockUtil__clinit();
	return FileLockUtil__sv_instance;
}
fn long FileLockUtil__sset_instance(long v) {
	FileLockUtil__clinit();
	FileLockUtil__sv_instance = v;
	return v;
}
fn long FileLockUtil__clinit() {
	if ((FileLockUtil__sinit != 0)) {
		return 0;
	}
	FileLockUtil__sinit = 1;
	Object__clinit();
	FileLockUtil__sv_instance = FileLockUtil__new_0();
	return 0;
}
fn long FileLockUtil__initFields(long this) {
	FileLockUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileLockUtil__s_getInstance_0() {
	FileLockUtil__clinit();
	return FileLockUtil__sget_instance();
}
fn long FileLockUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	FileLockUtil__initFields(this);
	return 0;
}
fn long FileLockUtil__new_0() {
	FileLockUtil__clinit();
	long this = jnew(jcid_FileLockUtil, jsize_FileLockUtil);
	FileLockUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FileLockUtil__m_getAll_2__pOZ(long this, long p_vector, long p_isReturnOnFailure) {
	long l_vector = p_vector;
	long l_isReturnOnFailure = p_isReturnOnFailure;
	long l_fileLockVector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N69532 = true;
		while (true) {
			if ((!jfirst_N69532)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69532 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_file = jm_get_1__hI(l_vector, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_fileLock = jm_getLock_1__hO(this, l_file);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_fileLock != 0)))) {
				jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str("File Lock Obtained: "), jm_getAbsolutePath_0(l_file)), this, jr_str("getAll"));
				if ((jexc != 0)) {
					break;
				}
				jm_add_1__hO(l_fileLockVector, l_fileLock);
				if ((jexc != 0)) {
					break;
				}
			} else if (jt(l_isReturnOnFailure)) {
				jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str("Total Locks Obtained: "), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str("getAll"));
				if ((jexc != 0)) {
					break;
				}
				return l_fileLockVector;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str("Total Locks Obtained: "), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str("getAll"));
	if ((jexc != 0)) {
		return 0;
	}
	return l_fileLockVector;
}
fn long FileLockUtil__m_getAllPossible_1__pO(long this, long p_vector) {
	long l_vector = p_vector;
	return jm_getAll_2__hOZ(this, l_vector, 0);
}
fn long FileLockUtil__m_getAllOrNone_1__pO(long this, long p_vector) {
	long l_vector = p_vector;
	long l_fileLockVector = jm_getAll_2__hOZ(this, l_vector, 1);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_size_0(l_vector) != jm_size_0(l_fileLockVector))))) {
		return BasicArrayListD__new_0();
	} else {
		return l_fileLockVector;
	}
	return 0;
}
fn long FileLockUtil__m_getLock_1__pO(long this, long p_file) {
	long l_file = p_file;
	while (true) {
		return jm_getLock_1__hU(this, AbFileOutputStream__s_createFromAbFileAppend_2__hOZ(l_file, 1));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return 0;
	}
	{
		long jsave_N70358 = jexc;
		jexc = 0;
		if ((jexc == 0)) {
			jexc = jsave_N70358;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileLockUtil__m_getLock_1__pO(long this, long p_fileOutputStream) {
	long l_fileOutputStream = p_fileOutputStream;
	while (true) {
		long l_fileLock = jm_getLock_1__hU(this, jm_getChannel_0(l_fileOutputStream));
		if ((jexc != 0)) {
			break;
		}
		return l_fileLock;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return 0;
	}
	{
		long jsave_N70565 = jexc;
		jexc = 0;
		jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str("Finally - Closing FileOutputStream"), this, jr_str("getLock"));
		if ((jexc != 0)) {
			return 0;
		}
		jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream);
		if ((jexc != 0)) {
			return 0;
		}
		if ((jexc == 0)) {
			jexc = jsave_N70565;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileLockUtil__m_getLock_1__pO(long this, long p_fileChannel) {
	long l_fileChannel = p_fileChannel;
	while (true) {
		long l_fileLock = jm_tryLock_0(l_fileChannel);
		if ((jexc != 0)) {
			break;
		}
		return l_fileLock;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return 0;
	}
	{
		long jsave_N70872 = jexc;
		jexc = 0;
		jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str("Finally - Closing FileChannel"), this, jr_str("getLock"));
		if ((jexc != 0)) {
			return 0;
		}
		jm_close_0(l_fileChannel);
		if ((jexc != 0)) {
			return 0;
		}
		if ((jexc == 0)) {
			jexc = jsave_N70872;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

