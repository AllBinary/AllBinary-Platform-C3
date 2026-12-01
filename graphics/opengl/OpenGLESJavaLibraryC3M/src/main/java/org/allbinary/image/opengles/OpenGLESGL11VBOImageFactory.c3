// jpackage org.allbinary.image.opengles
// jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory
long OpenGLESGL11VBOImageFactory__sinit = 0;
fn long OpenGLESGL11VBOImageFactory__clinit() {
	if ((OpenGLESGL11VBOImageFactory__sinit != 0)) {
		return 0;
	}
	OpenGLESGL11VBOImageFactory__sinit = 1;
	OpenGLImageFactory__clinit();
	return 0;
}
fn long OpenGLESGL11VBOImageFactory__initFields(long this) {
	return 0;
}
fn long OpenGLESGL11VBOImageFactory__init_0(long this) {
	OpenGLImageFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return OpenGLESGL11VBOImageFactory__initFields(this);
}
fn long OpenGLESGL11VBOImageFactory__new_0() {
	OpenGLESGL11VBOImageFactory__clinit();
	long this = jnew(jcid_OpenGLESGL11VBOImageFactory, jsize_OpenGLESGL11VBOImageFactory);
	OpenGLESGL11VBOImageFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO(long this, long p_image, long p_bitmapFactory, long p_textureFactory) {
	long l_image = p_image;
	long l_bitmapFactory = p_bitmapFactory;
	long l_textureFactory = p_textureFactory;
	return OpenGLESGL10Image__new_3(l_image, l_bitmapFactory, l_textureFactory);
}

