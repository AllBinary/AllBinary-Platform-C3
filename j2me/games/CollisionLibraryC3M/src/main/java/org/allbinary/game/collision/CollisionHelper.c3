// jpackage org.allbinary.game.collision
// jclass CollisionHelper extends Object
// jfield CollisionHelper sourceLayerInterface
long CollisionHelper__sinit = 0;
fn long CollisionHelper__clinit() {
	if ((CollisionHelper__sinit != 0)) {
		return 0;
	}
	CollisionHelper__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CollisionHelper__initFields(long this) {
	return 0;
}
fn long CollisionHelper__init_1(long this, long p_sourceLayerInterface) {
	long l_sourceLayerInterface = p_sourceLayerInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CollisionHelper__initFields(this);
	CollisionHelper__uset_sourceLayerInterface(this, l_sourceLayerInterface);
	return 0;
}
fn long CollisionHelper__new_1(long p_sourceLayerInterface) {
	CollisionHelper__clinit();
	long this = jnew(jcid_CollisionHelper, jsize_CollisionHelper);
	CollisionHelper__init_1(this, p_sourceLayerInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CollisionHelper__m_isCollidable_1__pO(long this, long p_layerInterface) {
	long l_layerInterface = p_layerInterface;
	return 1;
}
fn long CollisionHelper__m_getOwnerLayerInterface_0(long this) {
	return CollisionHelper__uget_sourceLayerInterface(this);
}
fn long CollisionHelper__m_setOwnerLayerInterface_1__pO(long this, long p_sourceLayerInterface) {
	long l_sourceLayerInterface = p_sourceLayerInterface;
	CollisionHelper__uset_sourceLayerInterface(this, l_sourceLayerInterface);
	return 0;
}

