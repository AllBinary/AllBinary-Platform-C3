// jpackage org.allbinary.media.image
// jclass ImageProcessorInput extends Object
// jfield ImageProcessorInput bufferedImageArray files
long ImageProcessorInput__sinit = 0;
fn long ImageProcessorInput__clinit() {
	if ((ImageProcessorInput__sinit != 0)) {
		return 0;
	}
	ImageProcessorInput__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ImageProcessorInput__initFields(long this) {
	return 0;
}
fn long ImageProcessorInput__init_2(long this, long p_files, long p_bufferedImageArray) {
	long l_files = p_files;
	long l_bufferedImageArray = p_bufferedImageArray;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageProcessorInput__initFields(this);
	ImageProcessorInput__uset_bufferedImageArray(this, l_bufferedImageArray);
	ImageProcessorInput__uset_files(this, l_files);
	return 0;
}
fn long ImageProcessorInput__new_2(long p_files, long p_bufferedImageArray) {
	ImageProcessorInput__clinit();
	long this = jnew(jcid_ImageProcessorInput, jsize_ImageProcessorInput);
	ImageProcessorInput__init_2(this, p_files, p_bufferedImageArray);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageProcessorInput__m_getBufferedImageArray_0(long this) {
	return ImageProcessorInput__uget_bufferedImageArray(this);
}
fn long ImageProcessorInput__m_getFiles_0(long this) {
	return ImageProcessorInput__uget_files(this);
}

