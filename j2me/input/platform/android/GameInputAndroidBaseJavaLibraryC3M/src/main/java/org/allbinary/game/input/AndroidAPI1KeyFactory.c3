// jpackage org.allbinary.game.input
// jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
long AndroidAPI1KeyFactory__sinit = 0;
long AndroidAPI1KeyFactory__sv_instance = 0;
fn long AndroidAPI1KeyFactory__sget_instance() {
	AndroidAPI1KeyFactory__clinit();
	return AndroidAPI1KeyFactory__sv_instance;
}
fn long AndroidAPI1KeyFactory__sset_instance(long v) {
	AndroidAPI1KeyFactory__clinit();
	AndroidAPI1KeyFactory__sv_instance = v;
	return v;
}
fn long AndroidAPI1KeyFactory__clinit() {
	if ((AndroidAPI1KeyFactory__sinit != 0)) {
		return 0;
	}
	AndroidAPI1KeyFactory__sinit = 1;
	AndroidKeyFactory__clinit();
	AndroidAPI1KeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
	return 0;
}
fn long AndroidAPI1KeyFactory__initFields(long this) {
	return 0;
}
fn long AndroidAPI1KeyFactory__s_getInstance_0() {
	AndroidAPI1KeyFactory__clinit();
	if (jt(jb((AndroidAPI1KeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
		AndroidAPI1KeyFactory__sset_instance(AndroidAPI1KeyFactory__new_0());
		if ((jexc != 0)) {
			return 0;
		}
	}
	return AndroidAPI1KeyFactory__sget_instance();
}
fn long AndroidAPI1KeyFactory__init_0(long this) {
	AndroidKeyFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidAPI1KeyFactory__initFields(this);
	return 0;
}
fn long AndroidAPI1KeyFactory__new_0() {
	AndroidAPI1KeyFactory__clinit();
	long this = jnew(jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory);
	AndroidAPI1KeyFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

