// jpackage org.allbinary.media.audio
// jclass BuildingSound extends CompositeSound
long BuildingSound__sinit = 0;
long BuildingSound__sv_soundInterface = 0;
fn long BuildingSound__sget_soundInterface() {
	BuildingSound__clinit();
	return BuildingSound__sv_soundInterface;
}
fn long BuildingSound__sset_soundInterface(long v) {
	BuildingSound__clinit();
	BuildingSound__sv_soundInterface = v;
	return v;
}
fn long BuildingSound__clinit() {
	if ((BuildingSound__sinit != 0)) {
		return 0;
	}
	BuildingSound__sinit = 1;
	CompositeSound__clinit();
	BuildingSound__sv_soundInterface = BuildingSound__new_0();
	return 0;
}
fn long BuildingSound__initFields(long this) {
	return 0;
}
fn long BuildingSound__init_0(long this) {
	CompositeSound__init_1(this, jr_str("resource:/wav/building.wav"));
	if ((jexc != 0)) {
		return 0;
	}
	BuildingSound__initFields(this);
	return 0;
}
fn long BuildingSound__new_0() {
	BuildingSound__clinit();
	long this = jnew(jcid_BuildingSound, jsize_BuildingSound);
	BuildingSound__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BuildingSound__s_getInstance_0() {
	BuildingSound__clinit();
	return BuildingSound__sget_soundInterface();
}

