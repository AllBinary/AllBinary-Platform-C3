// Generated Code Do Not Modify
// jpackage org.allbinary.game.midlet

// jclass GameMidletStateFactory extends Object
// jfield GameMidletStateFactory logUtil currentGameState
long GameMidletStateFactory__sinit = 0;
long GameMidletStateFactory__sv_INSTANCE = 0;
fn long GameMidletStateFactory__sget_INSTANCE() {
    GameMidletStateFactory__clinit();
    return GameMidletStateFactory__sv_INSTANCE;
}
fn long GameMidletStateFactory__sset_INSTANCE(long v) {
    GameMidletStateFactory__clinit();
    GameMidletStateFactory__sv_INSTANCE = v;
    return v;
}
fn long GameMidletStateFactory__clinit() {
    if (GameMidletStateFactory__sinit != 0) { return 0; }
    GameMidletStateFactory__sinit = 1;
    Object__clinit();
    GameMidletStateFactory__sv_INSTANCE = GameMidletStateFactory__new_0();
    return 0;
}
fn long GameMidletStateFactory__initFields(long this) {
    GameMidletStateFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GameMidletStateFactory__uset_currentGameState(this, jgetf_NO_GAME_STATE(GameStateFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameMidletStateFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GameMidletStateFactory__initFields(this);
    return 0;
}
fn long GameMidletStateFactory__new_0() {
    GameMidletStateFactory__clinit();
    long this = jnew(jcid_GameMidletStateFactory, jsize_GameMidletStateFactory);
    GameMidletStateFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameMidletStateFactory__s_getInstance_0() {
    GameMidletStateFactory__clinit();
        return GameMidletStateFactory__sget_INSTANCE();
}
fn long GameMidletStateFactory__m_getCurrentGameState_0(long this) {
        return GameMidletStateFactory__uget_currentGameState(this);
}
fn long GameMidletStateFactory__m_setCurrentGameState_1__pO(long this, long p_currentGameState) {
    long l_currentGameState = p_currentGameState;
        jm_putF_3__hSOS(GameMidletStateFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CURRENT(CommonLabels__s_getInstance_0())), jr_str(" GameState: ")), jm_toString_1__hO__xGameState(StringUtil__s_getInstance_0(), l_currentGameState))), this, jr_str("setCurrentGameState"));
        if (jexc != 0) { return 0; }
        GameMidletStateFactory__uset_currentGameState(this, l_currentGameState);
    return 0;
}

