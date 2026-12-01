// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScores extends HighScores
// jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
long RemoteHighScores__sinit = 0;
long RemoteHighScores__sv_hashTable = 0;
fn long RemoteHighScores__sget_hashTable() {
	RemoteHighScores__clinit();
	return RemoteHighScores__sv_hashTable;
}
fn long RemoteHighScores__sset_hashTable(long v) {
	RemoteHighScores__clinit();
	RemoteHighScores__sv_hashTable = v;
	return v;
}
fn long RemoteHighScores__clinit() {
	if ((RemoteHighScores__sinit != 0)) {
		return 0;
	}
	RemoteHighScores__sinit = 1;
	HighScores__clinit();
	RemoteHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0());
	return 0;
}
fn long RemoteHighScores__initFields(long this) {
	RemoteHighScores__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	RemoteHighScores__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	RemoteHighScores__uset_ASCENDING(this, jr_str("ASCENDING"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RemoteHighScores__init_7(long this, long p_abeClientInformation, long p_softwareInformation, long p_gameInfo, long p_heading, long p_columnTwoHeading, long p_ascending, long p_preload) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_softwareInformation = p_softwareInformation;
	long l_gameInfo = p_gameInfo;
	long l_heading = p_heading;
	long l_columnTwoHeading = p_columnTwoHeading;
	long l_ascending = p_ascending;
	long l_preload = p_preload;
	HighScores__init_3(this, jm_toString_0(l_gameInfo), l_heading, l_columnTwoHeading);
	if ((jexc != 0)) {
		return 0;
	}
	RemoteHighScores__initFields(this);
	RemoteHighScores__uset_abeClientInformation(this, l_abeClientInformation);
	RemoteHighScores__uset_softwareInformation(this, l_softwareInformation);
	jm_setAscending_1__hO(this, l_ascending);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(l_preload)) {
		jm_process_3__hOOO(RemoteHighScoresProcessorFactory__s_getInstance_0(), this, RemoteHighScores__uget_abeClientInformation(this), l_gameInfo);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long RemoteHighScores__new_7(long p_abeClientInformation, long p_softwareInformation, long p_gameInfo, long p_heading, long p_columnTwoHeading, long p_ascending, long p_preload) {
	RemoteHighScores__clinit();
	long this = jnew(jcid_RemoteHighScores, jsize_RemoteHighScores);
	RemoteHighScores__init_7(this, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RemoteHighScores__s_getInstance_6__pOOOSSO(long p_abeClientInformation, long p_softwareInformation, long p_gameInfo, long p_heading, long p_columnTwoHeading, long p_isAscending) {
	RemoteHighScores__clinit();
	long l_abeClientInformation = p_abeClientInformation;
	long l_softwareInformation = p_softwareInformation;
	long l_gameInfo = p_gameInfo;
	long l_heading = p_heading;
	long l_columnTwoHeading = p_columnTwoHeading;
	long l_isAscending = p_isAscending;
	return RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, 1);
}
fn long RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ(long p_abeClientInformation, long p_softwareInformation, long p_gameInfo, long p_heading, long p_columnTwoHeading, long p_isAscending, long p_preload) {
	RemoteHighScores__clinit();
	long l_abeClientInformation = p_abeClientInformation;
	long l_softwareInformation = p_softwareInformation;
	long l_gameInfo = p_gameInfo;
	long l_heading = p_heading;
	long l_columnTwoHeading = p_columnTwoHeading;
	long l_isAscending = p_isAscending;
	long l_preload = p_preload;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_highScores = jm_get_1__hO(RemoteHighScores__sget_hashTable(), l_gameInfo);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_highScores == 0)))) {
			l_highScores = RemoteHighScores__new_7(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, l_preload);
			if ((jexc != 0)) {
				break;
			}
			jm_put_2__hOO(RemoteHighScores__sget_hashTable(), l_gameInfo, l_highScores);
			if ((jexc != 0)) {
				break;
			}
		}
		return l_highScores;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), RemoteErrorHighScoresSingletonFactory__s_getInstance_0(), jgetf_GET_INSTANCE(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return RemoteErrorHighScoresSingletonFactory__s_getInstance_0();
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RemoteHighScores__m_addHighScore_1__pO(long this, long p_newHighScore) {
	long l_newHighScore = p_newHighScore;
	jm_process_3__hOOO(RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(), this, RemoteHighScores__uget_abeClientInformation(this), l_newHighScore);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RemoteHighScores__m_update_1__pO(long this, long p_hashtable) {
	long l_hashtable = p_hashtable;
	jm_clear_0(jm_getList_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_vector = jm_get_1__hO(l_hashtable, jgetf_HIGH_SCORES(RemoteHighScoresData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_vector != 0)))) {
		long l_size = jm_size_0(l_vector);
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index = 0;
			bool jfirst_N72817 = true;
			while (true) {
				if ((!jfirst_N72817)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N72817 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_highScoreVector = jm_get_1__hI(l_vector, l_index);
				if ((jexc != 0)) {
					break;
				}
				long l_displayName = jm_get_1__hI(l_highScoreVector, 0);
				if ((jexc != 0)) {
					break;
				}
				long l_score = jm_get_1__hI(l_highScoreVector, 1);
				if ((jexc != 0)) {
					break;
				}
				long l_longScore = Long__s_parseLong_1__hS(l_score);
				if ((jexc != 0)) {
					break;
				}
				long l_highScore = HighScore__new_4(((-1)), l_displayName, 0, l_longScore);
				if ((jexc != 0)) {
					break;
				}
				jm_add_1__hO(jm_getList_0(this), l_highScore);
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		long l_NEXT_ELEMENT = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str("Element: ")));
		if ((jexc != 0)) {
			return 0;
		}
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		long l_enumeration = jm_elements_0(l_hashtable);
		if ((jexc != 0)) {
			return 0;
		}
		long l_nextElement = 0;
		while (jt(jm_hasMoreElements_1__hO(RemoteHighScores__uget_enumerationUtil(this), l_enumeration))) {
			l_nextElement = jm_nextElement_1__hO(RemoteHighScores__uget_enumerationUtil(this), l_enumeration);
			if ((jexc != 0)) {
				break;
			}
			jm_putF_3__hSOS(RemoteHighScores__uget_logUtil(this), jr_concat(l_NEXT_ELEMENT, jr_strOf(l_nextElement)), this, jgetf_PROCESS(l_commonStrings));
			if ((jexc != 0)) {
				break;
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long RemoteHighScores__m_setAscending_1__pO(long this, long p_ascending) {
	long l_ascending = p_ascending;
	RemoteHighScores__uset_ascending(this, l_ascending);
	return 0;
}
fn long RemoteHighScores__m_getAscending_0(long this) {
	return RemoteHighScores__uget_ascending(this);
}
fn long RemoteHighScores__m_getSoftwareInformation_0(long this) {
	return RemoteHighScores__uget_softwareInformation(this);
}

