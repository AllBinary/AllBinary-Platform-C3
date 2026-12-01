// jpackage org.allbinary.media.image
// jclass SpriteSplitterUtil extends Object
// jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
long SpriteSplitterUtil__sinit = 0;
long SpriteSplitterUtil__sv_instance = 0;
fn long SpriteSplitterUtil__sget_instance() {
	SpriteSplitterUtil__clinit();
	return SpriteSplitterUtil__sv_instance;
}
fn long SpriteSplitterUtil__sset_instance(long v) {
	SpriteSplitterUtil__clinit();
	SpriteSplitterUtil__sv_instance = v;
	return v;
}
fn long SpriteSplitterUtil__clinit() {
	if ((SpriteSplitterUtil__sinit != 0)) {
		return 0;
	}
	SpriteSplitterUtil__sinit = 1;
	Object__clinit();
	SpriteSplitterUtil__sv_instance = SpriteSplitterUtil__new_0();
	return 0;
}
fn long SpriteSplitterUtil__initFields(long this) {
	SpriteSplitterUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	SpriteSplitterUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	SpriteSplitterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	SpriteSplitterUtil__uset_ANIMATIONS_LABELS(this, jr_arrayOf((long[]){ jr_str("Row Total:"), jr_str("Column Total:"), jr_str("Column Total:"), jr_str("Row Total:"), jr_str("Column Total:"), jr_str("Row Total:") }));
	if ((jexc != 0)) {
		return 0;
	}
	SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS(this, jr_str("Directional DLRU"));
	if ((jexc != 0)) {
		return 0;
	}
	SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS(this, jr_str("Horizontal Animations"));
	if ((jexc != 0)) {
		return 0;
	}
	SpriteSplitterUtil__uset_HORIZONTAL_SPRITE(this, jr_str("Horizontal A=R=Y F=C=X"));
	if ((jexc != 0)) {
		return 0;
	}
	SpriteSplitterUtil__uset_ROW_NAME(this, jr_arrayOf((long[]){ jr_str("idle"), jr_str("walk"), jr_str("attack"), jr_str("defeat") }));
	if ((jexc != 0)) {
		return 0;
	}
	SpriteSplitterUtil__uset__ROW(this, jr_str("_row"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SpriteSplitterUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return SpriteSplitterUtil__initFields(this);
}
fn long SpriteSplitterUtil__new_0() {
	SpriteSplitterUtil__clinit();
	long this = jnew(jcid_SpriteSplitterUtil, jsize_SpriteSplitterUtil);
	SpriteSplitterUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SpriteSplitterUtil__s_getInstance_0() {
	SpriteSplitterUtil__clinit();
	return SpriteSplitterUtil__sget_instance();
}
fn long SpriteSplitterUtil__m_process_9__pOIIIIIISO(long this, long p_imageProcessorInput, long p_totalFrames, long p_totalAnimations, long p_widthReduction, long p_heightReduction, long p_increaseWidth, long p_increaseHeight, long p_spriteType, long p_visitor) {
	long l_imageProcessorInput = p_imageProcessorInput;
	long l_totalFrames = p_totalFrames;
	long l_totalAnimations = p_totalAnimations;
	long l_widthReduction = p_widthReduction;
	long l_heightReduction = p_heightReduction;
	long l_increaseWidth = p_increaseWidth;
	long l_increaseHeight = p_increaseHeight;
	long l_spriteType = p_spriteType;
	long l_visitor = p_visitor;
	long l_bufferedImage = 0;
	long l_generatedBufferedImageArray = 0;
	long l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N70170 = true;
		while (true) {
			if ((!jfirst_N70170)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N70170 = false;
			if ((!jt(jb((l_index < jr_alen(l_bufferedImageArray)))))) {
				break;
			}
			l_bufferedImage = jr_aget(l_bufferedImageArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), l_spriteType, this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_spriteType == SpriteSplitterUtil__uget_HORIZONTAL_SPRITE(this))))) {
				long l_cellHeight = jidiv(jm_getHeight_0(l_bufferedImage), l_totalAnimations);
				if ((jexc != 0)) {
					break;
				}
				long l_cellWidth = jidiv(jm_getWidth_0(l_bufferedImage), l_totalFrames);
				if ((jexc != 0)) {
					break;
				}
				long l_columns = l_totalFrames;
				long l_rows = l_totalAnimations;
				l_generatedBufferedImageArray = jr_newArray2(l_rows, l_columns);
				if ((jexc != 0)) {
					break;
				}
				jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Processing Individual Cells columns: "), jr_strOfLong(l_columns)), jr_str(" rows: ")), jr_strOfLong(l_rows)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				}
				jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Processing Individual Cells cellHeight: "), jr_strOfLong(l_cellHeight)), jr_str(" cellWidth: ")), jr_strOfLong(l_cellWidth)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				}
				long l_imageUtil = ImageUtil__s_getInstance_0();
				if ((jexc != 0)) {
					break;
				}
				long l_nameEnding = 0;
				long l_x = 0;
				long l_y = 0;
				{
					long l_index2 = 0;
					bool jfirst_N73134 = true;
					while (true) {
						if ((!jfirst_N73134)) {
							l_index2 = ji((l_index2 + 1));
						}
						jfirst_N73134 = false;
						if ((!jt(jb((l_index2 < l_rows))))) {
							break;
						}
						l_y = ji((l_cellHeight * l_index2));
						{
							long l_index3 = 0;
							bool jfirst_N73180 = true;
							while (true) {
								if ((!jfirst_N73180)) {
									l_index3 = ji((l_index3 + 1));
								}
								jfirst_N73180 = false;
								if ((!jt(jb((l_index3 < l_columns))))) {
									break;
								}
								l_x = ji((l_cellWidth * l_index3));
								jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, ji((l_x + l_widthReduction)), ji((l_y + l_heightReduction)), ji((l_cellWidth - (ji((l_widthReduction * 2))))), ji((l_cellHeight - (ji((l_heightReduction * 2)))))));
								if ((jexc != 0)) {
									break;
								}
								if (jt(jb((jt(jb((l_increaseWidth != 0))) || jt(jb((l_increaseHeight != 0))))))) {
									jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(l_imageUtil, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji((l_cellWidth + l_increaseWidth)), ji((l_cellHeight + l_increaseHeight)), 0, 1));
									if ((jexc != 0)) {
										break;
									}
								}
								l_nameEnding = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3));
								if ((jexc != 0)) {
									break;
								}
								jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index);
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
				jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str("Processing Rows from Cells"), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				}
				long l_imageUnifierProperties = ImageUnifierProperties__new_0();
				if ((jexc != 0)) {
					break;
				}
				jm_setRows_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1));
				if ((jexc != 0)) {
					break;
				}
				jm_setColumns_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns));
				if ((jexc != 0)) {
					break;
				}
				long l_imageUnifierCell = ImageUnifierCell__new_2(Integer__s_valueOf_1__hI(ji((l_cellWidth - (ji((2 * l_widthReduction)))))), Integer__s_valueOf_1__hI(ji((l_cellHeight - (ji((2 * l_heightReduction)))))));
				if ((jexc != 0)) {
					break;
				}
				jm_setImageUnifierCell_1__hO(l_imageUnifierProperties, l_imageUnifierCell);
				if ((jexc != 0)) {
					break;
				}
				{
					long l_index2_d1 = 0;
					bool jfirst_N74276 = true;
					while (true) {
						if ((!jfirst_N74276)) {
							l_index2_d1 = ji((l_index2_d1 + 1));
						}
						jfirst_N74276 = false;
						if ((!jt(jb((l_index2_d1 < l_rows))))) {
							break;
						}
						l_y = ji((l_cellHeight * l_index2_d1));
						long l_tempBufferedImageArray = jr_newArray(l_columns);
						if ((jexc != 0)) {
							break;
						}
						{
							long l_index3_d1 = 0;
							bool jfirst_N74388 = true;
							while (true) {
								if ((!jfirst_N74388)) {
									l_index3_d1 = ji((l_index3_d1 + 1));
								}
								jfirst_N74388 = false;
								if ((!jt(jb((l_index3_d1 < l_columns))))) {
									break;
								}
								jr_aset(l_tempBufferedImageArray, l_index3_d1, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2_d1), l_index3_d1));
								if ((jexc != 0)) {
									break;
								}
								l_nameEnding = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2_d1), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1), SpriteSplitterUtil__uget__ROW(this)));
								if ((jexc != 0)) {
									break;
								}
							}
						}
						if ((jexc != 0)) {
							break;
						}
						long l_generatedBufferedImage = jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties);
						if ((jexc != 0)) {
							break;
						}
						jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index);
						if ((jexc != 0)) {
							break;
						}
					}
				}
				if ((jexc != 0)) {
					break;
				}
			} else if (jt(jb((l_spriteType == SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS(this))))) {
			} else if (jt(jb((l_spriteType == SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS(this))))) {
				long l_totalFrames2 = 4;
				long l_cellHeight_d1 = jidiv(jm_getHeight_0(l_bufferedImage), l_totalFrames2);
				if ((jexc != 0)) {
					break;
				}
				long l_cellWidth_d1 = jidiv(jm_getWidth_0(l_bufferedImage), l_totalAnimations);
				if ((jexc != 0)) {
					break;
				}
				long l_columns_d1 = l_totalAnimations;
				long l_rows_d1 = l_totalFrames2;
				l_generatedBufferedImageArray = jr_newArray2(l_rows_d1, l_columns_d1);
				if ((jexc != 0)) {
					break;
				}
				jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str("Processing Individual Cells for each Direction"), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				}
				long l_nameEnding_d1 = 0;
				long l_x_d1 = 0;
				long l_y_d1 = 0;
				{
					long l_index2_d2 = 0;
					bool jfirst_N70774 = true;
					while (true) {
						if ((!jfirst_N70774)) {
							l_index2_d2 = ji((l_index2_d2 + 1));
						}
						jfirst_N70774 = false;
						if ((!jt(jb((l_index2_d2 < l_rows_d1))))) {
							break;
						}
						l_y_d1 = ji((l_cellHeight_d1 * l_index2_d2));
						{
							long l_index3_d2 = 0;
							bool jfirst_N70820 = true;
							while (true) {
								if ((!jfirst_N70820)) {
									l_index3_d2 = ji((l_index3_d2 + 1));
								}
								jfirst_N70820 = false;
								if ((!jt(jb((l_index3_d2 < l_columns_d1))))) {
									break;
								}
								l_x_d1 = ji((l_cellWidth_d1 * l_index3_d2));
								jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2_d2), l_index3_d2, jm_getSubimage_4__hIIII(l_bufferedImage, ji((l_x_d1 + l_widthReduction)), ji((l_y_d1 + l_heightReduction)), ji((l_cellWidth_d1 - (ji((l_widthReduction * 2))))), ji((l_cellHeight_d1 - (ji((l_heightReduction * 2)))))));
								if ((jexc != 0)) {
									break;
								}
								if (jt(jb((jt(jb((l_increaseWidth != 0))) || jt(jb((l_increaseHeight != 0))))))) {
									jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2_d2), l_index3_d2, jm_createBufferedImageAllowTranslate_5__hUIIZZ(ImageUtil__s_getInstance_0(), jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2_d2), l_index3_d2), ji((l_cellWidth_d1 + l_increaseWidth)), ji((l_cellHeight_d1 + l_increaseHeight)), 0, 1));
									if ((jexc != 0)) {
										break;
									}
								}
								l_nameEnding_d1 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2_d2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3_d2));
								if ((jexc != 0)) {
									break;
								}
								jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2_d2), l_index3_d2), l_nameEnding_d1, l_index);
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
				long l_imageUnifierProperties_d1 = ImageUnifierProperties__new_0();
				if ((jexc != 0)) {
					break;
				}
				jm_setRows_1__hU(l_imageUnifierProperties_d1, Integer__s_valueOf_1__hI(1));
				if ((jexc != 0)) {
					break;
				}
				jm_setColumns_1__hU(l_imageUnifierProperties_d1, Integer__s_valueOf_1__hI(l_columns_d1));
				if ((jexc != 0)) {
					break;
				}
				long l_imageUnifierCell_d1 = ImageUnifierCell__new_2(ji((Integer__s_valueOf_1__hI(ji((l_cellWidth_d1 - (ji((2 * l_widthReduction)))))) + l_increaseWidth)), Integer__s_valueOf_1__hI(ji((ji((l_cellHeight_d1 - (ji((2 * l_heightReduction))))) + l_increaseHeight))));
				if ((jexc != 0)) {
					break;
				}
				jm_setImageUnifierCell_1__hO(l_imageUnifierProperties_d1, l_imageUnifierCell_d1);
				if ((jexc != 0)) {
					break;
				}
				jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str("Processing Rows from Cells for each Direction"), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				}
				{
					long l_index2_d3 = 0;
					bool jfirst_N71973 = true;
					while (true) {
						if ((!jfirst_N71973)) {
							l_index2_d3 = ji((l_index2_d3 + 1));
						}
						jfirst_N71973 = false;
						if ((!jt(jb((l_index2_d3 < l_rows_d1))))) {
							break;
						}
						l_y_d1 = ji((l_cellHeight_d1 * l_index2_d3));
						long l_tempBufferedImageArray_d1 = jr_newArray(l_columns_d1);
						if ((jexc != 0)) {
							break;
						}
						{
							long l_index3_d3 = 0;
							bool jfirst_N72085 = true;
							while (true) {
								if ((!jfirst_N72085)) {
									l_index3_d3 = ji((l_index3_d3 + 1));
								}
								jfirst_N72085 = false;
								if ((!jt(jb((l_index3_d3 < l_columns_d1))))) {
									break;
								}
								jr_aset(l_tempBufferedImageArray_d1, l_index3_d3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2_d3), l_index3_d3));
								if ((jexc != 0)) {
									break;
								}
								l_nameEnding_d1 = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2_d3)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1), SpriteSplitterUtil__uget__ROW(this)));
								if ((jexc != 0)) {
									break;
								}
							}
						}
						if ((jexc != 0)) {
							break;
						}
						long l_generatedBufferedImage_d1 = jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray_d1, l_imageUnifierProperties_d1);
						if ((jexc != 0)) {
							break;
						}
						jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage_d1, l_nameEnding_d1, l_index);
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
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

