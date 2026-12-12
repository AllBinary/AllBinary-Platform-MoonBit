// Generated Code Do Not Modify

//@class JcGenericProfileActionsJPanel class
//@sel Z_jinit__JcGenericProfileActionsJPanel_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__setModel_0
//@sel Z_jm__saveJButtonActionPerformed_1
//@sel Z_jm__updateProfileActionUI_1
//@sel Z_jm__genericProfileActionsJListValueChanged_1
//@sel Z_jm__okNewProfileActionJButtonActionPerformed_1
//@sel Z_jm__deleteActionJButtonActionPerformed_1
//@sel Z_jm__selectFirstElement_0
//@sel Z_jm__getGenericProfileActionJPanel_0
//@sel Z_jm__setGenericProfileActionJPanel_1
//@sel Z_jm__getGenericProfileActions_0
//@sel Z_jm__setGenericProfileActions_1
//@sel Z_jm__newActionJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__genericProfileActions
//@fld Q_f__genericProfileActionJPanel
//@fld Q_f__blankGenericProfileActionJPanel
//@fld Q_f__deleteActionJButton
//@fld Q_f__genericProfileActionsJList
//@fld Q_f__genericProfileActionsJPanel
//@fld Q_f__genericProfileActionsJScrollPane
//@fld Q_f__newActionJButton
//@fld Q_f__newProfileActionJDialog
//@fld Q_f__newProfileActionJLabel
//@fld Q_f__newProfileActionJTextField
//@fld Q_f__okNewProfileActionJButton
//@fld Q_f__saveJButton
let jsv_JcGenericProfileActionsJPanel : FixedArray[JV] = [Null]
let jci_JcGenericProfileActionsJPanel : Ref[Bool] = { val: false }
let jdc_JcGenericProfileActionsJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericProfileActionsJPanel() -> JDesc {
  match jdc_JcGenericProfileActionsJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericProfileActionsJPanel", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "class", jhas_JcGenericProfileActionsJPanel, jdisp_JcGenericProfileActionsJPanel, jnewi_JcGenericProfileActionsJPanel)
      jdc_JcGenericProfileActionsJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__genericProfileActions, Null)
      d.add_slot(Q_f__genericProfileActionJPanel, Null)
      d.add_slot(Q_f__blankGenericProfileActionJPanel, Null)
      d.add_slot(Q_f__deleteActionJButton, Null)
      d.add_slot(Q_f__genericProfileActionsJList, Null)
      d.add_slot(Q_f__genericProfileActionsJPanel, Null)
      d.add_slot(Q_f__genericProfileActionsJScrollPane, Null)
      d.add_slot(Q_f__newActionJButton, Null)
      d.add_slot(Q_f__newProfileActionJDialog, Null)
      d.add_slot(Q_f__newProfileActionJLabel, Null)
      d.add_slot(Q_f__newProfileActionJTextField, Null)
      d.add_slot(Q_f__okNewProfileActionJButton, Null)
      d.add_slot(Q_f__saveJButton, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGenericProfileActionsJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericProfileActionsJPanel_m_jclinit_0())
  jsv_JcGenericProfileActionsJPanel
}
fn jnewi_JcGenericProfileActionsJPanel() -> JV raise JErr {
  s_JcGenericProfileActionsJPanel_m_jnew_0()
}
fn jhas_JcGenericProfileActionsJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericProfileActionsJPanel_0 | Z_jm__initComponents_0 | Z_jm__setModel_0 | Z_jm__saveJButtonActionPerformed_1 | 
    Z_jm__updateProfileActionUI_1 | Z_jm__genericProfileActionsJListValueChanged_1 | Z_jm__okNewProfileActionJButtonActionPerformed_1 | Z_jm__deleteActionJButtonActionPerformed_1 | 
    Z_jm__selectFirstElement_0 | Z_jm__getGenericProfileActionJPanel_0 | Z_jm__setGenericProfileActionJPanel_1 | Z_jm__getGenericProfileActions_0 | 
    Z_jm__setGenericProfileActions_1 | Z_jm__newActionJButtonActionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcGenericProfileActionsJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericProfileActionsJPanel_0 => i_JcGenericProfileActionsJPanel_m_jinit__JcGenericProfileActionsJPanel_0(this)
    Z_jm__initComponents_0 => i_JcGenericProfileActionsJPanel_m_jm__initComponents_0(this)
    Z_jm__setModel_0 => i_JcGenericProfileActionsJPanel_m_jm__setModel_0(this)
    Z_jm__saveJButtonActionPerformed_1 => i_JcGenericProfileActionsJPanel_m_jm__saveJButtonActionPerformed_1(this, a[0])
    Z_jm__updateProfileActionUI_1 => i_JcGenericProfileActionsJPanel_m_jm__updateProfileActionUI_1(this, a[0])
    Z_jm__genericProfileActionsJListValueChanged_1 => i_JcGenericProfileActionsJPanel_m_jm__genericProfileActionsJListValueChanged_1(this, a[0])
    Z_jm__okNewProfileActionJButtonActionPerformed_1 => i_JcGenericProfileActionsJPanel_m_jm__okNewProfileActionJButtonActionPerformed_1(this, a[0])
    Z_jm__deleteActionJButtonActionPerformed_1 => i_JcGenericProfileActionsJPanel_m_jm__deleteActionJButtonActionPerformed_1(this, a[0])
    Z_jm__selectFirstElement_0 => i_JcGenericProfileActionsJPanel_m_jm__selectFirstElement_0(this)
    Z_jm__getGenericProfileActionJPanel_0 => i_JcGenericProfileActionsJPanel_m_jm__getGenericProfileActionJPanel_0(this)
    Z_jm__setGenericProfileActionJPanel_1 => i_JcGenericProfileActionsJPanel_m_jm__setGenericProfileActionJPanel_1(this, a[0])
    Z_jm__getGenericProfileActions_0 => i_JcGenericProfileActionsJPanel_m_jm__getGenericProfileActions_0(this)
    Z_jm__setGenericProfileActions_1 => i_JcGenericProfileActionsJPanel_m_jm__setGenericProfileActions_1(this, a[0])
    Z_jm__newActionJButtonActionPerformed_1 => i_JcGenericProfileActionsJPanel_m_jm__newActionJButtonActionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericProfileActionsJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericProfileActionsJPanel.val {
    jci_JcGenericProfileActionsJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcGenericProfileActionsJPanel_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericProfileActionsJPanel_m_jclinit_0())
  return { ignore(s_JcGenericProfileActionsJPanel_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericProfileActionsJPanel(), false); ignore(i_JcGenericProfileActionsJPanel_m_jinit__JcGenericProfileActionsJPanel_0(jo1)); jo1 }
  Null
}
fn i_JcGenericProfileActionsJPanel_m_jinit__JcGenericProfileActionsJPanel_0(this : JV) -> JV raise JErr {
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  Null
}
fn i_JcGenericProfileActionsJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__newProfileActionJDialogLayout : JV = Null
  let mut v_l__blankGenericProfileActionJPanelLayout : JV = Null
  let mut v_l__genericProfileActionsJPanelLayout : JV = Null
  let mut v_l__layout : JV = Null
  ignore(jr_setf(this, Q_f__newProfileActionJDialog, s_JcJDialog_m_jnew_0()))
  ignore(jr_setf(this, Q_f__newProfileActionJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__okNewProfileActionJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__newProfileActionJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__genericProfileActionsJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__genericProfileActionsJScrollPane, s_JcJScrollPane_m_jnew_0()))
  ignore(jr_setf(this, Q_f__genericProfileActionsJList, s_JcJList_m_jnew_0()))
  ignore(jr_setf(this, Q_f__newActionJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__deleteActionJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__saveJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__blankGenericProfileActionJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__newProfileActionJDialog), Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(250L), I(150L))]))
  ignore(jr_send(jr_getf(this, Q_f__newProfileActionJDialog), Z_jm__setResizable_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__newProfileActionJLabel), Z_jm__setText_1, [S("New Action Name")]))
  ignore(jr_send(jr_getf(this, Q_f__okNewProfileActionJButton), Z_jm__setText_1, [S("Ok")]))
  ignore(jr_send(jr_getf(this, Q_f__okNewProfileActionJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo1)); jo1 }]))
  v_l__newProfileActionJDialogLayout = s_JcGroupLayout_m_jnew_1(jr_send(jr_getf(this, Q_f__newProfileActionJDialog), Z_jm__getContentPane_0, []))
  ignore(jr_send(jr_send(jr_getf(this, Q_f__newProfileActionJDialog), Z_jm__getContentPane_0, []), Z_jm__setLayout_1, [v_l__newProfileActionJDialogLayout]))
  ignore(jr_send(v_l__newProfileActionJDialogLayout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__newProfileActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__newProfileActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__newProfileActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__newProfileActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGap_3, [I(93L), I(93L), I(93L)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__okNewProfileActionJButton)])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__newProfileActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGap_3, [I(75L), I(75L), I(75L)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__newProfileActionJLabel)])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__newProfileActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGap_3, [I(29L), I(29L), I(29L)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__newProfileActionJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(178L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])])]), Z_jm__addContainerGap_2, [I(34L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  ignore(jr_send(v_l__newProfileActionJDialogLayout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__newProfileActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__newProfileActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__newProfileActionJLabel)]), Z_jm__addGap_3, [I(21L), I(21L), I(21L)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__newProfileActionJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_3, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED), I(20L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__okNewProfileActionJButton)]), Z_jm__addContainerGap_0, [])])]))
  ignore(jr_send(jr_getf(this, Q_f__genericProfileActionsJPanel), Z_jm__setPreferredSize_1, [s_JcDimension_m_jnew_2(I(10000L), I(10000L))]))
  ignore(jr_send(jr_getf(this, Q_f__genericProfileActionsJList), Z_jm__addListSelectionListener_1, [{ ignore(s_JcListSelectionListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2(), false); ignore(jr_setf(jo2, Q_jcap, jr_caps([this]))); ignore(i_JcListSelectionListener_m_jinit__JcListSelectionListener_0(jo2)); jo2 }]))
  ignore(jr_send(jr_getf(this, Q_f__genericProfileActionsJScrollPane), Z_jm__setViewportView_1, [jr_getf(this, Q_f__genericProfileActionsJList)]))
  ignore(jr_send(jr_getf(this, Q_f__newActionJButton), Z_jm__setText_1, [S("New")]))
  ignore(jr_send(jr_getf(this, Q_f__newActionJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3(), false); ignore(jr_setf(jo3, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo3)); jo3 }]))
  ignore(jr_send(jr_getf(this, Q_f__deleteActionJButton), Z_jm__setText_1, [S("Delete")]))
  ignore(jr_send(jr_getf(this, Q_f__deleteActionJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4(), false); ignore(jr_setf(jo4, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo4)); jo4 }]))
  ignore(jr_send(jr_getf(this, Q_f__saveJButton), Z_jm__setText_1, [S("Save")]))
  ignore(jr_send(jr_getf(this, Q_f__saveJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5(), false); ignore(jr_setf(jo5, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo5)); jo5 }]))
  ignore(jr_send(jr_getf(this, Q_f__blankGenericProfileActionJPanel), Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(500L), I(300L))]))
  v_l__blankGenericProfileActionJPanelLayout = s_JcGroupLayout_m_jnew_1(jr_getf(this, Q_f__blankGenericProfileActionJPanel))
  ignore(jr_send(jr_getf(this, Q_f__blankGenericProfileActionJPanel), Z_jm__setLayout_1, [v_l__blankGenericProfileActionJPanelLayout]))
  ignore(jr_send(v_l__blankGenericProfileActionJPanelLayout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__blankGenericProfileActionJPanelLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(500L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(v_l__blankGenericProfileActionJPanelLayout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__blankGenericProfileActionJPanelLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(296L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  v_l__genericProfileActionsJPanelLayout = s_JcGroupLayout_m_jnew_1(jr_getf(this, Q_f__genericProfileActionsJPanel))
  ignore(jr_send(jr_getf(this, Q_f__genericProfileActionsJPanel), Z_jm__setLayout_1, [v_l__genericProfileActionsJPanelLayout]))
  ignore(jr_send(v_l__genericProfileActionsJPanelLayout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(jr_send(v_l__genericProfileActionsJPanelLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__genericProfileActionsJPanelLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_4, [jr_getf(this, Q_f__genericProfileActionsJScrollPane), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(95L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__blankGenericProfileActionJPanel), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__genericProfileActionsJPanelLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__newActionJButton)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__deleteActionJButton)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__saveJButton)]), Z_jm__addContainerGap_0, [])])]))
  ignore(jr_send(v_l__genericProfileActionsJPanelLayout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__genericProfileActionsJPanelLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(v_l__genericProfileActionsJPanelLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__genericProfileActionsJPanelLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__newActionJButton)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__deleteActionJButton)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__saveJButton)])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__genericProfileActionsJPanelLayout, Z_jm__createParallelGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), B(false)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__blankGenericProfileActionJPanel), I(0L), I(296L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__genericProfileActionsJScrollPane), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(296L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]), Z_jm__addContainerGap_2, [jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  v_l__layout = s_JcGroupLayout_m_jnew_1(this)
  ignore(jr_send(this, Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_4, [jr_getf(this, Q_f__genericProfileActionsJPanel), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(596L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addContainerGap_2, [jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__genericProfileActionsJPanel), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(336L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]))
  Null
}
fn i_JcGenericProfileActionsJPanel_m_jm__setModel_0(this : JV) -> JV raise JErr {
  let mut v_l__defaultListModelHelper : JV = Null
  v_l__defaultListModelHelper = jr_send(jr_send(this, Z_jm__getGenericProfileActions_0, []), Z_jm__getDefaultListModelHelper_0, [])
  if jr_gt(jr_send(jr_send(v_l__defaultListModelHelper, Z_jm__getListModel_0, []), Z_jm__getSize_0, []), I(0L)) {
    ignore(jr_send(jr_getf(this, Q_f__genericProfileActionsJList), Z_jm__setModel_1, [jr_send(v_l__defaultListModelHelper, Z_jm__getListModel_0, [])]))
  }
  Null
}
fn i_JcGenericProfileActionsJPanel_m_jm__saveJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_send(this, Z_jm__getGenericProfileActions_0, []), Z_jm__save_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("saveJButtonActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGenericProfileActionsJPanel_m_jm__updateProfileActionUI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__profileActionNameString : JV = a1
  let mut v_l__genericProfileAction : JV = Null
  let mut v_l__layout : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__blankGenericProfileActionJPanel), Z_jm__removeAll_0, []))
  if !jr_jeq(v_l__profileActionNameString, Null) {
    v_l__genericProfileAction = jr_send(jr_send(this, Z_jm__getGenericProfileActions_0, []), Z_jm__getAction_1, [v_l__profileActionNameString])
    ignore(jr_send(this, Z_jm__setGenericProfileActionJPanel_1, [s_JcGenericProfileActionJPanel_m_jnew_0()]))
    ignore(jr_send(jr_send(this, Z_jm__getGenericProfileActionJPanel_0, []), Z_jm__setGenericProfileAction_1, [v_l__genericProfileAction]))
    ignore(jr_send(jr_send(this, Z_jm__getGenericProfileActionJPanel_0, []), Z_jm__updateProfileActionUI_0, []))
    v_l__layout = jr_send(jr_getf(this, Q_f__blankGenericProfileActionJPanel), Z_jm__getLayout_0, [])
    ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(395L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_send(this, Z_jm__getGenericProfileActionJPanel_0, []), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]))
    ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(256L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_send(this, Z_jm__getGenericProfileActionJPanel_0, []), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Setting Configuration Profile Actions JPanel"), this, S("genericProfileActionsJListValueChanged")]))
  }
  Null
}
fn i_JcGenericProfileActionsJPanel_m_jm__genericProfileActionsJListValueChanged_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__profileActionNameString : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__profileActionNameString = jr_send(jr_getf(this, Q_f__genericProfileActionsJList), Z_jm__getSelectedValue_0, [])
    ignore(jr_send(this, Z_jm__updateProfileActionUI_1, [v_l__profileActionNameString]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("genericProfileActionsJListValueChanged"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGenericProfileActionsJPanel_m_jm__okNewProfileActionJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__newActionName : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__newActionName = jr_send(jr_getf(this, Q_f__newProfileActionJTextField), Z_jm__getText_0, [])
    ignore(jr_send(jr_send(this, Z_jm__getGenericProfileActions_0, []), Z_jm__add_1, [v_l__newActionName]))
    ignore(jr_send(this, Z_jm__setModel_0, []))
    ignore(jr_send(jr_getf(this, Q_f__genericProfileActionsJList), Z_jm__setSelectedValue_2, [v_l__newActionName, B(true)]))
    ignore(jr_send(jr_getf(this, Q_f__newProfileActionJDialog), Z_jm__setVisible_1, [B(false)]))
    ignore(jr_send(this, Z_jm__updateProfileActionUI_1, [v_l__newActionName]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("okNewProfileActionJButtonActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGenericProfileActionsJPanel_m_jm__deleteActionJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__anyType : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__nextSelectedValueString : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(jr_getf(this, Q_f__genericProfileActionsJList), Z_jm__getSelectedValues_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__anyType)) {
      v_l__nextSelectedValueString = jr_aget(v_l__anyType, v_l__index)
      ignore(jr_send(jr_send(this, Z_jm__getGenericProfileActions_0, []), Z_jm__remove_1, [v_l__nextSelectedValueString]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(this, Z_jm__selectFirstElement_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("deleteActionJButtonActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGenericProfileActionsJPanel_m_jm__selectFirstElement_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setModel_0, []))
  if jr_gt(jr_send(jr_send(jr_getf(this, Q_f__genericProfileActionsJList), Z_jm__getModel_0, []), Z_jm__getSize_0, []), I(0L)) {
    ignore(jr_send(jr_getf(this, Q_f__genericProfileActionsJList), Z_jm__setSelectedValue_2, [jr_send(jr_send(jr_getf(this, Q_f__genericProfileActionsJList), Z_jm__getModel_0, []), Z_jm__getElementAt_1, [I(0L)]), B(true)]))
    ignore(jr_send(this, Z_jm__updateProfileActionUI_1, [jr_send(jr_send(jr_getf(this, Q_f__genericProfileActionsJList), Z_jm__getModel_0, []), Z_jm__getElementAt_1, [I(0L)])]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__blankGenericProfileActionJPanel), Z_jm__removeAll_0, []))
    ignore(jr_send(jr_getf(this, Q_f__blankGenericProfileActionJPanel), Z_jm__repaint_0, []))
  }
  Null
}
fn i_JcGenericProfileActionsJPanel_m_jm__getGenericProfileActionJPanel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__genericProfileActionJPanel)
  Null
}
fn i_JcGenericProfileActionsJPanel_m_jm__setGenericProfileActionJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionJPanel : JV = a1
  ignore(jr_setf(this, Q_f__genericProfileActionJPanel, v_l__genericProfileActionJPanel))
  Null
}
fn i_JcGenericProfileActionsJPanel_m_jm__getGenericProfileActions_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__genericProfileActions)
  Null
}
fn i_JcGenericProfileActionsJPanel_m_jm__setGenericProfileActions_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActions : JV = a1
  ignore(jr_setf(this, Q_f__genericProfileActions, v_l__genericProfileActions))
  Null
}
fn i_JcGenericProfileActionsJPanel_m_jm__newActionJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__newProfileActionJDialog), Z_jm__setVisible_1, [B(true)]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_1", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1
}
fn jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__okNewProfileActionJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_2 anonymous
//@sel Z_jm__valueChanged_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_2", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2.val = Some(d)
      d.set_super(jdesc_JcListSelectionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2
}
fn jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2(s : Int) -> Bool {
  match s {
    Z_jm__valueChanged_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__valueChanged_1 => i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2_m_jm__valueChanged_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2_m_jm__valueChanged_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__genericProfileActionsJListValueChanged_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_3", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3
}
fn jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__newActionJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_4", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4
}
fn jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__deleteActionJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_5", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5
}
fn jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__saveJButtonActionPerformed_1, [v_l__evt]))
  Null
}

