// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfoFactory extends Object
long BufferedImageInfoFactory__sinit = 0;
long BufferedImageInfoFactory__sv_hashMap = 0;
fn long BufferedImageInfoFactory__sget_hashMap() {
	BufferedImageInfoFactory__clinit();
	return BufferedImageInfoFactory__sv_hashMap;
}
fn long BufferedImageInfoFactory__sset_hashMap(long v) {
	BufferedImageInfoFactory__clinit();
	BufferedImageInfoFactory__sv_hashMap = v;
	return v;
}
fn long BufferedImageInfoFactory__clinit() {
	if ((BufferedImageInfoFactory__sinit != 0)) {
		return 0;
	}
	BufferedImageInfoFactory__sinit = 1;
	Object__clinit();
	BufferedImageInfoFactory__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	return 0;
}
fn long BufferedImageInfoFactory__initFields(long this) {
	return 0;
}
fn long BufferedImageInfoFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BufferedImageInfoFactory__initFields(this);
	return 0;
}
fn long BufferedImageInfoFactory__new_0() {
	BufferedImageInfoFactory__clinit();
	long this = jnew(jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory);
	BufferedImageInfoFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BufferedImageInfoFactory__s_getInstance_3__pIII(long p_width, long p_height, long p_type) {
	BufferedImageInfoFactory__clinit();
	long l_width = p_width;
	long l_height = p_height;
	long l_type = p_type;
	long l_stringbuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendint_1__hI(l_stringbuffer, l_width);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendint_1__hI(l_stringbuffer, l_height);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendint_1__hI(l_stringbuffer, l_type);
	if ((jexc != 0)) {
		return 0;
	}
	long l_key = jm_toString_0(l_stringbuffer);
	if ((jexc != 0)) {
		return 0;
	}
	long l_bufferedImageInfo = jm_get_1__hS(BufferedImageInfoFactory__sget_hashMap(), l_key);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_bufferedImageInfo == 0)))) {
		l_bufferedImageInfo = BufferedImageInfo__new_3(l_width, l_height, l_type);
		if ((jexc != 0)) {
			return 0;
		}
		jm_put_2__hSO(BufferedImageInfoFactory__sget_hashMap(), l_key, l_bufferedImageInfo);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_bufferedImageInfo;
}

