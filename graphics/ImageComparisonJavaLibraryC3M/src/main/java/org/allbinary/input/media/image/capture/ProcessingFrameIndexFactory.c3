// jpackage org.allbinary.input.media.image.capture
// jclass ProcessingFrameIndexFactory extends Object
long ProcessingFrameIndexFactory__sinit = 0;
long ProcessingFrameIndexFactory__sv_currentFrame = 0;
fn long ProcessingFrameIndexFactory__sget_currentFrame() {
	ProcessingFrameIndexFactory__clinit();
	return ProcessingFrameIndexFactory__sv_currentFrame;
}
fn long ProcessingFrameIndexFactory__sset_currentFrame(long v) {
	ProcessingFrameIndexFactory__clinit();
	ProcessingFrameIndexFactory__sv_currentFrame = v;
	return v;
}
fn long ProcessingFrameIndexFactory__clinit() {
	if ((ProcessingFrameIndexFactory__sinit != 0)) {
		return 0;
	}
	ProcessingFrameIndexFactory__sinit = 1;
	Object__clinit();
	ProcessingFrameIndexFactory__sv_currentFrame = 0;
	return 0;
}
fn long ProcessingFrameIndexFactory__initFields(long this) {
	return 0;
}
fn long ProcessingFrameIndexFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ProcessingFrameIndexFactory__initFields(this);
	return 0;
}
fn long ProcessingFrameIndexFactory__new_0() {
	ProcessingFrameIndexFactory__clinit();
	long this = jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory);
	ProcessingFrameIndexFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ProcessingFrameIndexFactory__s_next_0() {
	ProcessingFrameIndexFactory__clinit();
	return jlsub(ProcessingFrameIndexFactory__sset_currentFrame(jladd(ProcessingFrameIndexFactory__sget_currentFrame(), 1)), 1);
}

