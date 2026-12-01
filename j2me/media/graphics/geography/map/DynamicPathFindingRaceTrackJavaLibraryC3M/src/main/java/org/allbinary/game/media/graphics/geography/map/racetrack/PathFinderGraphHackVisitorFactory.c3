// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
// jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
long PathFinderGraphHackVisitorFactory__sinit = 0;
fn long PathFinderGraphHackVisitorFactory__clinit() {
	if ((PathFinderGraphHackVisitorFactory__sinit != 0)) {
		return 0;
	}
	PathFinderGraphHackVisitorFactory__sinit = 1;
	PathFinderGraphVisitorFactoryBase__clinit();
	return 0;
}
fn long PathFinderGraphHackVisitorFactory__initFields(long this) {
	return 0;
}
fn long PathFinderGraphHackVisitorFactory__init_3(long this, long p_edgeMinimum, long p_minPathWeight, long p_maxPathWeight) {
	long l_edgeMinimum = p_edgeMinimum;
	long l_minPathWeight = p_minPathWeight;
	long l_maxPathWeight = p_maxPathWeight;
	PathFinderGraphVisitorFactoryBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PathFinderGraphHackVisitorFactory__initFields(this);
	PathFinderGraphHackVisitorFactory__uset_edgeMinimum(this, l_edgeMinimum);
	PathFinderGraphHackVisitorFactory__uset_minPathWeight(this, l_minPathWeight);
	PathFinderGraphHackVisitorFactory__uset_maxPathWeight(this, l_maxPathWeight);
	return 0;
}
fn long PathFinderGraphHackVisitorFactory__new_3(long p_edgeMinimum, long p_minPathWeight, long p_maxPathWeight) {
	PathFinderGraphHackVisitorFactory__clinit();
	long this = jnew(jcid_PathFinderGraphHackVisitorFactory, jsize_PathFinderGraphHackVisitorFactory);
	PathFinderGraphHackVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PathFinderGraphHackVisitorFactory__m_getInstance_1__pO(long this, long p_geographicMapInterface) {
	long l_geographicMapInterface = p_geographicMapInterface;
	return PathFinderGraphHackVisitor__new_4(l_geographicMapInterface, PathFinderGraphHackVisitorFactory__uget_edgeMinimum(this), PathFinderGraphHackVisitorFactory__uget_minPathWeight(this), PathFinderGraphHackVisitorFactory__uget_maxPathWeight(this));
}

