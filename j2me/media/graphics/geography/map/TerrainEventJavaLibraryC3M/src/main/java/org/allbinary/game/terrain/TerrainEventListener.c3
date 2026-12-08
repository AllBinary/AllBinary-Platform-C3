// Generated Code Do Not Modify
// jpackage org.allbinary.game.terrain

// jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
// jfield TerrainEventListener list
long TerrainEventListener__sinit = 0;
fn long TerrainEventListener__clinit() {
    if (TerrainEventListener__sinit != 0) { return 0; }
    TerrainEventListener__sinit = 1;
    Object__clinit();
    return 0;
}
fn long TerrainEventListener__initFields(long this) {
    TerrainEventListener__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long TerrainEventListener__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return TerrainEventListener__initFields(this);
}
fn long TerrainEventListener__new_0() {
    TerrainEventListener__clinit();
    long this = jnew(jcid_TerrainEventListener, jsize_TerrainEventListener);
    TerrainEventListener__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TerrainEventListener__m_onEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TerrainEventListener__m_onTerrainEvent_1__pO(long this, long p_terrainEvent) {
    long l_terrainEvent = p_terrainEvent;
        jm_clear_0(TerrainEventListener__uget_list(this));
        if (jexc != 0) { return 0; }
        jm_add_1__hO__xTerrainEvent(TerrainEventListener__uget_list(this), l_terrainEvent);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TerrainEventListener__m_getList_0(long this) {
        return TerrainEventListener__uget_list(this);
}

