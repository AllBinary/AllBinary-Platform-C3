// Generated Code Do Not Modify
// jpackage javax.microedition.lcdui

// jclass NullCanvas extends Canvas
long NullCanvas__sinit = 0;
long NullCanvas__sv_NULL_CANVAS = 0;
fn long NullCanvas__sget_NULL_CANVAS() {
    NullCanvas__clinit();
    return NullCanvas__sv_NULL_CANVAS;
}
fn long NullCanvas__sset_NULL_CANVAS(long v) {
    NullCanvas__clinit();
    NullCanvas__sv_NULL_CANVAS = v;
    return v;
}
fn long NullCanvas__clinit() {
    if (NullCanvas__sinit != 0) { return 0; }
    NullCanvas__sinit = 1;
    Canvas__clinit();
    NullCanvas__sv_NULL_CANVAS = NullCanvas__new_0();
    return 0;
}
fn long NullCanvas__initFields(long this) {
    return 0;
}
fn long NullCanvas__init_0(long this) {
    Canvas__init_0(this);
    if (jexc != 0) { return 0; }
    NullCanvas__initFields(this);
    return 0;
}
fn long NullCanvas__new_0() {
    NullCanvas__clinit();
    long this = jnew(jcid_NullCanvas, jsize_NullCanvas);
    NullCanvas__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullCanvas__m_setFullScreenMode_1__pZ(long this, long p_mode) {
    long l_mode = p_mode;
    return 0;
}
fn long NullCanvas__m_sizeChanged_2__pII(long this, long p_w, long p_h) {
    long l_w = p_w;
    long l_h = p_h;
    return 0;
}
fn long NullCanvas__m_getCommandStack_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long NullCanvas__m_isCommand_1__pO(long this, long p_command) {
    long l_command = p_command;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long NullCanvas__m_addCommand_1__pO(long this, long p_command) {
    long l_command = p_command;
    return 0;
}
fn long NullCanvas__m_removeCommand_1__pO(long this, long p_command) {
    long l_command = p_command;
    return 0;
}
fn long NullCanvas__m_removeAllCommands_0(long this) {
    return 0;
}
fn long NullCanvas__m_setCommandListener_1__pO(long this, long p_l) {
    long l_l = p_l;
    return 0;
}
fn long NullCanvas__m_getCustomCommandListener_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long NullCanvas__m_isPaused_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long NullCanvas__m_removePauseCommand_0(long this) {
    return 0;
}
fn long NullCanvas__m_pause_0(long this) {
    return 0;
}
fn long NullCanvas__m_unPause_0(long this) {
    return 0;
}
fn long NullCanvas__m_process_0(long this) {
    return 0;
}
fn long NullCanvas__m_paint_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
    return 0;
}
fn long NullCanvas__m_destroy_0(long this) {
    return 0;
}
fn long NullCanvas__m_setPaused_1__pZ(long this, long p_isPaused) {
    long l_isPaused = p_isPaused;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long NullCanvas__m_pointerDragged_2__pII(long this, long p_x, long p_y) {
    long l_x = p_x;
    long l_y = p_y;
    return 0;
}
fn long NullCanvas__m_pointerPressed_2__pII(long this, long p_x, long p_y) {
    long l_x = p_x;
    long l_y = p_y;
    return 0;
}
fn long NullCanvas__m_pointerReleased_2__pII(long this, long p_x, long p_y) {
    long l_x = p_x;
    long l_y = p_y;
    return 0;
}

