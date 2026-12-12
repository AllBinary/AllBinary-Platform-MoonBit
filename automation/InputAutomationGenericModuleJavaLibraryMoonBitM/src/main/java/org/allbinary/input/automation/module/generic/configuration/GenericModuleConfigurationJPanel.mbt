// Generated Code Do Not Modify

//@class JcGenericModuleConfigurationJPanel class
//@sel Z_jinit__JcGenericModuleConfigurationJPanel_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__savedCaptureJRadioButtonActionPerformed_1
//@sel Z_jm__screenCaptureJRadioButtonActionPerformed_1
//@sel Z_jm__captureMotionAnalysisJCheckBoxActionPerformed_1
//@sel Z_jm__captureComparisonJCheckBoxActionPerformed_1
//@sel Z_jm__updateProfileUI_1
//@sel Z_jm__selectFirstElement_0
//@sel Z_jm__updateProfileOptions_0
//@sel Z_jm__getBlankGenericProfileActionsJPanel_0
//@sel Z_jm__setBlankGenericProfileActionsJPanel_1
//@sel Z_jm__getGenericProfiles_0
//@sel Z_jm__setGenericProfiles_1
//@sel Z_jm__getSelectedGenericProfile_0
//@sel Z_jm__setSelectedGenericProfile_1
//@sel Z_jm__genericProfilesJListValueChanged_1
//@sel Z_jm__deleteProfileJButtonActionPerformed_1
//@sel Z_jm__okNewProfileJButtonActionPerformed_1
//@sel Z_jm__newProfileJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__stringUtil
//@fld Q_f__commonStrings
//@fld Q_f__genericProfiles
//@fld Q_f__selectedGenericProfile
//@fld Q_f__blankGenericProfileActionsJPanel
//@fld Q_f__buttonGroup2
//@fld Q_f__captureComparisonJCheckBox
//@fld Q_f__captureMotionAnalysisJCheckBox
//@fld Q_f__deleteProfileJButton
//@fld Q_f__genericJTabbedPane
//@fld Q_f__genericProfilesJList
//@fld Q_f__genericProfilesJPanel
//@fld Q_f__genericProfilesJScrollPane
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__jLabel3
//@fld Q_f__jPanel1
//@fld Q_f__newProfileJButton
//@fld Q_f__newProfileJDialog
//@fld Q_f__newProfileNameJLabel
//@fld Q_f__newProfileNameJTextField
//@fld Q_f__okNewProfileJButton
//@fld Q_f__savedCaptureJRadioButton
//@fld Q_f__screenCaptureJRadioButton
let jsv_JcGenericModuleConfigurationJPanel : FixedArray[JV] = [Null]
let jci_JcGenericModuleConfigurationJPanel : Ref[Bool] = { val: false }
let jdc_JcGenericModuleConfigurationJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericModuleConfigurationJPanel() -> JDesc {
  match jdc_JcGenericModuleConfigurationJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericModuleConfigurationJPanel", "org.allbinary.input.automation.module.generic.configuration", "class", jhas_JcGenericModuleConfigurationJPanel, jdisp_JcGenericModuleConfigurationJPanel, jnewi_JcGenericModuleConfigurationJPanel)
      jdc_JcGenericModuleConfigurationJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_interface_name("JcGenericModuleConfigurationInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__stringUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__genericProfiles, Null)
      d.add_slot(Q_f__selectedGenericProfile, Null)
      d.add_slot(Q_f__blankGenericProfileActionsJPanel, Null)
      d.add_slot(Q_f__buttonGroup2, Null)
      d.add_slot(Q_f__captureComparisonJCheckBox, Null)
      d.add_slot(Q_f__captureMotionAnalysisJCheckBox, Null)
      d.add_slot(Q_f__deleteProfileJButton, Null)
      d.add_slot(Q_f__genericJTabbedPane, Null)
      d.add_slot(Q_f__genericProfilesJList, Null)
      d.add_slot(Q_f__genericProfilesJPanel, Null)
      d.add_slot(Q_f__genericProfilesJScrollPane, Null)
      d.add_slot(Q_f__jLabel1, Null)
      d.add_slot(Q_f__jLabel2, Null)
      d.add_slot(Q_f__jLabel3, Null)
      d.add_slot(Q_f__jPanel1, Null)
      d.add_slot(Q_f__newProfileJButton, Null)
      d.add_slot(Q_f__newProfileJDialog, Null)
      d.add_slot(Q_f__newProfileNameJLabel, Null)
      d.add_slot(Q_f__newProfileNameJTextField, Null)
      d.add_slot(Q_f__okNewProfileJButton, Null)
      d.add_slot(Q_f__savedCaptureJRadioButton, Null)
      d.add_slot(Q_f__screenCaptureJRadioButton, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGenericModuleConfigurationJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericModuleConfigurationJPanel_m_jclinit_0())
  jsv_JcGenericModuleConfigurationJPanel
}
fn jnewi_JcGenericModuleConfigurationJPanel() -> JV raise JErr {
  s_JcGenericModuleConfigurationJPanel_m_jnew_0()
}
fn jhas_JcGenericModuleConfigurationJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericModuleConfigurationJPanel_0 | Z_jm__initComponents_0 | Z_jm__savedCaptureJRadioButtonActionPerformed_1 | Z_jm__screenCaptureJRadioButtonActionPerformed_1 | 
    Z_jm__captureMotionAnalysisJCheckBoxActionPerformed_1 | Z_jm__captureComparisonJCheckBoxActionPerformed_1 | Z_jm__updateProfileUI_1 | Z_jm__selectFirstElement_0 | 
    Z_jm__updateProfileOptions_0 | Z_jm__getBlankGenericProfileActionsJPanel_0 | Z_jm__setBlankGenericProfileActionsJPanel_1 | Z_jm__getGenericProfiles_0 | 
    Z_jm__setGenericProfiles_1 | Z_jm__getSelectedGenericProfile_0 | Z_jm__setSelectedGenericProfile_1 | Z_jm__genericProfilesJListValueChanged_1 | 
    Z_jm__deleteProfileJButtonActionPerformed_1 | Z_jm__okNewProfileJButtonActionPerformed_1 | Z_jm__newProfileJButtonActionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcGenericModuleConfigurationJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericModuleConfigurationJPanel_0 => i_JcGenericModuleConfigurationJPanel_m_jinit__JcGenericModuleConfigurationJPanel_0(this)
    Z_jm__initComponents_0 => i_JcGenericModuleConfigurationJPanel_m_jm__initComponents_0(this)
    Z_jm__savedCaptureJRadioButtonActionPerformed_1 => i_JcGenericModuleConfigurationJPanel_m_jm__savedCaptureJRadioButtonActionPerformed_1(this, a[0])
    Z_jm__screenCaptureJRadioButtonActionPerformed_1 => i_JcGenericModuleConfigurationJPanel_m_jm__screenCaptureJRadioButtonActionPerformed_1(this, a[0])
    Z_jm__captureMotionAnalysisJCheckBoxActionPerformed_1 => i_JcGenericModuleConfigurationJPanel_m_jm__captureMotionAnalysisJCheckBoxActionPerformed_1(this, a[0])
    Z_jm__captureComparisonJCheckBoxActionPerformed_1 => i_JcGenericModuleConfigurationJPanel_m_jm__captureComparisonJCheckBoxActionPerformed_1(this, a[0])
    Z_jm__updateProfileUI_1 => i_JcGenericModuleConfigurationJPanel_m_jm__updateProfileUI_1(this, a[0])
    Z_jm__selectFirstElement_0 => i_JcGenericModuleConfigurationJPanel_m_jm__selectFirstElement_0(this)
    Z_jm__updateProfileOptions_0 => i_JcGenericModuleConfigurationJPanel_m_jm__updateProfileOptions_0(this)
    Z_jm__getBlankGenericProfileActionsJPanel_0 => i_JcGenericModuleConfigurationJPanel_m_jm__getBlankGenericProfileActionsJPanel_0(this)
    Z_jm__setBlankGenericProfileActionsJPanel_1 => i_JcGenericModuleConfigurationJPanel_m_jm__setBlankGenericProfileActionsJPanel_1(this, a[0])
    Z_jm__getGenericProfiles_0 => i_JcGenericModuleConfigurationJPanel_m_jm__getGenericProfiles_0(this)
    Z_jm__setGenericProfiles_1 => i_JcGenericModuleConfigurationJPanel_m_jm__setGenericProfiles_1(this, a[0])
    Z_jm__getSelectedGenericProfile_0 => i_JcGenericModuleConfigurationJPanel_m_jm__getSelectedGenericProfile_0(this)
    Z_jm__setSelectedGenericProfile_1 => i_JcGenericModuleConfigurationJPanel_m_jm__setSelectedGenericProfile_1(this, a[0])
    Z_jm__genericProfilesJListValueChanged_1 => i_JcGenericModuleConfigurationJPanel_m_jm__genericProfilesJListValueChanged_1(this, a[0])
    Z_jm__deleteProfileJButtonActionPerformed_1 => i_JcGenericModuleConfigurationJPanel_m_jm__deleteProfileJButtonActionPerformed_1(this, a[0])
    Z_jm__okNewProfileJButtonActionPerformed_1 => i_JcGenericModuleConfigurationJPanel_m_jm__okNewProfileJButtonActionPerformed_1(this, a[0])
    Z_jm__newProfileJButtonActionPerformed_1 => i_JcGenericModuleConfigurationJPanel_m_jm__newProfileJButtonActionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericModuleConfigurationJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericModuleConfigurationJPanel.val {
    jci_JcGenericModuleConfigurationJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcGenericModuleConfigurationJPanel_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericModuleConfigurationJPanel_m_jclinit_0())
  return { ignore(s_JcGenericModuleConfigurationJPanel_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericModuleConfigurationJPanel(), false); ignore(i_JcGenericModuleConfigurationJPanel_m_jinit__JcGenericModuleConfigurationJPanel_0(jo1)); jo1 }
  Null
}
fn i_JcGenericModuleConfigurationJPanel_m_jinit__JcGenericModuleConfigurationJPanel_0(this : JV) -> JV raise JErr {
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  ignore(jr_send(this, Z_jm__setGenericProfiles_1, [s_JcGenericProfiles_m_jnew_1(jss_JcGenericProfiles()[X_JcGenericProfiles_f_DEFAULT__FILE])]))
  ignore(jr_send(this, Z_jm__selectFirstElement_0, []))
  Null
}
fn i_JcGenericModuleConfigurationJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__newProfileJDialogLayout : JV = Null
  let mut v_l__jPanel1Layout : JV = Null
  let mut v_l__genericProfilesJPanelLayout : JV = Null
  let mut v_l__blankGenericProfileActionsJPanelLayout : JV = Null
  ignore(jr_setf(this, Q_f__newProfileJDialog, s_JcJDialog_m_jnew_0()))
  ignore(jr_setf(this, Q_f__okNewProfileJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__newProfileNameJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__newProfileNameJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__buttonGroup2, s_JcButtonGroup_m_jnew_0()))
  ignore(jr_setf(this, Q_f__genericJTabbedPane, s_JcJTabbedPane_m_jnew_0()))
  ignore(jr_setf(this, Q_f__genericProfilesJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__genericProfilesJScrollPane, s_JcJScrollPane_m_jnew_0()))
  ignore(jr_setf(this, Q_f__genericProfilesJList, s_JcJList_m_jnew_0()))
  ignore(jr_setf(this, Q_f__newProfileJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__deleteProfileJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jPanel1, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__screenCaptureJRadioButton, s_JcJRadioButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel1, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel2, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__savedCaptureJRadioButton, s_JcJRadioButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__captureMotionAnalysisJCheckBox, s_JcJCheckBox_m_jnew_0()))
  ignore(jr_setf(this, Q_f__captureComparisonJCheckBox, s_JcJCheckBox_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel3, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__blankGenericProfileActionsJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__newProfileJDialog), Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(250L), I(150L))]))
  ignore(jr_send(jr_getf(this, Q_f__newProfileJDialog), Z_jm__setResizable_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__okNewProfileJButton), Z_jm__setText_1, [S("Ok")]))
  ignore(jr_send(jr_getf(this, Q_f__okNewProfileJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo1)); jo1 }]))
  ignore(jr_send(jr_getf(this, Q_f__newProfileNameJLabel), Z_jm__setText_1, [S("New Profile Name")]))
  v_l__newProfileJDialogLayout = s_JcGroupLayout_m_jnew_1(jr_send(jr_getf(this, Q_f__newProfileJDialog), Z_jm__getContentPane_0, []))
  ignore(jr_send(jr_send(jr_getf(this, Q_f__newProfileJDialog), Z_jm__getContentPane_0, []), Z_jm__setLayout_1, [v_l__newProfileJDialogLayout]))
  ignore(jr_send(v_l__newProfileJDialogLayout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__newProfileJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__newProfileJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__newProfileJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__newProfileJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGap_3, [I(80L), I(80L), I(80L)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__newProfileNameJLabel)])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__newProfileJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGap_3, [I(30L), I(30L), I(30L)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__newProfileNameJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(180L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__newProfileJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGap_3, [I(100L), I(100L), I(100L)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__okNewProfileJButton)])])]), Z_jm__addContainerGap_2, [I(35L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  ignore(jr_send(v_l__newProfileJDialogLayout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__newProfileJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__newProfileJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGap_3, [I(10L), I(10L), I(10L)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__newProfileNameJLabel)]), Z_jm__addGap_3, [I(16L), I(16L), I(16L)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__newProfileNameJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addGap_3, [I(20L), I(20L), I(20L)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__okNewProfileJButton)])])]))
  ignore(jr_send(this, Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(0L))]))
  ignore(jr_send(this, Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(400L), I(300L))]))
  ignore(jr_send(this, Z_jm__setPreferredSize_1, [s_JcDimension_m_jnew_2(I(700L), I(700L))]))
  ignore(jr_send(jr_getf(this, Q_f__genericJTabbedPane), Z_jm__setToolTipText_1, [jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)]))
  ignore(jr_send(jr_getf(this, Q_f__genericJTabbedPane), Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(800L), I(600L))]))
  ignore(jr_send(jr_getf(this, Q_f__genericProfilesJPanel), Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(400L), I(300L))]))
  ignore(jr_send(jr_getf(this, Q_f__genericProfilesJPanel), Z_jm__setPreferredSize_1, [s_JcDimension_m_jnew_2(I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__genericProfilesJList), Z_jm__addListSelectionListener_1, [{ ignore(s_JcListSelectionListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2(), false); ignore(jr_setf(jo2, Q_jcap, jr_caps([this]))); ignore(i_JcListSelectionListener_m_jinit__JcListSelectionListener_0(jo2)); jo2 }]))
  ignore(jr_send(jr_getf(this, Q_f__genericProfilesJScrollPane), Z_jm__setViewportView_1, [jr_getf(this, Q_f__genericProfilesJList)]))
  ignore(jr_send(jr_getf(this, Q_f__newProfileJButton), Z_jm__setText_1, [S("New")]))
  ignore(jr_send(jr_getf(this, Q_f__newProfileJButton), Z_jm__setToolTipText_1, [S("Creates a new profile")]))
  ignore(jr_send(jr_getf(this, Q_f__newProfileJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3(), false); ignore(jr_setf(jo3, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo3)); jo3 }]))
  ignore(jr_send(jr_getf(this, Q_f__deleteProfileJButton), Z_jm__setText_1, [S("Delete")]))
  ignore(jr_send(jr_getf(this, Q_f__deleteProfileJButton), Z_jm__setToolTipText_1, [S("Deletes the selected profile")]))
  ignore(jr_send(jr_getf(this, Q_f__deleteProfileJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4(), false); ignore(jr_setf(jo4, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo4)); jo4 }]))
  ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__setPreferredSize_1, [s_JcDimension_m_jnew_2(I(1000L), I(100L))]))
  ignore(jr_send(jr_getf(this, Q_f__screenCaptureJRadioButton), Z_jm__setText_1, [S("Screen Captures")]))
  ignore(jr_send(jr_getf(this, Q_f__screenCaptureJRadioButton), Z_jm__setToolTipText_1, [S("Records the screen into memory for logical processing")]))
  ignore(jr_send(jr_getf(this, Q_f__screenCaptureJRadioButton), Z_jm__setBorder_1, [s_JcBorderFactory_m_jm__createEmptyBorder_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__screenCaptureJRadioButton), Z_jm__setMargin_1, [s_JcInsets_m_jnew_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__screenCaptureJRadioButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5(), false); ignore(jr_setf(jo5, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo5)); jo5 }]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel1), Z_jm__setText_1, [S("Profile Options")]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel2), Z_jm__setText_1, [S("Process From:")]))
  ignore(jr_send(jr_getf(this, Q_f__savedCaptureJRadioButton), Z_jm__setText_1, [S("Saved Images")]))
  ignore(jr_send(jr_getf(this, Q_f__savedCaptureJRadioButton), Z_jm__setToolTipText_1, [S("Loads images from files for logical processing.  Usually for debugging your profile actions")]))
  ignore(jr_send(jr_getf(this, Q_f__savedCaptureJRadioButton), Z_jm__setBorder_1, [s_JcBorderFactory_m_jm__createEmptyBorder_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__savedCaptureJRadioButton), Z_jm__setMargin_1, [s_JcInsets_m_jnew_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__savedCaptureJRadioButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6(), false); ignore(jr_setf(jo6, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo6)); jo6 }]))
  ignore(jr_send(jr_getf(this, Q_f__captureMotionAnalysisJCheckBox), Z_jm__setText_1, [S("Motion Analysis")]))
  ignore(jr_send(jr_getf(this, Q_f__captureMotionAnalysisJCheckBox), Z_jm__setToolTipText_1, [S("Uses image comparison and contraints to locate moving objects")]))
  ignore(jr_send(jr_getf(this, Q_f__captureMotionAnalysisJCheckBox), Z_jm__setBorder_1, [s_JcBorderFactory_m_jm__createEmptyBorder_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__captureMotionAnalysisJCheckBox), Z_jm__setMargin_1, [s_JcInsets_m_jnew_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__captureMotionAnalysisJCheckBox), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7(), false); ignore(jr_setf(jo7, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo7)); jo7 }]))
  ignore(jr_send(jr_getf(this, Q_f__captureComparisonJCheckBox), Z_jm__setText_1, [S("Comparison")]))
  ignore(jr_send(jr_getf(this, Q_f__captureComparisonJCheckBox), Z_jm__setToolTipText_1, [S("Compares the last two input images for multi image logic")]))
  ignore(jr_send(jr_getf(this, Q_f__captureComparisonJCheckBox), Z_jm__setBorder_1, [s_JcBorderFactory_m_jm__createEmptyBorder_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__captureComparisonJCheckBox), Z_jm__setMargin_1, [s_JcInsets_m_jnew_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__captureComparisonJCheckBox), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8(), false); ignore(jr_setf(jo8, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo8)); jo8 }]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel3), Z_jm__setText_1, [S("Image Processing:")]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel3), Z_jm__setToolTipText_1, [S("Turns on/off various extended image processing")]))
  v_l__jPanel1Layout = s_JcGroupLayout_m_jnew_1(jr_getf(this, Q_f__jPanel1))
  ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__setLayout_1, [v_l__jPanel1Layout]))
  ignore(jr_send(v_l__jPanel1Layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__screenCaptureJRadioButton)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel2)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__savedCaptureJRadioButton)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__captureMotionAnalysisJCheckBox)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__captureComparisonJCheckBox)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel3)])]), Z_jm__addContainerGap_2, [I(22L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  ignore(jr_send(v_l__jPanel1Layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel2)]), Z_jm__addGap_3, [I(7L), I(7L), I(7L)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__screenCaptureJRadioButton)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__savedCaptureJRadioButton)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel3)]), Z_jm__addGap_3, [I(7L), I(7L), I(7L)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__captureComparisonJCheckBox)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__captureMotionAnalysisJCheckBox)]), Z_jm__addContainerGap_2, [I(106L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  v_l__genericProfilesJPanelLayout = s_JcGroupLayout_m_jnew_1(jr_getf(this, Q_f__genericProfilesJPanel))
  ignore(jr_send(jr_getf(this, Q_f__genericProfilesJPanel), Z_jm__setLayout_1, [v_l__genericProfilesJPanelLayout]))
  ignore(jr_send(v_l__genericProfilesJPanelLayout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__genericProfilesJPanelLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__genericProfilesJPanelLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__genericProfilesJPanelLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__genericProfilesJPanelLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__newProfileJButton)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__deleteProfileJButton)])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__genericProfilesJPanelLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_4, [jr_getf(this, Q_f__genericProfilesJScrollPane), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__jPanel1), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(119L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]), Z_jm__addContainerGap_0, [])])]))
  ignore(jr_send(v_l__genericProfilesJPanelLayout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__genericProfilesJPanelLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__genericProfilesJPanelLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__genericProfilesJPanelLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__newProfileJButton)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__deleteProfileJButton)])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__genericProfilesJPanelLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__jPanel1), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(246L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__genericProfilesJScrollPane), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(246L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])])]))
  ignore(jr_send(jr_getf(this, Q_f__genericJTabbedPane), Z_jm__addTab_2, [S("Profiles"), jr_getf(this, Q_f__genericProfilesJPanel)]))
  v_l__blankGenericProfileActionsJPanelLayout = s_JcGroupLayout_m_jnew_1(jr_getf(this, Q_f__blankGenericProfileActionsJPanel))
  ignore(jr_send(jr_getf(this, Q_f__blankGenericProfileActionsJPanel), Z_jm__setLayout_1, [v_l__blankGenericProfileActionsJPanelLayout]))
  ignore(jr_send(v_l__blankGenericProfileActionsJPanelLayout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__blankGenericProfileActionsJPanelLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(395L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(v_l__blankGenericProfileActionsJPanelLayout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__blankGenericProfileActionsJPanelLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(275L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(jr_getf(this, Q_f__genericJTabbedPane), Z_jm__addTab_2, [S("Actions"), jr_getf(this, Q_f__blankGenericProfileActionsJPanel)]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__genericJTabbedPane)]))
  Null
}
fn i_JcGenericModuleConfigurationJPanel_m_jm__savedCaptureJRadioButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jr_getf(this, Q_f__savedCaptureJRadioButton), Z_jm__isSelected_0, [])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Selected"), this, S("savedCaptureJRadioButtonActionPerformed")]))
      ignore(jr_send(jr_send(this, Z_jm__getSelectedGenericProfile_0, []), Z_jm__add_1, [jss_JcGenericProfileDataWorkerType()[X_JcGenericProfileDataWorkerType_f_SAVED__CAPTURE]]))
      ignore(jr_send(jr_send(this, Z_jm__getSelectedGenericProfile_0, []), Z_jm__remove_1, [jss_JcGenericProfileDataWorkerType()[X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE]]))
      ignore(jr_send(jr_getf(this, Q_f__screenCaptureJRadioButton), Z_jm__setSelected_1, [B(false)]))
      ignore(jr_send(jr_send(this, Z_jm__getGenericProfiles_0, []), Z_jm__save_0, []))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("savedCaptureJRadioButtonActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGenericModuleConfigurationJPanel_m_jm__screenCaptureJRadioButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jr_getf(this, Q_f__screenCaptureJRadioButton), Z_jm__isSelected_0, [])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Selected"), this, S("screenCaptureJRadioButtonActionPerformed")]))
      ignore(jr_send(jr_send(this, Z_jm__getSelectedGenericProfile_0, []), Z_jm__add_1, [jss_JcGenericProfileDataWorkerType()[X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE]]))
      ignore(jr_send(jr_send(this, Z_jm__getSelectedGenericProfile_0, []), Z_jm__remove_1, [jss_JcGenericProfileDataWorkerType()[X_JcGenericProfileDataWorkerType_f_SAVED__CAPTURE]]))
      ignore(jr_send(jr_getf(this, Q_f__savedCaptureJRadioButton), Z_jm__setSelected_1, [B(false)]))
      ignore(jr_send(jr_send(this, Z_jm__getGenericProfiles_0, []), Z_jm__save_0, []))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("screenCaptureJRadioButtonActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGenericModuleConfigurationJPanel_m_jm__captureMotionAnalysisJCheckBoxActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jr_getf(this, Q_f__captureMotionAnalysisJCheckBox), Z_jm__isSelected_0, [])) {
      ignore(jr_send(jr_send(this, Z_jm__getSelectedGenericProfile_0, []), Z_jm__add_1, [jss_JcGenericProfileDataWorkerType()[X_JcGenericProfileDataWorkerType_f_MOTION]]))
    } else {
      ignore(jr_send(jr_send(this, Z_jm__getSelectedGenericProfile_0, []), Z_jm__remove_1, [jss_JcGenericProfileDataWorkerType()[X_JcGenericProfileDataWorkerType_f_MOTION]]))
    }
    ignore(jr_send(jr_send(this, Z_jm__getGenericProfiles_0, []), Z_jm__save_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("captureComparisonJCheckBoxActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGenericModuleConfigurationJPanel_m_jm__captureComparisonJCheckBoxActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jr_getf(this, Q_f__captureComparisonJCheckBox), Z_jm__isSelected_0, [])) {
      ignore(jr_send(jr_send(this, Z_jm__getSelectedGenericProfile_0, []), Z_jm__add_1, [jss_JcGenericProfileDataWorkerType()[X_JcGenericProfileDataWorkerType_f_COMPARISON]]))
    } else {
      ignore(jr_send(jr_send(this, Z_jm__getSelectedGenericProfile_0, []), Z_jm__remove_1, [jss_JcGenericProfileDataWorkerType()[X_JcGenericProfileDataWorkerType_f_COMPARISON]]))
    }
    ignore(jr_send(jr_send(this, Z_jm__getGenericProfiles_0, []), Z_jm__save_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("captureComparisonJCheckBoxActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGenericModuleConfigurationJPanel_m_jm__updateProfileUI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__profileNameString : JV = a1
  let mut v_l__genericProfileActionsJPanel : JV = Null
  let mut v_l__layout : JV = Null
  ignore(jr_send(jr_send(this, Z_jm__getBlankGenericProfileActionsJPanel_0, []), Z_jm__removeAll_0, []))
  if !jr_jeq(v_l__profileNameString, Null) {
    v_l__genericProfileActionsJPanel = s_JcGenericProfileActionsJPanel_m_jnew_0()
    ignore(jr_send(this, Z_jm__setSelectedGenericProfile_1, [jr_send(jr_send(this, Z_jm__getGenericProfiles_0, []), Z_jm__get_1, [v_l__profileNameString])]))
    ignore(jr_send(jr_send(this, Z_jm__getSelectedGenericProfile_0, []), Z_jm__setGenericProfileActions_1, [s_JcGenericProfileActions_m_jnew_2(v_l__genericProfileActionsJPanel, v_l__profileNameString)]))
    ignore(jr_send(v_l__genericProfileActionsJPanel, Z_jm__setGenericProfileActions_1, [jr_send(jr_send(this, Z_jm__getSelectedGenericProfile_0, []), Z_jm__getGenericProfileActions_0, [])]))
    ignore(jr_send(v_l__genericProfileActionsJPanel, Z_jm__selectFirstElement_0, []))
    v_l__layout = jr_send(jr_send(this, Z_jm__getBlankGenericProfileActionsJPanel_0, []), Z_jm__getLayout_0, [])
    ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(395L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [v_l__genericProfileActionsJPanel, jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]))
    ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(256L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [v_l__genericProfileActionsJPanel, jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]))
    ignore(jr_send(this, Z_jm__updateProfileOptions_0, []))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Setting Configuration Profile JPanel"), this, S("updateProfileUI")]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Null Configuration Profile"), this, S("updateProfileUI")]))
  }
  Null
}
fn i_JcGenericModuleConfigurationJPanel_m_jm__selectFirstElement_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__genericProfilesJList), Z_jm__setModel_1, [jr_send(jr_send(jr_send(this, Z_jm__getGenericProfiles_0, []), Z_jm__getDefaultListModelHelper_0, []), Z_jm__getListModel_0, [])]))
  if jr_gt(jr_send(jr_send(jr_getf(this, Q_f__genericProfilesJList), Z_jm__getModel_0, []), Z_jm__getSize_0, []), I(0L)) {
    ignore(jr_send(jr_getf(this, Q_f__genericProfilesJList), Z_jm__setSelectedValue_2, [jr_send(jr_send(jr_getf(this, Q_f__genericProfilesJList), Z_jm__getModel_0, []), Z_jm__getElementAt_1, [I(0L)]), B(true)]))
    ignore(jr_send(this, Z_jm__updateProfileUI_1, [jr_send(jr_send(jr_getf(this, Q_f__genericProfilesJList), Z_jm__getModel_0, []), Z_jm__getElementAt_1, [I(0L)])]))
  }
  Null
}
fn i_JcGenericModuleConfigurationJPanel_m_jm__updateProfileOptions_0(this : JV) -> JV raise JErr {
  let mut v_l__genericProfile : JV = Null
  let mut v_l__vector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__genericProfileDataWorkerType : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("updateProfileOptions")]))
  v_l__genericProfile = jr_send(this, Z_jm__getSelectedGenericProfile_0, [])
  v_l__vector = jr_send(v_l__genericProfile, Z_jm__getGenericProfileDataWorkerTypeVector_0, [])
  ignore(jr_send(jr_getf(this, Q_f__screenCaptureJRadioButton), Z_jm__setSelected_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__savedCaptureJRadioButton), Z_jm__setSelected_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__captureComparisonJCheckBox), Z_jm__setSelected_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__captureMotionAnalysisJCheckBox), Z_jm__setSelected_1, [B(false)]))
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__genericProfileDataWorkerType = jr_send(v_l__vector, Z_jm__get_1, [v_l__index])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_send(v_l__genericProfile, Z_jm__getName_0, [])), jr_str(S(" has GenericProfileDataWorkerType: ")))), jr_str(jr_send(v_l__genericProfileDataWorkerType, Z_jm__toString_0, []))), this, S("updateProfileOptions")]))
    if jr_jeq(v_l__genericProfileDataWorkerType, jss_JcGenericProfileDataWorkerType()[X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE]) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Screen Capture Selected"), this, S("updateProfileOptions")]))
      ignore(jr_send(jr_getf(this, Q_f__screenCaptureJRadioButton), Z_jm__setSelected_1, [B(true)]))
    } else {
      if jr_jeq(v_l__genericProfileDataWorkerType, jss_JcGenericProfileDataWorkerType()[X_JcGenericProfileDataWorkerType_f_SAVED__CAPTURE]) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Saved Capture Selected"), this, S("updateProfileOptions")]))
        ignore(jr_send(jr_getf(this, Q_f__savedCaptureJRadioButton), Z_jm__setSelected_1, [B(true)]))
      } else {
        if jr_jeq(v_l__genericProfileDataWorkerType, jss_JcGenericProfileDataWorkerType()[X_JcGenericProfileDataWorkerType_f_COMPARISON]) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Checking Comparison Box"), this, S("updateProfileOptions")]))
          ignore(jr_send(jr_getf(this, Q_f__captureComparisonJCheckBox), Z_jm__setSelected_1, [B(true)]))
        } else {
          if jr_jeq(v_l__genericProfileDataWorkerType, jss_JcGenericProfileDataWorkerType()[X_JcGenericProfileDataWorkerType_f_MOTION]) {
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Checking Motion Box"), this, S("updateProfileOptions")]))
            ignore(jr_send(jr_getf(this, Q_f__captureMotionAnalysisJCheckBox), Z_jm__setSelected_1, [B(true)]))
          }
        }
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  if (!(jr_tb(jr_send(jr_getf(this, Q_f__screenCaptureJRadioButton), Z_jm__isSelected_0, []))) && !(jr_tb(jr_send(jr_getf(this, Q_f__savedCaptureJRadioButton), Z_jm__isSelected_0, [])))) {
    ignore(jr_send(jr_getf(this, Q_f__screenCaptureJRadioButton), Z_jm__setSelected_1, [B(true)]))
    ignore(jr_send(jr_send(this, Z_jm__getSelectedGenericProfile_0, []), Z_jm__add_1, [jss_JcGenericProfileDataWorkerType()[X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE]]))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END), this, S("updateProfileOptions")]))
  Null
}
fn i_JcGenericModuleConfigurationJPanel_m_jm__getBlankGenericProfileActionsJPanel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__blankGenericProfileActionsJPanel)
  Null
}
fn i_JcGenericModuleConfigurationJPanel_m_jm__setBlankGenericProfileActionsJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__blankGenericProfileActionsJPanel : JV = a1
  ignore(jr_setf(this, Q_f__blankGenericProfileActionsJPanel, v_l__blankGenericProfileActionsJPanel))
  Null
}
fn i_JcGenericModuleConfigurationJPanel_m_jm__getGenericProfiles_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__genericProfiles)
  Null
}
fn i_JcGenericModuleConfigurationJPanel_m_jm__setGenericProfiles_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__genericProfiles : JV = a1
  ignore(jr_setf(this, Q_f__genericProfiles, v_l__genericProfiles))
  Null
}
fn i_JcGenericModuleConfigurationJPanel_m_jm__getSelectedGenericProfile_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__selectedGenericProfile)
  Null
}
fn i_JcGenericModuleConfigurationJPanel_m_jm__setSelectedGenericProfile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedGenericProfile : JV = a1
  ignore(jr_setf(this, Q_f__selectedGenericProfile, v_l__selectedGenericProfile))
  Null
}
fn i_JcGenericModuleConfigurationJPanel_m_jm__genericProfilesJListValueChanged_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__profileNameString : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__profileNameString = jr_send(jr_getf(this, Q_f__genericProfilesJList), Z_jm__getSelectedValue_0, [])
    ignore(jr_send(this, Z_jm__updateProfileUI_1, [v_l__profileNameString]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("genericProfilesJListValueChanged"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGenericModuleConfigurationJPanel_m_jm__deleteProfileJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__anyType : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__nextSelectedValueString : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(jr_getf(this, Q_f__genericProfilesJList), Z_jm__getSelectedValues_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__anyType)) {
      v_l__nextSelectedValueString = jr_aget(v_l__anyType, v_l__index)
      ignore(jr_send(jr_send(this, Z_jm__getGenericProfiles_0, []), Z_jm__remove_1, [v_l__nextSelectedValueString]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(this, Z_jm__selectFirstElement_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("deleteProfileJButtonActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGenericModuleConfigurationJPanel_m_jm__okNewProfileJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__newProfileName : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__newProfileName = jr_send(jr_getf(this, Q_f__newProfileNameJTextField), Z_jm__getText_0, [])
    ignore(jr_send(jr_send(this, Z_jm__getGenericProfiles_0, []), Z_jm__add_1, [v_l__newProfileName]))
    ignore(jr_send(jr_getf(this, Q_f__genericProfilesJList), Z_jm__setModel_1, [jr_send(jr_send(jr_send(this, Z_jm__getGenericProfiles_0, []), Z_jm__getDefaultListModelHelper_0, []), Z_jm__getListModel_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__genericProfilesJList), Z_jm__setSelectedValue_2, [v_l__newProfileName, B(true)]))
    ignore(jr_send(jr_getf(this, Q_f__newProfileJDialog), Z_jm__setVisible_1, [B(false)]))
    ignore(jr_send(this, Z_jm__updateProfileUI_1, [v_l__newProfileName]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("okNewProfileJButtonActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGenericModuleConfigurationJPanel_m_jm__newProfileJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__newProfileJDialog), Z_jm__setVisible_1, [B(true)]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_1", "org.allbinary.input.automation.module.generic.configuration", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1
}
fn jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__okNewProfileJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_2 anonymous
//@sel Z_jm__valueChanged_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_2", "org.allbinary.input.automation.module.generic.configuration", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2.val = Some(d)
      d.set_super(jdesc_JcListSelectionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2
}
fn jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2(s : Int) -> Bool {
  match s {
    Z_jm__valueChanged_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__valueChanged_1 => i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2_m_jm__valueChanged_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2_m_jm__valueChanged_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__genericProfilesJListValueChanged_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_3", "org.allbinary.input.automation.module.generic.configuration", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3
}
fn jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__newProfileJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_4", "org.allbinary.input.automation.module.generic.configuration", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4
}
fn jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__deleteProfileJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_5", "org.allbinary.input.automation.module.generic.configuration", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5
}
fn jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__screenCaptureJRadioButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_6 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_6", "org.allbinary.input.automation.module.generic.configuration", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6
}
fn jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__savedCaptureJRadioButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_7 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_7", "org.allbinary.input.automation.module.generic.configuration", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7
}
fn jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__captureMotionAnalysisJCheckBoxActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_8 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_8", "org.allbinary.input.automation.module.generic.configuration", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8
}
fn jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__captureComparisonJCheckBoxActionPerformed_1, [v_l__evt]))
  Null
}

