// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form

// jclass CustomScreen extends CustomDisplayable
long CustomScreen__sinit = 0;
fn long CustomScreen__clinit() {
    if (CustomScreen__sinit != 0) { return 0; }
    CustomScreen__sinit = 1;
    CustomDisplayable__clinit();
    return 0;
}
fn long CustomScreen__initFields(long this) {
    return 0;
}
fn long CustomScreen__init_0(long this) {
    CustomDisplayable__init_0(this);
    if (jexc != 0) { return 0; }
    return CustomScreen__initFields(this);
}
fn long CustomScreen__new_0() {
    CustomScreen__clinit();
    long this = jnew(jcid_CustomScreen, jsize_CustomScreen);
    CustomScreen__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

