// jpackage org.allbinary.game.collision
// jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
long CollidableAlwaysPickupNeverCollideBehavior__sinit = 0;
fn long CollidableAlwaysPickupNeverCollideBehavior__clinit() {
	if ((CollidableAlwaysPickupNeverCollideBehavior__sinit != 0)) {
		return 0;
	}
	CollidableAlwaysPickupNeverCollideBehavior__sinit = 1;
	CollidableNeverCollideBehavior__clinit();
	return 0;
}
fn long CollidableAlwaysPickupNeverCollideBehavior__initFields(long this) {
	return 0;
}
fn long CollidableAlwaysPickupNeverCollideBehavior__init_0(long this) {
	CollidableNeverCollideBehavior__init_1(this, 1);
	if ((jexc != 0)) {
		return 0;
	}
	CollidableAlwaysPickupNeverCollideBehavior__initFields(this);
	return 0;
}
fn long CollidableAlwaysPickupNeverCollideBehavior__new_0() {
	CollidableAlwaysPickupNeverCollideBehavior__clinit();
	long this = jnew(jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior);
	CollidableAlwaysPickupNeverCollideBehavior__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO(long this, long p_layerInterface) {
	long l_layerInterface = p_layerInterface;
	return jgetf_PICKUP(CollisionTypeFactory__s_getInstance_0());
}

