// jpackage org.allbinary.game.ai.path
// jclass BasicAIProcessor extends Object
// jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
long BasicAIProcessor__sinit = 0;
fn long BasicAIProcessor__clinit() {
	if ((BasicAIProcessor__sinit != 0)) {
		return 0;
	}
	BasicAIProcessor__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicAIProcessor__initFields(long this) {
	BasicAIProcessor__uset_geographicMapDirectionUtil(this, GeographicMapDirectionUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicAIProcessor__init_6(long this, long p_name, long p_geographicMapCellHistory, long p_geographicMapCellPathHistoryInfo, long p_chosenPathList, long p_angleInfo, long p_seed) {
	long l_name = p_name;
	long l_geographicMapCellHistory = p_geographicMapCellHistory;
	long l_geographicMapCellPathHistoryInfo = p_geographicMapCellPathHistoryInfo;
	long l_chosenPathList = p_chosenPathList;
	long l_angleInfo = p_angleInfo;
	long l_seed = p_seed;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicAIProcessor__initFields(this);
	BasicAIProcessor__uset_name(this, l_name);
	BasicAIProcessor__uset_geographicMapCellHistory(this, l_geographicMapCellHistory);
	BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this, l_chosenPathList);
	BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, l_geographicMapCellPathHistoryInfo);
	jm_setName_1__hS(this, l_name);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setNewPath_2__hOO(this, l_geographicMapCellHistory, l_chosenPathList);
	if ((jexc != 0)) {
		return 0;
	}
	BasicAIProcessor__uset_basicAI(this, BasicDirectionAIHelper__new_2(jm_getName_0(this), l_angleInfo));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicAIProcessor__new_6(long p_name, long p_geographicMapCellHistory, long p_geographicMapCellPathHistoryInfo, long p_chosenPathList, long p_angleInfo, long p_seed) {
	BasicAIProcessor__clinit();
	long this = jnew(jcid_BasicAIProcessor, jsize_BasicAIProcessor);
	BasicAIProcessor__init_6(this, p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicAIProcessor__m_setNewPath_2__pOO(long this, long p_geographicMapCellHistory, long p_chosenPathList) {
	long l_geographicMapCellHistory = p_geographicMapCellHistory;
	long l_chosenPathList = p_chosenPathList;
	jm_setGeographicMapCellHistory_1__hO(this, l_geographicMapCellHistory);
	if ((jexc != 0)) {
		return 0;
	}
	BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this, l_chosenPathList);
	jm_init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicAIProcessor__m_init_0(long this) {
	BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, GeographicMapCellPathHistoryInfo__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setPreviousOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), ji((jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this)) - 1))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setNextOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), ji((jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this)) - 1))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_update_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO(long this, long p_currentGeographicMapCellPosition) {
	long l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition;
	long l_keyDirection = ((-1));
	long l_goToGeographicMapCellPosition = jm_getNextChosenOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_geographicMapDirectionData = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO(BasicAIProcessor__uget_geographicMapDirectionUtil(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_geographicMapDirectionData == jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0()))))) {
		l_geographicMapDirectionData = jm_getDirectionFromCellPositionToCellPosition_2__hOO(BasicAIProcessor__uget_geographicMapDirectionUtil(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition);
		if ((jexc != 0)) {
			return 0;
		}
	}
	l_keyDirection = jm_getAIKeyPressedFromDirection_1__hO(BasicAIProcessor__uget_basicAI(this), l_geographicMapDirectionData);
	if ((jexc != 0)) {
		return 0;
	}
	return l_keyDirection;
}
fn long BasicAIProcessor__m_update_0(long this) {
	jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_getFirstUnvisited_0(jm_getGeographicMapCellHistory_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setNextChosenOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_getNextUnvisitedOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicAIProcessor__m_processAI_2__pOO(long this, long p_myManager, long p_currentGeographicMapCellPosition) {
	long l_myManager = p_myManager;
	long l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition;
	long l_keyDirection = ((-1));
	if (jt(jm_contains_1__hO(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), l_currentGeographicMapCellPosition))) {
		jm_update_0(this);
		if ((jexc != 0)) {
			return 0;
		}
		l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO(this, l_currentGeographicMapCellPosition);
		if ((jexc != 0)) {
			return 0;
		}
		jm_setPreviousOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), l_currentGeographicMapCellPosition);
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO(this, l_currentGeographicMapCellPosition);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_keyDirection;
}
fn long BasicAIProcessor__m_getName_0(long this) {
	return BasicAIProcessor__uget_name(this);
}
fn long BasicAIProcessor__m_setName_1__pS(long this, long p_name) {
	long l_name = p_name;
	BasicAIProcessor__uset_name(this, l_name);
	return 0;
}
fn long BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0(long this) {
	return BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this);
}
fn long BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO(long this, long p_geographicMapCellPathHistoryInfo) {
	long l_geographicMapCellPathHistoryInfo = p_geographicMapCellPathHistoryInfo;
	BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, l_geographicMapCellPathHistoryInfo);
	return 0;
}
fn long BasicAIProcessor__m_getGeographicMapCellHistory_0(long this) {
	return BasicAIProcessor__uget_geographicMapCellHistory(this);
}
fn long BasicAIProcessor__m_setGeographicMapCellHistory_1__pO(long this, long p_geographicMapCellHistory) {
	long l_geographicMapCellHistory = p_geographicMapCellHistory;
	BasicAIProcessor__uset_geographicMapCellHistory(this, l_geographicMapCellHistory);
	return 0;
}

