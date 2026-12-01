// jpackage org.allbinary.game.ag.ai
// jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object
long DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit = 0;
fn long DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit() {
	if ((DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit != 0)) {
		return 0;
	}
	DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(long this) {
	return 0;
}
fn long DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this);
}
fn long DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0() {
	DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit();
	long this = jnew(jcid_DiveAndDirectionalTrackingAICompositeVisitorFactory, jsize_DiveAndDirectionalTrackingAICompositeVisitorFactory);
	DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO(long this, long p_diveBombAI) {
	long l_diveBombAI = p_diveBombAI;
	return Visitor__s_getInstance_0();
}

