// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
long LinesGraphicItemFactory__sinit = 0;
fn long LinesGraphicItemFactory__clinit() {
	if ((LinesGraphicItemFactory__sinit != 0)) {
		return 0;
	}
	LinesGraphicItemFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long LinesGraphicItemFactory__initFields(long this) {
	return 0;
}
fn long LinesGraphicItemFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return LinesGraphicItemFactory__initFields(this);
}
fn long LinesGraphicItemFactory__new_0() {
	LinesGraphicItemFactory__clinit();
	long this = jnew(jcid_LinesGraphicItemFactory, jsize_LinesGraphicItemFactory);
	LinesGraphicItemFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LinesGraphicItemFactory__m_getInstance_1__pO(long this, long p_canvasJPanel) {
	long l_canvasJPanel = p_canvasJPanel;
	return LinesGraphicItem__new_0();
}

