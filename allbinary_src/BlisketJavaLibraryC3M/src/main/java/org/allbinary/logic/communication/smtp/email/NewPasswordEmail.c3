// jpackage org.allbinary.logic.communication.smtp.email
// jclass NewPasswordEmail extends Object
// jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
long NewPasswordEmail__sinit = 0;
fn long NewPasswordEmail__clinit() {
	if ((NewPasswordEmail__sinit != 0)) {
		return 0;
	}
	NewPasswordEmail__sinit = 1;
	Object__clinit();
	return 0;
}
fn long NewPasswordEmail__initFields(long this) {
	NewPasswordEmail__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	NewPasswordEmail__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NewPasswordEmail__init_3(long this, long p_abeClientInformation, long p_userInterface, long p_newPassword) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_userInterface = p_userInterface;
	long l_newPassword = p_newPassword;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	NewPasswordEmail__initFields(this);
	NewPasswordEmail__uset_abeClientInformation(this, l_abeClientInformation);
	NewPasswordEmail__uset_userInterface(this, l_userInterface);
	NewPasswordEmail__uset_newPassword(this, l_newPassword);
	return 0;
}
fn long NewPasswordEmail__new_3(long p_abeClientInformation, long p_userInterface, long p_newPassword) {
	NewPasswordEmail__clinit();
	long this = jnew(jcid_NewPasswordEmail, jsize_NewPasswordEmail);
	NewPasswordEmail__init_3(this, p_abeClientInformation, p_userInterface, p_newPassword);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NewPasswordEmail__m_process_0(long this) {
	jm_notifyStoreAdmin_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_notifyUser_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NewPasswordEmail__m_notifyStoreAdmin_0(long this) {
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this), jr_str("notifyStoreAdmin"), this, jr_str("notifyStoreAdmin"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_emailSubject = jr_concat(jr_str("New Password For User: "), jm_getUserName_0(NewPasswordEmail__uget_userInterface(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_emailBody = jr_concat(jr_str("New Password: "), NewPasswordEmail__uget_newPassword(this));
		long l_basicEmailInfo = AdminEmailInfo__new_2(l_emailSubject, l_emailBody);
		if ((jexc != 0)) {
			break;
		}
		long l_emailInfo = EmailInfo__new_1(l_basicEmailInfo);
		if ((jexc != 0)) {
			break;
		}
		long l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD());
		if ((jexc != 0)) {
			break;
		}
		jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str("emailAdmin"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NewPasswordEmail__m_notifyUser_0(long this) {
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this), jr_str("Email User"), this, jr_str("notifyUser()"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_subject = jr_str("New Password");
		long l_body = jr_concat(jr_str("New Password: "), NewPasswordEmail__uget_newPassword(this));
		long l_basicEmailInfo = AdminEmailInfo__new_2(l_subject, l_body);
		if ((jexc != 0)) {
			break;
		}
		long l_emailInfo = EmailInfo__new_1(l_basicEmailInfo);
		if ((jexc != 0)) {
			break;
		}
		long l_userEmailEventHandler = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD(), NewPasswordEmail__uget_userInterface(this));
		if ((jexc != 0)) {
			break;
		}
		jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str("notifyUser"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

