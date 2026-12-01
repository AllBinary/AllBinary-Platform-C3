// jpackage org.allbinary.input.automation.module.game
// jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
// jfield MagicGameObject MP_LABEL
long MagicGameObject__sinit = 0;
fn long MagicGameObject__clinit() {
	if ((MagicGameObject__sinit != 0)) {
		return 0;
	}
	MagicGameObject__sinit = 1;
	MeteredGameObject__clinit();
	return 0;
}
fn long MagicGameObject__initFields(long this) {
	MagicGameObject__uset_MP_LABEL(this, jr_str("MP:"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MagicGameObject__init_4(long this, long p_bufferedImage, long p_minX, long p_maxX, long p_y) {
	long l_bufferedImage = p_bufferedImage;
	long l_minX = p_minX;
	long l_maxX = p_maxX;
	long l_y = p_y;
	MeteredGameObject__init_4(this, l_bufferedImage, l_minX, l_maxX, l_y);
	if ((jexc != 0)) {
		return 0;
	}
	MagicGameObject__initFields(this);
	return 0;
}
fn long MagicGameObject__new_4(long p_bufferedImage, long p_minX, long p_maxX, long p_y) {
	MagicGameObject__clinit();
	long this = jnew(jcid_MagicGameObject, jsize_MagicGameObject);
	MagicGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MagicGameObject__m_toString_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, MagicGameObject__uget_MP_LABEL(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}

