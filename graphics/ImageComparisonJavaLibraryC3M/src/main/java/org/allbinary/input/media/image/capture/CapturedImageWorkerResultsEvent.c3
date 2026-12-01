// jpackage org.allbinary.input.media.image.capture
// jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
// jfield CapturedImageWorkerResultsEvent frame bufferedImage
long CapturedImageWorkerResultsEvent__sinit = 0;
fn long CapturedImageWorkerResultsEvent__clinit() {
	if ((CapturedImageWorkerResultsEvent__sinit != 0)) {
		return 0;
	}
	CapturedImageWorkerResultsEvent__sinit = 1;
	AllBinaryEventObject__clinit();
	return 0;
}
fn long CapturedImageWorkerResultsEvent__initFields(long this) {
	return 0;
}
fn long CapturedImageWorkerResultsEvent__init_3(long this, long p_anyType, long p_frame, long p_bufferedImage) {
	long l_anyType = p_anyType;
	long l_frame = p_frame;
	long l_bufferedImage = p_bufferedImage;
	AllBinaryEventObject__init_1(this, l_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	CapturedImageWorkerResultsEvent__initFields(this);
	CapturedImageWorkerResultsEvent__uset_frame(this, l_frame);
	jm_setBufferedImage_1__hO(this, l_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CapturedImageWorkerResultsEvent__new_3(long p_anyType, long p_frame, long p_bufferedImage) {
	CapturedImageWorkerResultsEvent__clinit();
	long this = jnew(jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent);
	CapturedImageWorkerResultsEvent__init_3(this, p_anyType, p_frame, p_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CapturedImageWorkerResultsEvent__m_getBufferedImage_0(long this) {
	return CapturedImageWorkerResultsEvent__uget_bufferedImage(this);
}
fn long CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO(long this, long p_bufferedImage) {
	long l_bufferedImage = p_bufferedImage;
	CapturedImageWorkerResultsEvent__uset_bufferedImage(this, l_bufferedImage);
	return 0;
}
fn long CapturedImageWorkerResultsEvent__m_getFrame_0(long this) {
	return CapturedImageWorkerResultsEvent__uget_frame(this);
}

