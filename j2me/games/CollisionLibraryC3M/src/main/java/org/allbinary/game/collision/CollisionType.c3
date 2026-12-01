// jpackage org.allbinary.game.collision
// jclass CollisionType extends Object
// jfield CollisionType name
long CollisionType__sinit = 0;
fn long CollisionType__clinit() {
	if ((CollisionType__sinit != 0)) {
		return 0;
	}
	CollisionType__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CollisionType__initFields(long this) {
	return 0;
}
fn long CollisionType__init_1(long this, long p_name) {
	long l_name = p_name;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CollisionType__initFields(this);
	CollisionType__uset_name(this, l_name);
	return 0;
}
fn long CollisionType__new_1(long p_name) {
	CollisionType__clinit();
	long this = jnew(jcid_CollisionType, jsize_CollisionType);
	CollisionType__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CollisionType__m_toString_0(long this) {
	return CollisionType__uget_name(this);
}

