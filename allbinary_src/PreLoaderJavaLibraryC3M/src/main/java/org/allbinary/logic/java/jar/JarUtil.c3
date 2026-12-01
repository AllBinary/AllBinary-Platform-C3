// jpackage org.allbinary.logic.java.jar
// jclass JarUtil extends Object
// jfield JarUtil jarURL
long JarUtil__sinit = 0;
fn long JarUtil__clinit() {
	if ((JarUtil__sinit != 0)) {
		return 0;
	}
	JarUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long JarUtil__initFields(long this) {
	return 0;
}
fn long JarUtil__init_1(long this, long p_jarURL) {
	long l_jarURL = p_jarURL;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	JarUtil__initFields(this);
	JarUtil__uset_jarURL(this, l_jarURL);
	return 0;
}
fn long JarUtil__new_1(long p_jarURL) {
	JarUtil__clinit();
	long this = jnew(jcid_JarUtil, jsize_JarUtil);
	JarUtil__init_1(this, p_jarURL);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long JarUtil__m_show_0(long this) {
	long l_cache = jr_newArray(1024);
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_conn = jm_openConnection_0(JarUtil__uget_jarURL(this));
		if ((jexc != 0)) {
			break;
		}
		long l_jis = JarInputStream__new_1(jm_getInputStream_0(l_conn));
		if ((jexc != 0)) {
			break;
		}
		while (jt(1)) {
			long l_entry = jm_getNextJarEntry_0(l_jis);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_entry != 0)))) {
				if (jt(jnot(jm_isDirectory_0(l_entry)))) {
					long l_offset = 0;
					long l_i = 0;
					while (jt(jb(((jasg(&l_i, jm_read_3__hAII(l_jis, l_cache, l_offset, ji((jr_alen(l_cache) - l_offset))))) != ((-1)))))) {
						l_offset = ji((l_offset + l_i));
						if (jt(jb((l_offset >= jr_alen(l_cache))))) {
							long l_newcache = jr_newArray(ji((jr_alen(l_cache) + 1024)));
							if ((jexc != 0)) {
								break;
							}
							jr_arraycopy(l_cache, 0, l_newcache, 0, jr_alen(l_cache));
							if ((jexc != 0)) {
								break;
							}
							l_cache = l_newcache;
						}
					}
					if ((jexc != 0)) {
						break;
					}
					long l_tmp = jr_newArray(l_offset);
					if ((jexc != 0)) {
						break;
					}
					jr_arraycopy(l_cache, 0, l_tmp, 0, l_offset);
					if ((jexc != 0)) {
						break;
					}
					jr_println(jm_getName_0(l_entry));
					if ((jexc != 0)) {
						break;
					}
				}
			} else {
				break;
			}
		}
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_IOException)))) {
		long l_ex = jexc;
		jexc = 0;
		jr_eprintln(jr_strOf(l_ex));
		if ((jexc != 0)) {
			return 0;
		}
		jm_printStackTrace_0(l_ex);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JarUtil__s_main_1__pA(long p_args) {
	JarUtil__clinit();
	long l_args = p_args;
	jm_show_0(JarUtil__new_1(URL__new_1(jr_str("file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

