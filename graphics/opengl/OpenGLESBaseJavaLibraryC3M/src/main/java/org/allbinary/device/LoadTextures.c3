// jpackage org.allbinary.device
// jclass LoadTextures extends Object
long LoadTextures__sinit = 0;
fn long LoadTextures__clinit() {
	if ((LoadTextures__sinit != 0)) {
		return 0;
	}
	LoadTextures__sinit = 1;
	Object__clinit();
	return 0;
}
fn long LoadTextures__initFields(long this) {
	return 0;
}
fn long LoadTextures__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return LoadTextures__initFields(this);
}
fn long LoadTextures__new_0() {
	LoadTextures__clinit();
	long this = jnew(jcid_LoadTextures, jsize_LoadTextures);
	LoadTextures__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LoadTextures__m_load_1__pO(long this, long p_gl) {
	long l_gl = p_gl;
	return 0;
}

