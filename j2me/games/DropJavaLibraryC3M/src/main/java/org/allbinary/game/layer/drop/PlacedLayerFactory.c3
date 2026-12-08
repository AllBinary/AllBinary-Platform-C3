// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.drop

// jclass PlacedLayerFactory extends Object
// jfield PlacedLayerFactory list basicArrayListUtil
long PlacedLayerFactory__sinit = 0;
long PlacedLayerFactory__sv_instance = 0;
fn long PlacedLayerFactory__sget_instance() {
    PlacedLayerFactory__clinit();
    return PlacedLayerFactory__sv_instance;
}
fn long PlacedLayerFactory__sset_instance(long v) {
    PlacedLayerFactory__clinit();
    PlacedLayerFactory__sv_instance = v;
    return v;
}
fn long PlacedLayerFactory__clinit() {
    if (PlacedLayerFactory__sinit != 0) { return 0; }
    PlacedLayerFactory__sinit = 1;
    Object__clinit();
    PlacedLayerFactory__sv_instance = PlacedLayerFactory__new_0();
    return 0;
}
fn long PlacedLayerFactory__initFields(long this) {
    PlacedLayerFactory__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    PlacedLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PlacedLayerFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    PlacedLayerFactory__initFields(this);
    return 0;
}
fn long PlacedLayerFactory__new_0() {
    PlacedLayerFactory__clinit();
    long this = jnew(jcid_PlacedLayerFactory, jsize_PlacedLayerFactory);
    PlacedLayerFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PlacedLayerFactory__m_clear_0(long this) {
        jm_clear_0(PlacedLayerFactory__uget_list(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlacedLayerFactory__s_getInstance_0() {
    PlacedLayerFactory__clinit();
        return PlacedLayerFactory__sget_instance();
}
fn long PlacedLayerFactory__m_getSize_0(long this) {
        return jm_size_0(PlacedLayerFactory__uget_list(this));
}
fn long PlacedLayerFactory__m_getRandomInstance_0(long this) {
        return jm_getRandom_1__hO(PlacedLayerFactory__uget_basicArrayListUtil(this), PlacedLayerFactory__uget_list(this));
}
fn long PlacedLayerFactory__m_add_1__pO(long this, long p_layerInterfaceFactoryInterface) {
    long l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface;
        jm_add_1__hO__xAllBinaryLayerFactoryInterface(PlacedLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface);
        if (jexc != 0) { return 0; }
    return 0;
}

