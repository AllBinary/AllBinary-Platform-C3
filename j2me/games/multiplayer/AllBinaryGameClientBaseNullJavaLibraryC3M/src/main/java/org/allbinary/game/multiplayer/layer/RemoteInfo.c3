// 
// To change this license header, choose License Headers in Project Properties. 
// To change this template file, choose Tools | Templates 
// and open the template in the editor.  
// Generated Code Do Not Modify
// jpackage org.allbinary.game.multiplayer.layer

// jclass RemoteInfo extends Object
long RemoteInfo__sinit = 0;
long RemoteInfo__sv_NEW_PLAYER_ID = 0;
fn long RemoteInfo__sget_NEW_PLAYER_ID() {
    RemoteInfo__clinit();
    return RemoteInfo__sv_NEW_PLAYER_ID;
}
fn long RemoteInfo__sset_NEW_PLAYER_ID(long v) {
    RemoteInfo__clinit();
    RemoteInfo__sv_NEW_PLAYER_ID = v;
    return v;
}
long RemoteInfo__sv_REMOTE_INFO = 0;
fn long RemoteInfo__sget_REMOTE_INFO() {
    RemoteInfo__clinit();
    return RemoteInfo__sv_REMOTE_INFO;
}
fn long RemoteInfo__sset_REMOTE_INFO(long v) {
    RemoteInfo__clinit();
    RemoteInfo__sv_REMOTE_INFO = v;
    return v;
}
fn long RemoteInfo__clinit() {
    if (RemoteInfo__sinit != 0) { return 0; }
    RemoteInfo__sinit = 1;
    Object__clinit();
    RemoteInfo__sv_NEW_PLAYER_ID = 0;
    RemoteInfo__sv_REMOTE_INFO = RemoteInfo__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), (-1), (-1), RemoteInfo__sget_NEW_PLAYER_ID());
    return 0;
}
fn long RemoteInfo__initFields(long this) {
    return 0;
}
fn long RemoteInfo__init_4(long this, long p_username, long p_actorSessionId, long p_playerInputId, long p_id) {
    long l_username = p_username;
    long l_actorSessionId = p_actorSessionId;
    long l_playerInputId = p_playerInputId;
    long l_id = p_id;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    RemoteInfo__initFields(this);
    return 0;
}
fn long RemoteInfo__new_4(long p_username, long p_actorSessionId, long p_playerInputId, long p_id) {
    RemoteInfo__clinit();
    long this = jnew(jcid_RemoteInfo, jsize_RemoteInfo);
    RemoteInfo__init_4(this, p_username, p_actorSessionId, p_playerInputId, p_id);
    if (jexc != 0) { return 0; }
    return this;
}

