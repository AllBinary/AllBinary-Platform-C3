// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTablePresentation extends AbSqlBasic
long AbSqlTablePresentation__sinit = 0;
fn long AbSqlTablePresentation__clinit() {
	if ((AbSqlTablePresentation__sinit != 0)) {
		return 0;
	}
	AbSqlTablePresentation__sinit = 1;
	AbSqlBasic__clinit();
	return 0;
}
fn long AbSqlTablePresentation__initFields(long this) {
	return 0;
}
fn long AbSqlTablePresentation__init_1(long this, long p_databaseConnectionInfoInterface) {
	long l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
	AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTablePresentation__initFields(this);
	return 0;
}
fn long AbSqlTablePresentation__new_1(long p_databaseConnectionInfoInterface) {
	AbSqlTablePresentation__clinit();
	long this = jnew(jcid_AbSqlTablePresentation, jsize_AbSqlTablePresentation);
	AbSqlTablePresentation__init_1(this, p_databaseConnectionInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

