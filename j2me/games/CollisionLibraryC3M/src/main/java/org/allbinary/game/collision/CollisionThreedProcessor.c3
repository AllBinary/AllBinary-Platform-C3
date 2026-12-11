// Generated Code Do Not Modify
// jpackage org.allbinary.game.collision

// jclass CollisionThreedProcessor extends CollisionProcessor
long CollisionThreedProcessor__sinit = 0;
fn long CollisionThreedProcessor__clinit() {
    if (CollisionThreedProcessor__sinit != 0) { return 0; }
    CollisionThreedProcessor__sinit = 1;
    CollisionProcessor__clinit();
    return 0;
}
fn long CollisionThreedProcessor__initFields(long this) {
    return 0;
}
fn long CollisionThreedProcessor__init_0(long this) {
    CollisionProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return CollisionThreedProcessor__initFields(this);
}
fn long CollisionThreedProcessor__new_0() {
    CollisionThreedProcessor__clinit();
    long this = jnew(jcid_CollisionThreedProcessor, jsize_CollisionThreedProcessor);
    CollisionThreedProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CollisionThreedProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(long this, long p_myLayer, long p_myLayer2) {
    long l_myLayer = p_myLayer;
    long l_myLayer2 = p_myLayer2;
        if (jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer))) || jt(jb(jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer))))) || jt(jb(jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer))))) || jt(jb(jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer))))) || jt(jb(jm_getZP_0(l_myLayer2) < jm_getZ2_0(l_myLayer))))) || jt(jb(jm_getZ2_0(l_myLayer2) > jm_getZP_0(l_myLayer)))))) {
            return 0;
        } else {
            return 1;
        }
    return 0;
}

