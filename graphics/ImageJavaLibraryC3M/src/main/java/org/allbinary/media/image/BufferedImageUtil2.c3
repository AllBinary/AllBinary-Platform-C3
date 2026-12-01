// jpackage org.allbinary.media.image
// jclass BufferedImageUtil2 extends Object
// jfield BufferedImageUtil2 imageUtil
long BufferedImageUtil2__sinit = 0;
long BufferedImageUtil2__sv_instance = 0;
fn long BufferedImageUtil2__sget_instance() {
	BufferedImageUtil2__clinit();
	return BufferedImageUtil2__sv_instance;
}
fn long BufferedImageUtil2__sset_instance(long v) {
	BufferedImageUtil2__clinit();
	BufferedImageUtil2__sv_instance = v;
	return v;
}
fn long BufferedImageUtil2__clinit() {
	if ((BufferedImageUtil2__sinit != 0)) {
		return 0;
	}
	BufferedImageUtil2__sinit = 1;
	Object__clinit();
	BufferedImageUtil2__sv_instance = BufferedImageUtil2__new_0();
	return 0;
}
fn long BufferedImageUtil2__initFields(long this) {
	BufferedImageUtil2__uset_imageUtil(this, ImageUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BufferedImageUtil2__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return BufferedImageUtil2__initFields(this);
}
fn long BufferedImageUtil2__new_0() {
	BufferedImageUtil2__clinit();
	long this = jnew(jcid_BufferedImageUtil2, jsize_BufferedImageUtil2);
	BufferedImageUtil2__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BufferedImageUtil2__s_getInstance_0() {
	BufferedImageUtil2__clinit();
	return BufferedImageUtil2__sget_instance();
}
fn long BufferedImageUtil2__m_createSpriteImage_1__pA(long this, long p_bufferedImageArray) {
	long l_bufferedImageArray = p_bufferedImageArray;
	long l_columns = jr_alen(l_bufferedImageArray);
	long l_max = l_columns;
	long l_rows = 0;
	if (jt(jb((jr_alen(l_bufferedImageArray) < l_columns)))) {
		l_columns = jr_alen(l_bufferedImageArray);
	}
	l_rows = (jidiv(jr_alen(l_bufferedImageArray), l_columns));
	if (jt(jb((jirem(jr_alen(l_bufferedImageArray), l_columns) != 0)))) {
		l_rows = ji((l_rows + 1));
	}
	long l_bufferedImage = jm_create_2__hUU(BufferedImageUtil2__uget_imageUtil(this), ji((jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_columns)), ji((jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_rows)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_g = jm_createGraphics_0(l_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	long l_columnIndex = 0;
	long l_rowIndex = 0;
	{
		long l_index = 0;
		bool jfirst_N68820 = true;
		while (true) {
			if ((!jfirst_N68820)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N68820 = false;
			if ((!jt(jb((l_index < jr_alen(l_bufferedImageArray)))))) {
				break;
			}
			if (jt(jb((jt(jb((jidiv(l_index, l_max) != 0))) && jt(jb((jirem(l_index, l_max) == 0))))))) {
				l_rowIndex = ji((l_rowIndex + 1));
				l_columnIndex = 0;
			}
			jm_drawImage_6__hOUUUUN(l_g, jr_aget(l_bufferedImageArray, l_index), ji((jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_columnIndex)), ji((jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_rowIndex)), jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), 0);
			if ((jexc != 0)) {
				break;
			}
			l_columnIndex = ji((l_columnIndex + 1));
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_dispose_0(l_g);
	if ((jexc != 0)) {
		return 0;
	}
	return l_bufferedImage;
}

