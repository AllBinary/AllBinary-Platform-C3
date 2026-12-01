// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
long SelectionToolFactory__sinit = 0;
fn long SelectionToolFactory__clinit() {
	if ((SelectionToolFactory__sinit != 0)) {
		return 0;
	}
	SelectionToolFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long SelectionToolFactory__initFields(long this) {
	return 0;
}
fn long SelectionToolFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return SelectionToolFactory__initFields(this);
}
fn long SelectionToolFactory__new_0() {
	SelectionToolFactory__clinit();
	long this = jnew(jcid_SelectionToolFactory, jsize_SelectionToolFactory);
	SelectionToolFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SelectionToolFactory__m_getInstance_1__pO(long this, long p_canvasJPanel) {
	long l_canvasJPanel = p_canvasJPanel;
	return SelectionTool__new_1(l_canvasJPanel);
}

