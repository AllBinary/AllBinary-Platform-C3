// jpackage org.allbinary.game.displayable.canvas
// jclass EndGameInfo extends Object
// jfield EndGameInfo NORMAL_GAME_OVER NORMAL_GAME_OVER_WIN gameOverStr winStr
long EndGameInfo__sinit = 0;
fn long EndGameInfo__clinit() {
	if ((EndGameInfo__sinit != 0)) {
		return 0;
	}
	EndGameInfo__sinit = 1;
	Object__clinit();
	return 0;
}
fn long EndGameInfo__initFields(long this) {
	EndGameInfo__uset_NORMAL_GAME_OVER(this, jr_str("Game Over"));
	if ((jexc != 0)) {
		return 0;
	}
	EndGameInfo__uset_NORMAL_GAME_OVER_WIN(this, jr_str("You Won"));
	if ((jexc != 0)) {
		return 0;
	}
	EndGameInfo__uset_gameOverStr(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	EndGameInfo__uset_winStr(this, EndGameInfo__uget_gameOverStr(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long EndGameInfo__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	EndGameInfo__initFields(this);
	return 0;
}
fn long EndGameInfo__new_0() {
	EndGameInfo__clinit();
	long this = jnew(jcid_EndGameInfo, jsize_EndGameInfo);
	EndGameInfo__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long EndGameInfo__m_update_2__pOO(long this, long p_gameInfo, long p_myCanvas) {
	long l_gameInfo = p_gameInfo;
	long l_myCanvas = p_myCanvas;
	jm_setGameOverStr_1__hS(this, EndGameInfo__uget_NORMAL_GAME_OVER(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setWinStr_1__hS(this, EndGameInfo__uget_NORMAL_GAME_OVER_WIN(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long EndGameInfo__m_getGameOverStr_0(long this) {
	return EndGameInfo__uget_gameOverStr(this);
}
fn long EndGameInfo__m_setGameOverStr_1__pS(long this, long p_gameOverStr) {
	long l_gameOverStr = p_gameOverStr;
	EndGameInfo__uset_gameOverStr(this, l_gameOverStr);
	return 0;
}
fn long EndGameInfo__m_getWinStr_0(long this) {
	return EndGameInfo__uget_winStr(this);
}
fn long EndGameInfo__m_setWinStr_1__pS(long this, long p_winStr) {
	long l_winStr = p_winStr;
	EndGameInfo__uset_winStr(this, l_winStr);
	return 0;
}

