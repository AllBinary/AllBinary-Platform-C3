// jpackage org.allbinary.game.displayable.canvas
// jclass EndGamePaintable extends Paintable
// jfield EndGamePaintable gameCanvas
long EndGamePaintable__sinit = 0;
fn long EndGamePaintable__clinit() {
	if ((EndGamePaintable__sinit != 0)) {
		return 0;
	}
	EndGamePaintable__sinit = 1;
	Paintable__clinit();
	return 0;
}
fn long EndGamePaintable__initFields(long this) {
	return 0;
}
fn long EndGamePaintable__init_1(long this, long p_gameCanvas) {
	long l_gameCanvas = p_gameCanvas;
	Paintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	EndGamePaintable__initFields(this);
	EndGamePaintable__uset_gameCanvas(this, l_gameCanvas);
	return 0;
}
fn long EndGamePaintable__new_1(long p_gameCanvas) {
	EndGamePaintable__clinit();
	long this = jnew(jcid_EndGamePaintable, jsize_EndGamePaintable);
	EndGamePaintable__init_1(this, p_gameCanvas);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long EndGamePaintable__m_paint_1__pO(long this, long p_graphics) {
	long l_graphics = p_graphics;
	jm_paintGameOver_1__hO(EndGamePaintable__uget_gameCanvas(this), l_graphics);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

