// jpackage org.allbinary.game.input
// jclass SelectRTSLayerVisitor extends Visitor
long SelectRTSLayerVisitor__sinit = 0;
fn long SelectRTSLayerVisitor__clinit() {
	if ((SelectRTSLayerVisitor__sinit != 0)) {
		return 0;
	}
	SelectRTSLayerVisitor__sinit = 1;
	Visitor__clinit();
	return 0;
}
fn long SelectRTSLayerVisitor__initFields(long this) {
	return 0;
}
fn long SelectRTSLayerVisitor__init_0(long this) {
	Visitor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SelectRTSLayerVisitor__initFields(this);
	return 0;
}
fn long SelectRTSLayerVisitor__new_0() {
	SelectRTSLayerVisitor__clinit();
	long this = jnew(jcid_SelectRTSLayerVisitor, jsize_SelectRTSLayerVisitor);
	SelectRTSLayerVisitor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

