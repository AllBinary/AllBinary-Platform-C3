// jpackage org.allbinary.logic.visual.media
// jclass ImageIOUtil extends Object
long ImageIOUtil__sinit = 0;
fn long ImageIOUtil__clinit() {
	if ((ImageIOUtil__sinit != 0)) {
		return 0;
	}
	ImageIOUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ImageIOUtil__initFields(long this) {
	return 0;
}
fn long ImageIOUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ImageIOUtil__initFields(this);
}
fn long ImageIOUtil__new_0() {
	ImageIOUtil__clinit();
	long this = jnew(jcid_ImageIOUtil, jsize_ImageIOUtil);
	ImageIOUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageIOUtil__s_read_1__pO(long p_file) {
	ImageIOUtil__clinit();
	long l_file = p_file;
	return ImageIO__s_read_1__hU(AbFileNativeUtil__s_get_1__hO(l_file));
}
fn long ImageIOUtil__s_write_3__pOSO(long p_renderedImage, long p_name, long p_file) {
	ImageIOUtil__clinit();
	long l_renderedImage = p_renderedImage;
	long l_name = p_name;
	long l_file = p_file;
	return ImageIO__s_write_3__hOSU(l_renderedImage, l_name, AbFileNativeUtil__s_get_1__hO(l_file));
}

