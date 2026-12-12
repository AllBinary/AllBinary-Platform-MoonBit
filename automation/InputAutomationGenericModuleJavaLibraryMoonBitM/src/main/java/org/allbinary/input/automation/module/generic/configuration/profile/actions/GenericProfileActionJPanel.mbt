// Generated Code Do Not Modify

//@class JcGenericProfileActionJPanel class
//@sel Z_jinit__JcGenericProfileActionJPanel_0
//@sel Z_jm__updateProfileActionUI_0
//@sel Z_jm__getGenericProfileAction_0
//@sel Z_jm__setGenericProfileAction_1
//@sel Z_jm__getGenericProfileActionScriptJPanel_0
//@sel Z_jm__setGenericProfileActionScriptJPanel_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__newTimeIntervalJButtonActionPerformed_1
//@sel Z_jm__newAlwaysJButtonActionPerformed_1
//@sel Z_jm__newColorAtJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__genericProfileAction
//@fld Q_f__genericProfileActionScriptJPanel
//@fld Q_f__blankProfileActionScriptJPanel
//@fld Q_f__genericProfileActionScriptJScrollPane
//@fld Q_f__ifJLabel
//@fld Q_f__newAlwaysJButton
//@fld Q_f__newColorAtJButton
//@fld Q_f__newTimeIntervalJButton
let jsv_JcGenericProfileActionJPanel : FixedArray[JV] = [Null]
let jci_JcGenericProfileActionJPanel : Ref[Bool] = { val: false }
let jdc_JcGenericProfileActionJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericProfileActionJPanel() -> JDesc {
  match jdc_JcGenericProfileActionJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericProfileActionJPanel", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "class", jhas_JcGenericProfileActionJPanel, jdisp_JcGenericProfileActionJPanel, jnewi_JcGenericProfileActionJPanel)
      jdc_JcGenericProfileActionJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__genericProfileAction, Null)
      d.add_slot(Q_f__genericProfileActionScriptJPanel, Null)
      d.add_slot(Q_f__blankProfileActionScriptJPanel, Null)
      d.add_slot(Q_f__genericProfileActionScriptJScrollPane, Null)
      d.add_slot(Q_f__ifJLabel, Null)
      d.add_slot(Q_f__newAlwaysJButton, Null)
      d.add_slot(Q_f__newColorAtJButton, Null)
      d.add_slot(Q_f__newTimeIntervalJButton, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGenericProfileActionJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericProfileActionJPanel_m_jclinit_0())
  jsv_JcGenericProfileActionJPanel
}
fn jnewi_JcGenericProfileActionJPanel() -> JV raise JErr {
  s_JcGenericProfileActionJPanel_m_jnew_0()
}
fn jhas_JcGenericProfileActionJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericProfileActionJPanel_0 | Z_jm__updateProfileActionUI_0 | Z_jm__getGenericProfileAction_0 | Z_jm__setGenericProfileAction_1 | 
    Z_jm__getGenericProfileActionScriptJPanel_0 | Z_jm__setGenericProfileActionScriptJPanel_1 | Z_jm__initComponents_0 | Z_jm__newTimeIntervalJButtonActionPerformed_1 | 
    Z_jm__newAlwaysJButtonActionPerformed_1 | Z_jm__newColorAtJButtonActionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcGenericProfileActionJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericProfileActionJPanel_0 => i_JcGenericProfileActionJPanel_m_jinit__JcGenericProfileActionJPanel_0(this)
    Z_jm__updateProfileActionUI_0 => i_JcGenericProfileActionJPanel_m_jm__updateProfileActionUI_0(this)
    Z_jm__getGenericProfileAction_0 => i_JcGenericProfileActionJPanel_m_jm__getGenericProfileAction_0(this)
    Z_jm__setGenericProfileAction_1 => i_JcGenericProfileActionJPanel_m_jm__setGenericProfileAction_1(this, a[0])
    Z_jm__getGenericProfileActionScriptJPanel_0 => i_JcGenericProfileActionJPanel_m_jm__getGenericProfileActionScriptJPanel_0(this)
    Z_jm__setGenericProfileActionScriptJPanel_1 => i_JcGenericProfileActionJPanel_m_jm__setGenericProfileActionScriptJPanel_1(this, a[0])
    Z_jm__initComponents_0 => i_JcGenericProfileActionJPanel_m_jm__initComponents_0(this)
    Z_jm__newTimeIntervalJButtonActionPerformed_1 => i_JcGenericProfileActionJPanel_m_jm__newTimeIntervalJButtonActionPerformed_1(this, a[0])
    Z_jm__newAlwaysJButtonActionPerformed_1 => i_JcGenericProfileActionJPanel_m_jm__newAlwaysJButtonActionPerformed_1(this, a[0])
    Z_jm__newColorAtJButtonActionPerformed_1 => i_JcGenericProfileActionJPanel_m_jm__newColorAtJButtonActionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericProfileActionJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericProfileActionJPanel.val {
    jci_JcGenericProfileActionJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcGenericProfileActionJPanel_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericProfileActionJPanel_m_jclinit_0())
  return { ignore(s_JcGenericProfileActionJPanel_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericProfileActionJPanel(), false); ignore(i_JcGenericProfileActionJPanel_m_jinit__JcGenericProfileActionJPanel_0(jo1)); jo1 }
  Null
}
fn i_JcGenericProfileActionJPanel_m_jinit__JcGenericProfileActionJPanel_0(this : JV) -> JV raise JErr {
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  Null
}
fn i_JcGenericProfileActionJPanel_m_jm__updateProfileActionUI_0(this : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionScriptJPanel : JV = Null
  let mut v_l__layout : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__blankProfileActionScriptJPanel), Z_jm__removeAll_0, []))
  v_l__genericProfileActionScriptJPanel = s_JcGenericProfileActionScriptJPanel_m_jnew_0()
  ignore(jr_send(s_JcJTreeInterfaceFactory_m_jm__getInstance_0(), Z_jm__set_1, [v_l__genericProfileActionScriptJPanel]))
  ignore(jr_send(this, Z_jm__setGenericProfileActionScriptJPanel_1, [v_l__genericProfileActionScriptJPanel]))
  ignore(jr_send(jr_send(this, Z_jm__getGenericProfileActionScriptJPanel_0, []), Z_jm__setGenericProfileActionScript_1, [jr_send(jr_send(this, Z_jm__getGenericProfileAction_0, []), Z_jm__getGenericProfileActionScript_0, [])]))
  ignore(jr_send(jr_send(this, Z_jm__getGenericProfileActionScriptJPanel_0, []), Z_jm__updateJTree_0, []))
  v_l__layout = jr_send(jr_getf(this, Q_f__blankProfileActionScriptJPanel), Z_jm__getLayout_0, [])
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(395L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_send(this, Z_jm__getGenericProfileActionScriptJPanel_0, []), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(256L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_send(this, Z_jm__getGenericProfileActionScriptJPanel_0, []), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Updated UI"), this, S("updateUI")]))
  Null
}
fn i_JcGenericProfileActionJPanel_m_jm__getGenericProfileAction_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__genericProfileAction)
  Null
}
fn i_JcGenericProfileActionJPanel_m_jm__setGenericProfileAction_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__genericProfileAction : JV = a1
  ignore(jr_setf(this, Q_f__genericProfileAction, v_l__genericProfileAction))
  Null
}
fn i_JcGenericProfileActionJPanel_m_jm__getGenericProfileActionScriptJPanel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__genericProfileActionScriptJPanel)
  Null
}
fn i_JcGenericProfileActionJPanel_m_jm__setGenericProfileActionScriptJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionScriptJPanel : JV = a1
  ignore(jr_setf(this, Q_f__genericProfileActionScriptJPanel, v_l__genericProfileActionScriptJPanel))
  Null
}
fn i_JcGenericProfileActionJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__blankProfileActionScriptJPanelLayout : JV = Null
  let mut v_l__layout : JV = Null
  ignore(jr_setf(this, Q_f__genericProfileActionScriptJScrollPane, s_JcJScrollPane_m_jnew_0()))
  ignore(jr_setf(this, Q_f__blankProfileActionScriptJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__ifJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__newColorAtJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__newTimeIntervalJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__newAlwaysJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_send(this, Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(440L), I(275L))]))
  ignore(jr_send(this, Z_jm__setPreferredSize_1, [s_JcDimension_m_jnew_2(I(440L), I(275L))]))
  ignore(jr_send(jr_getf(this, Q_f__genericProfileActionScriptJScrollPane), Z_jm__setPreferredSize_1, [s_JcDimension_m_jnew_2(I(474L), I(270L))]))
  ignore(jr_send(jr_getf(this, Q_f__blankProfileActionScriptJPanel), Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(400L), I(200L))]))
  v_l__blankProfileActionScriptJPanelLayout = s_JcGroupLayout_m_jnew_1(jr_getf(this, Q_f__blankProfileActionScriptJPanel))
  ignore(jr_send(jr_getf(this, Q_f__blankProfileActionScriptJPanel), Z_jm__setLayout_1, [v_l__blankProfileActionScriptJPanelLayout]))
  ignore(jr_send(v_l__blankProfileActionScriptJPanelLayout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__blankProfileActionScriptJPanelLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(9996L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(v_l__blankProfileActionScriptJPanelLayout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__blankProfileActionScriptJPanelLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(9967L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(jr_getf(this, Q_f__genericProfileActionScriptJScrollPane), Z_jm__setViewportView_1, [jr_getf(this, Q_f__blankProfileActionScriptJPanel)]))
  ignore(jr_send(jr_getf(this, Q_f__ifJLabel), Z_jm__setText_1, [S("Conditions:")]))
  ignore(jr_send(jr_getf(this, Q_f__newColorAtJButton), Z_jm__setText_1, [S("Color Range At")]))
  ignore(jr_send(jr_getf(this, Q_f__newColorAtJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo1)); jo1 }]))
  ignore(jr_send(jr_getf(this, Q_f__newTimeIntervalJButton), Z_jm__setText_1, [S("Time Interval")]))
  ignore(jr_send(jr_getf(this, Q_f__newTimeIntervalJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2(), false); ignore(jr_setf(jo2, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo2)); jo2 }]))
  ignore(jr_send(jr_getf(this, Q_f__newAlwaysJButton), Z_jm__setText_1, [S("Always On/Off")]))
  ignore(jr_send(jr_getf(this, Q_f__newAlwaysJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3(), false); ignore(jr_setf(jo3, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo3)); jo3 }]))
  v_l__layout = s_JcGroupLayout_m_jnew_1(this)
  ignore(jr_send(this, Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__ifJLabel)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__newColorAtJButton)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__newTimeIntervalJButton)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__newAlwaysJButton)]), Z_jm__addContainerGap_2, [I(61L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]), Z_jm__addComponent_4, [jr_getf(this, Q_f__genericProfileActionScriptJScrollPane), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(440L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__ifJLabel), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(14L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__newColorAtJButton)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__newTimeIntervalJButton)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__newAlwaysJButton)])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__genericProfileActionScriptJScrollPane), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(246L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  Null
}
fn i_JcGenericProfileActionJPanel_m_jm__newTimeIntervalJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("New Time Interval Action Condition"), this, S("newTimeIntervalJButtonActionPerformed")]))
  ignore(jr_send(jr_send(jr_send(this, Z_jm__getGenericProfileAction_0, []), Z_jm__getGenericProfileActionScript_0, []), Z_jm__addCondition_1, [s_JcTimeIntervalActionScriptCondition_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__updateProfileActionUI_0, []))
  Null
}
fn i_JcGenericProfileActionJPanel_m_jm__newAlwaysJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("New EveryTime Action Condition"), this, S("newEveryTimeJButtonActionPerformed")]))
  ignore(jr_send(jr_send(jr_send(this, Z_jm__getGenericProfileAction_0, []), Z_jm__getGenericProfileActionScript_0, []), Z_jm__addCondition_1, [s_JcAlwaysActionScriptCondition_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__updateProfileActionUI_0, []))
  Null
}
fn i_JcGenericProfileActionJPanel_m_jm__newColorAtJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("New Color At Action Condition"), this, S("newColorAtJButtonActionPerformed")]))
  ignore(jr_send(jr_send(jr_send(this, Z_jm__getGenericProfileAction_0, []), Z_jm__getGenericProfileActionScript_0, []), Z_jm__addCondition_1, [s_JcColorAtActionScriptCondition_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__updateProfileActionUI_0, []))
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_1", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1
}
fn jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__newColorAtJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_2", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2
}
fn jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__newTimeIntervalJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_3", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3
}
fn jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__newAlwaysJButtonActionPerformed_1, [v_l__evt]))
  Null
}

