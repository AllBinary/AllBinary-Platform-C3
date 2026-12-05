// Generated Code Do Not Modify
// jpackage org.allbinary.animation

// jclass NullIndexedAnimation extends IndexedAnimation
long NullIndexedAnimation__sinit = 0;
fn long NullIndexedAnimation__clinit() {
    if (NullIndexedAnimation__sinit != 0) { return 0; }
    NullIndexedAnimation__sinit = 1;
    IndexedAnimation__clinit();
    return 0;
}
fn long NullIndexedAnimation__initFields(long this) {
    return 0;
}
fn long NullIndexedAnimation__init_1(long this, long p_animationBehavior) {
    long l_animationBehavior = p_animationBehavior;
        IndexedAnimation__init_1(this, l_animationBehavior);
        if (jexc != 0) { return 0; }
        NullIndexedAnimation__initFields(this);
    return 0;
}
fn long NullIndexedAnimation__new_1(long p_animationBehavior) {
    NullIndexedAnimation__clinit();
    long this = jnew(jcid_NullIndexedAnimation, jsize_NullIndexedAnimation);
    NullIndexedAnimation__init_1(this, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullIndexedAnimation__m_getAnimationSize_0(long this) {
        return 0;
}

