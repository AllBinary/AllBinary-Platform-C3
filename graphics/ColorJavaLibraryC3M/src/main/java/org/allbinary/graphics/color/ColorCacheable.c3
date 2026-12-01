// jpackage org.allbinary.graphics.color
// jclass ColorCacheable extends Object implements CacheableInterface
// jfield ColorCacheable key color
long ColorCacheable__sinit = 0;
fn long ColorCacheable__clinit() {
	if ((ColorCacheable__sinit != 0)) {
		return 0;
	}
	ColorCacheable__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ColorCacheable__initFields(long this) {
	return 0;
}
fn long ColorCacheable__init_1(long this, long p_key) {
	long l_key = p_key;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ColorCacheable__initFields(this);
	ColorCacheable__uset_key(this, l_key);
	ColorCacheable__uset_color(this, Color__new_1(jm_intValue_0((l_key))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ColorCacheable__new_1(long p_key) {
	ColorCacheable__clinit();
	long this = jnew(jcid_ColorCacheable, jsize_ColorCacheable);
	ColorCacheable__init_1(this, p_key);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ColorCacheable__m_getKey_0(long this) {
	return ColorCacheable__uget_key(this);
}
fn long ColorCacheable__m_getColor_0(long this) {
	return ColorCacheable__uget_color(this);
}
fn long ColorCacheable__m_setColor_1__pO(long this, long p_color) {
	long l_color = p_color;
	ColorCacheable__uset_color(this, l_color);
	return 0;
}

