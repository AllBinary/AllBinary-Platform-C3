// Generated Code Do Not Modify
// jpackage org.allbinary.game.configuration.feature

// jclass MultiPlayerGameFeatureFactory extends Object
long MultiPlayerGameFeatureFactory__sinit = 0;
long MultiPlayerGameFeatureFactory__sv_instance = 0;
fn long MultiPlayerGameFeatureFactory__sget_instance() {
    MultiPlayerGameFeatureFactory__clinit();
    return MultiPlayerGameFeatureFactory__sv_instance;
}
fn long MultiPlayerGameFeatureFactory__sset_instance(long v) {
    MultiPlayerGameFeatureFactory__clinit();
    MultiPlayerGameFeatureFactory__sv_instance = v;
    return v;
}
fn long MultiPlayerGameFeatureFactory__clinit() {
    if (MultiPlayerGameFeatureFactory__sinit != 0) { return 0; }
    MultiPlayerGameFeatureFactory__sinit = 1;
    Object__clinit();
    MultiPlayerGameFeatureFactory__sv_instance = MultiPlayerGameFeatureFactory__new_0();
    return 0;
}
fn long MultiPlayerGameFeatureFactory__initFields(long this) {
    return 0;
}
fn long MultiPlayerGameFeatureFactory__s_getInstance_0() {
    MultiPlayerGameFeatureFactory__clinit();
        return MultiPlayerGameFeatureFactory__sget_instance();
}
fn long MultiPlayerGameFeatureFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    MultiPlayerGameFeatureFactory__initFields(this);
    return 0;
}
fn long MultiPlayerGameFeatureFactory__new_0() {
    MultiPlayerGameFeatureFactory__clinit();
    long this = jnew(jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory);
    MultiPlayerGameFeatureFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MultiPlayerGameFeatureFactory__m_addCommands_1__pO(long this, long p_anyType) {
    long l_anyType = p_anyType;
        long l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_canvas = l_anyType;
        jm_addCommand_1__hU(l_canvas, jgetf_QUIT_COMMAND(l_gameCommandsFactory));
        if (jexc != 0) { return 0; }
    return 0;
}

