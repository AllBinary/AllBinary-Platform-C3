// 
// To change this license header, choose License Headers in Project Properties. 
// To change this template file, choose Tools | Templates 
// and open the template in the editor.  
// Generated Code Do Not Modify
// jpackage org.allbinary.input.motion.button

// jclass TouchButtonResource extends Object
// jfield TouchButtonResource RESOURCE HINT
long TouchButtonResource__sinit = 0;
fn long TouchButtonResource__clinit() {
    if (TouchButtonResource__sinit != 0) { return 0; }
    TouchButtonResource__sinit = 1;
    Object__clinit();
    return 0;
}
fn long TouchButtonResource__initFields(long this) {
    return 0;
}
fn long TouchButtonResource__init_2(long this, long p_resource, long p_hint) {
    long l_resource = p_resource;
    long l_hint = p_hint;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    TouchButtonResource__initFields(this);
        TouchButtonResource__uset_RESOURCE(this, l_resource);
        TouchButtonResource__uset_HINT(this, l_hint);
    return 0;
}
fn long TouchButtonResource__new_2(long p_resource, long p_hint) {
    TouchButtonResource__clinit();
    long this = jnew(jcid_TouchButtonResource, jsize_TouchButtonResource);
    TouchButtonResource__init_2(this, p_resource, p_hint);
    if (jexc != 0) { return 0; }
    return this;
}

