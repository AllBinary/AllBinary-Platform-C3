// jpackage org.allbinary.android
// jclass NullParcelable extends Object implements Parcelable
long NullParcelable__sinit = 0;
long NullParcelable__sv_NULL_PARCELABLE = 0;
fn long NullParcelable__sget_NULL_PARCELABLE() {
	NullParcelable__clinit();
	return NullParcelable__sv_NULL_PARCELABLE;
}
fn long NullParcelable__sset_NULL_PARCELABLE(long v) {
	NullParcelable__clinit();
	NullParcelable__sv_NULL_PARCELABLE = v;
	return v;
}
fn long NullParcelable__clinit() {
	if ((NullParcelable__sinit != 0)) {
		return 0;
	}
	NullParcelable__sinit = 1;
	Object__clinit();
	NullParcelable__sv_NULL_PARCELABLE = NullParcelable__new_0();
	return 0;
}
fn long NullParcelable__initFields(long this) {
	return 0;
}
fn long NullParcelable__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return NullParcelable__initFields(this);
}
fn long NullParcelable__new_0() {
	NullParcelable__clinit();
	long this = jnew(jcid_NullParcelable, jsize_NullParcelable);
	NullParcelable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NullParcelable__m_describeContents_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NullParcelable__m_writeToParcel_2__pOI(long this, long p_dest, long p_flags) {
	long l_dest = p_dest;
	long l_flags = p_flags;
	return 0;
}

