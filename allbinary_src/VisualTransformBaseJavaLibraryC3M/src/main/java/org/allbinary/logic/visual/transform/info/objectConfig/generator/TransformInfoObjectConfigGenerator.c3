// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface
// jfield TransformInfoObjectConfigGenerator commonStrings
long TransformInfoObjectConfigGenerator__sinit = 0;
fn long TransformInfoObjectConfigGenerator__clinit() {
	if ((TransformInfoObjectConfigGenerator__sinit != 0)) {
		return 0;
	}
	TransformInfoObjectConfigGenerator__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TransformInfoObjectConfigGenerator__initFields(long this) {
	TransformInfoObjectConfigGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoObjectConfigGenerator__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return TransformInfoObjectConfigGenerator__initFields(this);
}
fn long TransformInfoObjectConfigGenerator__new_0() {
	TransformInfoObjectConfigGenerator__clinit();
	long this = jnew(jcid_TransformInfoObjectConfigGenerator, jsize_TransformInfoObjectConfigGenerator);
	TransformInfoObjectConfigGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoObjectConfigGenerator__m_process_1__pS(long this, long p_input) {
	long l_input = p_input;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

