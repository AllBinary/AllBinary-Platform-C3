// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPositionBaseFactory extends Object
long GeographicMapCellPositionBaseFactory__sinit = 0;
fn long GeographicMapCellPositionBaseFactory__clinit() {
	if ((GeographicMapCellPositionBaseFactory__sinit != 0)) {
		return 0;
	}
	GeographicMapCellPositionBaseFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long GeographicMapCellPositionBaseFactory__initFields(long this) {
	return 0;
}
fn long GeographicMapCellPositionBaseFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return GeographicMapCellPositionBaseFactory__initFields(this);
}
fn long GeographicMapCellPositionBaseFactory__new_0() {
	GeographicMapCellPositionBaseFactory__clinit();
	long this = jnew(jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory);
	GeographicMapCellPositionBaseFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GeographicMapCellPositionBaseFactory__m_getInstance_1__pO(long this, long p_geographicMapInterface) {
	long l_geographicMapInterface = p_geographicMapInterface;
	return BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface);
}

