// jpackage org.allbinary.image.gui
// jclass ImageIconUnique extends ImageIcon
// jfield ImageIconUnique id
long ImageIconUnique__sinit = 0;
fn long ImageIconUnique__clinit() {
	if ((ImageIconUnique__sinit != 0)) {
		return 0;
	}
	ImageIconUnique__sinit = 1;
	ImageIcon__clinit();
	return 0;
}
fn long ImageIconUnique__initFields(long this) {
	return 0;
}
fn long ImageIconUnique__init_2(long this, long p_bufferedImage, long p_index) {
	long l_bufferedImage = p_bufferedImage;
	long l_index = p_index;
	ImageIcon__init_1(this, l_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	ImageIconUnique__initFields(this);
	jm_setId_1__hI(this, l_index);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageIconUnique__new_2(long p_bufferedImage, long p_index) {
	ImageIconUnique__clinit();
	long this = jnew(jcid_ImageIconUnique, jsize_ImageIconUnique);
	ImageIconUnique__init_2(this, p_bufferedImage, p_index);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageIconUnique__m_getId_0(long this) {
	return ImageIconUnique__uget_id(this);
}
fn long ImageIconUnique__m_setId_1__pI(long this, long p_id) {
	long l_id = p_id;
	ImageIconUnique__uset_id(this, l_id);
	return 0;
}

