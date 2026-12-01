// jpackage org.allbinary.image.gui
// jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
long CreateIconImagesJPanel__sinit = 0;
fn long CreateIconImagesJPanel__clinit() {
	if ((CreateIconImagesJPanel__sinit != 0)) {
		return 0;
	}
	CreateIconImagesJPanel__sinit = 1;
	JPanel__clinit();
	return 0;
}
fn long CreateIconImagesJPanel__initFields(long this) {
	CreateIconImagesJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	CreateIconImagesJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CreateIconImagesJPanel__init_1(long this, long p_imageProcessorInput) {
	long l_imageProcessorInput = p_imageProcessorInput;
	JPanel__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CreateIconImagesJPanel__initFields(this);
	CreateIconImagesJPanel__u_initComponents_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CreateIconImagesJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
	long l_numberStringArray = jr_newArray(101);
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(l_numberStringArray, 0, jr_strOfLong(((-1))));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 1;
		bool jfirst_N72981 = true;
		while (true) {
			if ((!jfirst_N72981)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N72981 = false;
			if ((!jt(jb((l_index < 100))))) {
				break;
			}
			jr_aset(l_numberStringArray, l_index, jr_strOfLong(l_index));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	long l_araster = jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(CreateIconImagesJPanel__uget_imageProcessorInput(this)), 0));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_araster == 0)))) {
		jr_println(jr_str("there is no Alpha channel!!!!!!!!!"));
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		jr_println(jr_str("Alpha channel found !"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long CreateIconImagesJPanel__new_1(long p_imageProcessorInput) {
	CreateIconImagesJPanel__clinit();
	long this = jnew(jcid_CreateIconImagesJPanel, jsize_CreateIconImagesJPanel);
	CreateIconImagesJPanel__init_1(this, p_imageProcessorInput);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CreateIconImagesJPanel__m_process_0(long this) {
	jm_start_0(CreateIconImagesJPanel_1__new_1(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CreateIconImagesJPanel__m_getImageProcessorInput_0(long this) {
	return CreateIconImagesJPanel__uget_imageProcessorInput(this);
}
fn long CreateIconImagesJPanel__m_setImageProcessorInput_1__pO(long this, long p_imageProcessorInput) {
	long l_imageProcessorInput = p_imageProcessorInput;
	CreateIconImagesJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
	return 0;
}
fn long CreateIconImagesJPanel__m_initComponents_0(long this) {
	CreateIconImagesJPanel__uset_aboveJButton(this, JButton__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setText_1__hS(CreateIconImagesJPanel__uget_aboveJButton(this), jr_str("Process"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_addActionListener_1__hO(CreateIconImagesJPanel__uget_aboveJButton(this), CreateIconImagesJPanel_2__new_1(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_layout = GroupLayout__new_1(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setLayout_1__hO(this, l_layout);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), CreateIconImagesJPanel__uget_aboveJButton(this)), 0, 335, Short__sget_MAX_VALUE())));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), CreateIconImagesJPanel__uget_aboveJButton(this)), 286, Short__sget_MAX_VALUE())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO(long this, long p_evt) {
	long l_evt = p_evt;
	jm_process_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
// jclass CreateIconImagesJPanel_1 extends Thread
// jfield CreateIconImagesJPanel_1 jouter
// jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
fn long CreateIconImagesJPanel_1__clinit() {
	return 0;
}
fn long CreateIconImagesJPanel_1__initFields(long this) {
	return 0;
}
fn long CreateIconImagesJPanel_1__new_1(long p_jouter) {
	long this = jnew(jcid_CreateIconImagesJPanel_1, jsize_CreateIconImagesJPanel_1);
	CreateIconImagesJPanel_1__uset_jouter(this, p_jouter);
	Thread__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CreateIconImagesJPanel_1__initFields(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CreateIconImagesJPanel_1__m_run_0(long this) {
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_imageUtil = ImageUtil__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_stringMaker = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_imageProcessorInput = jm_getImageProcessorInput_0(CreateIconImagesJPanel_1__uget_jouter(this));
		if ((jexc != 0)) {
			break;
		}
		long l_files = jm_getFiles_0(l_imageProcessorInput);
		if ((jexc != 0)) {
			break;
		}
		long l_iconWidthList = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_iconHeightList = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_add_1__hI(l_iconWidthList, 864);
		if ((jexc != 0)) {
			break;
		}
		jm_add_1__hI(l_iconHeightList, 864);
		if ((jexc != 0)) {
			break;
		}
		long l_ANDROID = jr_str("android-icon-");
		long l_IOS = jr_str("ios-icon-");
		long l_size = jm_size_0(l_iconWidthList);
		if ((jexc != 0)) {
			break;
		}
		long l_width = 0;
		long l_height = 0;
		{
			long l_index2 = 0;
			bool jfirst_N73960 = true;
			while (true) {
				if ((!jfirst_N73960)) {
					l_index2 = ji((l_index2 + 1));
				}
				jfirst_N73960 = false;
				if ((!jt(jb((l_index2 < l_size))))) {
					break;
				}
				l_width = jm_intValue_0((jm_get_1__hI(l_iconWidthList, l_index2)));
				if ((jexc != 0)) {
					break;
				}
				l_height = jm_intValue_0((jm_get_1__hI(l_iconHeightList, l_index2)));
				if ((jexc != 0)) {
					break;
				}
				long l_generatedBufferedImageArray = jm_createBufferedImage3_4__hUIIZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_width, l_height, 1);
				if ((jexc != 0)) {
					break;
				}
				long l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0();
				if ((jexc != 0)) {
					break;
				}
				{
					long l_index = 0;
					bool jfirst_N74241 = true;
					while (true) {
						if ((!jfirst_N74241)) {
							l_index = ji((l_index + 1));
						}
						jfirst_N74241 = false;
						if ((!jt(jb((l_index < jr_alen(l_generatedBufferedImageArray)))))) {
							break;
						}
						long l_filePath = jm_getAbsolutePath_0(jr_aget(l_files, l_index));
						if ((jexc != 0)) {
							break;
						}
						long l_endIndex = String__m_lastIndexOfChar_1(l_filePath, 92);
						if ((jexc != 0)) {
							break;
						}
						long l_path = jm_substring_2__hII(l_filePath, 0, ji((l_endIndex + 1)));
						if ((jexc != 0)) {
							break;
						}
						jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
						if ((jexc != 0)) {
							break;
						}
						jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_path), l_ANDROID), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0()));
						if ((jexc != 0)) {
							break;
						}
						long l_newFilePath = jm_toString_0(l_stringMaker);
						if ((jexc != 0)) {
							break;
						}
						jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index));
						if ((jexc != 0)) {
							break;
						}
						jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
						if ((jexc != 0)) {
							break;
						}
						jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_path), l_IOS), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0()));
						if ((jexc != 0)) {
							break;
						}
						l_newFilePath = jm_toString_0(l_stringMaker);
						if ((jexc != 0)) {
							break;
						}
						jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index));
						if ((jexc != 0)) {
							break;
						}
					}
				}
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		jm_repaint_0(jm_getParent_0(CreateIconImagesJPanel_1__uget_jouter(this)));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(CreateIconImagesJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(CreateIconImagesJPanel_1__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
// jclass CreateIconImagesJPanel_2 extends ActionListener
// jfield CreateIconImagesJPanel_2 jouter
// jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
fn long CreateIconImagesJPanel_2__clinit() {
	return 0;
}
fn long CreateIconImagesJPanel_2__initFields(long this) {
	return 0;
}
fn long CreateIconImagesJPanel_2__new_1(long p_jouter) {
	long this = jnew(jcid_CreateIconImagesJPanel_2, jsize_CreateIconImagesJPanel_2);
	CreateIconImagesJPanel_2__uset_jouter(this, p_jouter);
	ActionListener__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CreateIconImagesJPanel_2__initFields(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CreateIconImagesJPanel_2__m_actionPerformed_1__pO(long this, long p_evt) {
	long l_evt = p_evt;
	CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU(this, l_evt);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

