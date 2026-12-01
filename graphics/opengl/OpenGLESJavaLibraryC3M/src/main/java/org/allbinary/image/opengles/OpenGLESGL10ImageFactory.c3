// jpackage org.allbinary.image.opengles
// jclass OpenGLESGL10ImageFactory extends OpenGLImageFactory
long OpenGLESGL10ImageFactory__sinit = 0;
fn long OpenGLESGL10ImageFactory__clinit() {
	if ((OpenGLESGL10ImageFactory__sinit != 0)) {
		return 0;
	}
	OpenGLESGL10ImageFactory__sinit = 1;
	OpenGLImageFactory__clinit();
	return 0;
}
fn long OpenGLESGL10ImageFactory__initFields(long this) {
	return 0;
}
fn long OpenGLESGL10ImageFactory__init_0(long this) {
	OpenGLImageFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return OpenGLESGL10ImageFactory__initFields(this);
}
fn long OpenGLESGL10ImageFactory__new_0() {
	OpenGLESGL10ImageFactory__clinit();
	long this = jnew(jcid_OpenGLESGL10ImageFactory, jsize_OpenGLESGL10ImageFactory);
	OpenGLESGL10ImageFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OpenGLESGL10ImageFactory__m_getInstance_3__pOOO(long this, long p_image, long p_bitmapFactory, long p_textureFactory) {
	long l_image = p_image;
	long l_bitmapFactory = p_bitmapFactory;
	long l_textureFactory = p_textureFactory;
	return OpenGLESGL10Image__new_3(l_image, l_bitmapFactory, l_textureFactory);
}

