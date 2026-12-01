// jpackage org.allbinary.game.input
// jclass KeyFactoryInitializer extends Init
// jfield KeyFactoryInitializer logUtil
long KeyFactoryInitializer__sinit = 0;
fn long KeyFactoryInitializer__clinit() {
	if ((KeyFactoryInitializer__sinit != 0)) {
		return 0;
	}
	KeyFactoryInitializer__sinit = 1;
	Init__clinit();
	return 0;
}
fn long KeyFactoryInitializer__initFields(long this) {
	KeyFactoryInitializer__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long KeyFactoryInitializer__init_0(long this) {
	Init__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return KeyFactoryInitializer__initFields(this);
}
fn long KeyFactoryInitializer__new_0() {
	KeyFactoryInitializer__clinit();
	long this = jnew(jcid_KeyFactoryInitializer, jsize_KeyFactoryInitializer);
	KeyFactoryInitializer__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long KeyFactoryInitializer__m_init_0(long this) {
	jm_putF_3__hSOS(KeyFactoryInitializer__uget_logUtil(this), jgetf_START(KeyFactoryInitializer__uget_commonStrings(this)), this, jgetf_INIT(KeyFactoryInitializer__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 720, 6);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

