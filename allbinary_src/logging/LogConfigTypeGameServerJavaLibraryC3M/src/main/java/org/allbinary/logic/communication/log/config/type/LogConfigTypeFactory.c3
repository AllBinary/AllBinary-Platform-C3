// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeFactory extends Object
// jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
long LogConfigTypeFactory__sinit = 0;
long LogConfigTypeFactory__sv_instance = 0;
fn long LogConfigTypeFactory__sget_instance() {
	LogConfigTypeFactory__clinit();
	return LogConfigTypeFactory__sv_instance;
}
fn long LogConfigTypeFactory__sset_instance(long v) {
	LogConfigTypeFactory__clinit();
	LogConfigTypeFactory__sv_instance = v;
	return v;
}
fn long LogConfigTypeFactory__clinit() {
	if ((LogConfigTypeFactory__sinit != 0)) {
		return 0;
	}
	LogConfigTypeFactory__sinit = 1;
	Object__clinit();
	LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0();
	return 0;
}
fn long LogConfigTypeFactory__initFields(long this) {
	LogConfigTypeFactory__uset_NO_DESCRIPTION(this, jr_str("No Description"));
	if ((jexc != 0)) {
		return 0;
	}
	LogConfigTypeFactory__uset_INIT_SERVER(this, LogConfigType__new_2(jr_str("Init Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
	if ((jexc != 0)) {
		return 0;
	}
	LogConfigTypeFactory__uset_LOBBY_SERVER(this, LogConfigType__new_2(jr_str("Lobby Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
	if ((jexc != 0)) {
		return 0;
	}
	LogConfigTypeFactory__uset_GAME_SERVER(this, LogConfigType__new_2(jr_str("Game Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
	if ((jexc != 0)) {
		return 0;
	}
	LogConfigTypeFactory__uset_GAME_SIMULATOR(this, LogConfigType__new_2(jr_str("Game Simulator"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
	if ((jexc != 0)) {
		return 0;
	}
	LogConfigTypeFactory__uset_CUSTOM_TYPES(this, LogConfigType__new_2(jr_str("Custom Types"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogConfigTypeFactory__s_getInstance_0() {
	LogConfigTypeFactory__clinit();
	return LogConfigTypeFactory__sget_instance();
}
fn long LogConfigTypeFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LogConfigTypeFactory__initFields(this);
	jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_INIT_SERVER(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogConfigTypeFactory__new_0() {
	LogConfigTypeFactory__clinit();
	long this = jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory);
	LogConfigTypeFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

