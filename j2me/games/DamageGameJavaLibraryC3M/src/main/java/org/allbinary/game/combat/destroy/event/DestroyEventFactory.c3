// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield DestroyEventFactory combatGameCanvas
long DestroyEventFactory__sinit = 0;
fn long DestroyEventFactory__clinit() {
	if ((DestroyEventFactory__sinit != 0)) {
		return 0;
	}
	DestroyEventFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long DestroyEventFactory__initFields(long this) {
	return 0;
}
fn long DestroyEventFactory__init_1(long this, long p_combatGameCanvas) {
	long l_combatGameCanvas = p_combatGameCanvas;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DestroyEventFactory__initFields(this);
	DestroyEventFactory__uset_combatGameCanvas(this, l_combatGameCanvas);
	return 0;
}
fn long DestroyEventFactory__new_1(long p_combatGameCanvas) {
	DestroyEventFactory__clinit();
	long this = jnew(jcid_DestroyEventFactory, jsize_DestroyEventFactory);
	DestroyEventFactory__init_1(this, p_combatGameCanvas);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DestroyEventFactory__m_getInstance_0(long this) {
	return DestroyedEvent__new_1(DestroyEventFactory__uget_combatGameCanvas(this));
}

