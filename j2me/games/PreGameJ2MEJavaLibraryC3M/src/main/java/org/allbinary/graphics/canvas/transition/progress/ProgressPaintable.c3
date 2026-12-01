// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressPaintable extends Paintable
// jfield ProgressPaintable progressCanvas
long ProgressPaintable__sinit = 0;
fn long ProgressPaintable__clinit() {
	if ((ProgressPaintable__sinit != 0)) {
		return 0;
	}
	ProgressPaintable__sinit = 1;
	Paintable__clinit();
	return 0;
}
fn long ProgressPaintable__initFields(long this) {
	return 0;
}
fn long ProgressPaintable__init_1(long this, long p_progressCanvas) {
	long l_progressCanvas = p_progressCanvas;
	Paintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ProgressPaintable__initFields(this);
	ProgressPaintable__uset_progressCanvas(this, l_progressCanvas);
	return 0;
}
fn long ProgressPaintable__new_1(long p_progressCanvas) {
	ProgressPaintable__clinit();
	long this = jnew(jcid_ProgressPaintable, jsize_ProgressPaintable);
	ProgressPaintable__init_1(this, p_progressCanvas);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ProgressPaintable__m_paint_1__pO(long this, long p_graphics) {
	long l_graphics = p_graphics;
	jm_paint2_1__hO(ProgressPaintable__uget_progressCanvas(this), l_graphics);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

