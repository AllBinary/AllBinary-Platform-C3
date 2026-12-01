// jpackage org.allbinary.data.tables.transform.info
// jclass TransformInfoEntityBuilder extends Object
long TransformInfoEntityBuilder__sinit = 0;
fn long TransformInfoEntityBuilder__clinit() {
	if ((TransformInfoEntityBuilder__sinit != 0)) {
		return 0;
	}
	TransformInfoEntityBuilder__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TransformInfoEntityBuilder__initFields(long this) {
	return 0;
}
fn long TransformInfoEntityBuilder__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return TransformInfoEntityBuilder__initFields(this);
}
fn long TransformInfoEntityBuilder__new_0() {
	TransformInfoEntityBuilder__clinit();
	long this = jnew(jcid_TransformInfoEntityBuilder, jsize_TransformInfoEntityBuilder);
	TransformInfoEntityBuilder__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoEntityBuilder__s_getInstance_0() {
	TransformInfoEntityBuilder__clinit();
	return TransformInfoEntityFactory__s_getInstance_3__hUUU(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfoHttpStoreFactory__s_getInstance_0());
}

