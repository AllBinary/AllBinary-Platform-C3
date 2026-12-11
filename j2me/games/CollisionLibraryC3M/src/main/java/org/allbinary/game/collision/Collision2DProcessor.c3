// Generated Code Do Not Modify
// jpackage org.allbinary.game.collision

// jclass Collision2DProcessor extends CollisionProcessor
long Collision2DProcessor__sinit = 0;
fn long Collision2DProcessor__clinit() {
    if (Collision2DProcessor__sinit != 0) { return 0; }
    Collision2DProcessor__sinit = 1;
    CollisionProcessor__clinit();
    return 0;
}
fn long Collision2DProcessor__initFields(long this) {
    return 0;
}
fn long Collision2DProcessor__init_0(long this) {
    CollisionProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return Collision2DProcessor__initFields(this);
}
fn long Collision2DProcessor__new_0() {
    Collision2DProcessor__clinit();
    long this = jnew(jcid_Collision2DProcessor, jsize_Collision2DProcessor);
    Collision2DProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(long this, long p_myLayer, long p_myLayer2) {
    long l_myLayer = p_myLayer;
    long l_myLayer2 = p_myLayer2;
        if (jt(jb(jt(jb(jt(jb(jt(jb(jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer))) || jt(jb(jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer))))) || jt(jb(jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer))))) || jt(jb(jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer)))))) {
            return 0;
        } else {
            return 1;
        }
    return 0;
}

