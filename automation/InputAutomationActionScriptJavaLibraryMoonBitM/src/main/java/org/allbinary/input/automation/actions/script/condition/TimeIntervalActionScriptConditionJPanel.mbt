// Generated Code Do Not Modify

//@class JcTimeIntervalActionScriptConditionJPanel class
//@sel Z_jinit__JcTimeIntervalActionScriptConditionJPanel_1
//@sel Z_jm__set_0
//@sel Z_jm__update_0
//@sel Z_jm__getTimeIntervalJTextField_0
//@sel Z_jm__setTimeIntervalJTextField_1
//@sel Z_jm__getTimeIntervalActionJDialog_0
//@sel Z_jm__setTimeIntervalActionJDialog_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__okJButtonActionPerformed_1
//@sel Z_jm__timeIntervalActionJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__timeIntervalActionScriptConditionInterface
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__okJButton
//@fld Q_f__timeIntervalActionJButton
//@fld Q_f__timeIntervalActionJDialog
//@fld Q_f__timeIntervalJTextField
//@fld Q_f__titleJLabel
let jsv_JcTimeIntervalActionScriptConditionJPanel : FixedArray[JV] = [Null]
let jci_JcTimeIntervalActionScriptConditionJPanel : Ref[Bool] = { val: false }
let jdc_JcTimeIntervalActionScriptConditionJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcTimeIntervalActionScriptConditionJPanel() -> JDesc {
  match jdc_JcTimeIntervalActionScriptConditionJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimeIntervalActionScriptConditionJPanel", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcTimeIntervalActionScriptConditionJPanel, jdisp_JcTimeIntervalActionScriptConditionJPanel, jr_no_new_instance)
      jdc_JcTimeIntervalActionScriptConditionJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__timeIntervalActionScriptConditionInterface, Null)
      d.add_slot(Q_f__jLabel1, Null)
      d.add_slot(Q_f__jLabel2, Null)
      d.add_slot(Q_f__okJButton, Null)
      d.add_slot(Q_f__timeIntervalActionJButton, Null)
      d.add_slot(Q_f__timeIntervalActionJDialog, Null)
      d.add_slot(Q_f__timeIntervalJTextField, Null)
      d.add_slot(Q_f__titleJLabel, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTimeIntervalActionScriptConditionJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimeIntervalActionScriptConditionJPanel_m_jclinit_0())
  jsv_JcTimeIntervalActionScriptConditionJPanel
}
fn jhas_JcTimeIntervalActionScriptConditionJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcTimeIntervalActionScriptConditionJPanel_1 | Z_jm__set_0 | Z_jm__update_0 | Z_jm__getTimeIntervalJTextField_0 | 
    Z_jm__setTimeIntervalJTextField_1 | Z_jm__getTimeIntervalActionJDialog_0 | Z_jm__setTimeIntervalActionJDialog_1 | Z_jm__initComponents_0 | 
    Z_jm__okJButtonActionPerformed_1 | Z_jm__timeIntervalActionJButtonActionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcTimeIntervalActionScriptConditionJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTimeIntervalActionScriptConditionJPanel_1 => i_JcTimeIntervalActionScriptConditionJPanel_m_jinit__JcTimeIntervalActionScriptConditionJPanel_1(this, a[0])
    Z_jm__set_0 => i_JcTimeIntervalActionScriptConditionJPanel_m_jm__set_0(this)
    Z_jm__update_0 => i_JcTimeIntervalActionScriptConditionJPanel_m_jm__update_0(this)
    Z_jm__getTimeIntervalJTextField_0 => i_JcTimeIntervalActionScriptConditionJPanel_m_jm__getTimeIntervalJTextField_0(this)
    Z_jm__setTimeIntervalJTextField_1 => i_JcTimeIntervalActionScriptConditionJPanel_m_jm__setTimeIntervalJTextField_1(this, a[0])
    Z_jm__getTimeIntervalActionJDialog_0 => i_JcTimeIntervalActionScriptConditionJPanel_m_jm__getTimeIntervalActionJDialog_0(this)
    Z_jm__setTimeIntervalActionJDialog_1 => i_JcTimeIntervalActionScriptConditionJPanel_m_jm__setTimeIntervalActionJDialog_1(this, a[0])
    Z_jm__initComponents_0 => i_JcTimeIntervalActionScriptConditionJPanel_m_jm__initComponents_0(this)
    Z_jm__okJButtonActionPerformed_1 => i_JcTimeIntervalActionScriptConditionJPanel_m_jm__okJButtonActionPerformed_1(this, a[0])
    Z_jm__timeIntervalActionJButtonActionPerformed_1 => i_JcTimeIntervalActionScriptConditionJPanel_m_jm__timeIntervalActionJButtonActionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimeIntervalActionScriptConditionJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimeIntervalActionScriptConditionJPanel.val {
    jci_JcTimeIntervalActionScriptConditionJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcTimeIntervalActionScriptConditionJPanel_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__timeIntervalActionScriptConditionInterface : JV = a1
  ignore(s_JcTimeIntervalActionScriptConditionJPanel_m_jclinit_0())
  return { let jo1 = v_l__timeIntervalActionScriptConditionInterface; ignore(s_JcTimeIntervalActionScriptConditionJPanel_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTimeIntervalActionScriptConditionJPanel(), false); ignore(i_JcTimeIntervalActionScriptConditionJPanel_m_jinit__JcTimeIntervalActionScriptConditionJPanel_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTimeIntervalActionScriptConditionJPanel_m_jinit__JcTimeIntervalActionScriptConditionJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeIntervalActionScriptConditionInterface : JV = a1
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  ignore(jr_setf(this, Q_f__timeIntervalActionScriptConditionInterface, v_l__timeIntervalActionScriptConditionInterface))
  ignore(jr_send(this, Z_jm__set_0, []))
  Null
}
fn i_JcTimeIntervalActionScriptConditionJPanel_m_jm__set_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_send(this, Z_jm__getTimeIntervalJTextField_0, []), Z_jm__setText_1, [jr_str(jr_getf(jr_send(jr_getf(this, Q_f__timeIntervalActionScriptConditionInterface), Z_jm__getTimeDelayHelper_0, []), Q_f__delay))]))
  ignore(jr_send(jr_getf(this, Q_f__timeIntervalActionScriptConditionInterface), Z_jm__log_0, []))
  Null
}
fn i_JcTimeIntervalActionScriptConditionJPanel_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(jr_send(jr_getf(this, Q_f__timeIntervalActionScriptConditionInterface), Z_jm__getTimeDelayHelper_0, []), Q_f__delay, jr_send(jr_send(this, Z_jm__getTimeIntervalJTextField_0, []), Z_jm__getText_0, [])))
  ignore(jr_send(jr_getf(this, Q_f__timeIntervalActionScriptConditionInterface), Z_jm__log_0, []))
  Null
}
fn i_JcTimeIntervalActionScriptConditionJPanel_m_jm__getTimeIntervalJTextField_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__timeIntervalJTextField)
  Null
}
fn i_JcTimeIntervalActionScriptConditionJPanel_m_jm__setTimeIntervalJTextField_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeIntervalJTextField : JV = a1
  ignore(jr_setf(this, Q_f__timeIntervalJTextField, v_l__timeIntervalJTextField))
  Null
}
fn i_JcTimeIntervalActionScriptConditionJPanel_m_jm__getTimeIntervalActionJDialog_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__timeIntervalActionJDialog)
  Null
}
fn i_JcTimeIntervalActionScriptConditionJPanel_m_jm__setTimeIntervalActionJDialog_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeIntervalActionJDialog : JV = a1
  ignore(jr_setf(this, Q_f__timeIntervalActionJDialog, v_l__timeIntervalActionJDialog))
  Null
}
fn i_JcTimeIntervalActionScriptConditionJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__timeIntervalActionJDialogLayout : JV = Null
  let mut v_l__layout : JV = Null
  ignore(jr_setf(this, Q_f__timeIntervalActionJDialog, s_JcJDialog_m_jnew_0()))
  ignore(jr_setf(this, Q_f__titleJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__okJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel2, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__timeIntervalJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__timeIntervalActionJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel1, s_JcJLabel_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__timeIntervalActionJDialog), Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(250L), I(150L))]))
  ignore(jr_send(jr_getf(this, Q_f__titleJLabel), Z_jm__setText_1, [S("Time Interval Condition Options")]))
  ignore(jr_send(jr_getf(this, Q_f__okJButton), Z_jm__setText_1, [S("OK")]))
  ignore(jr_send(jr_getf(this, Q_f__okJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo1)); jo1 }]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel2), Z_jm__setText_1, [S("Time (ms):")]))
  v_l__timeIntervalActionJDialogLayout = s_JcGroupLayout_m_jnew_1(jr_send(jr_getf(this, Q_f__timeIntervalActionJDialog), Z_jm__getContentPane_0, []))
  ignore(jr_send(jr_send(jr_getf(this, Q_f__timeIntervalActionJDialog), Z_jm__getContentPane_0, []), Z_jm__setLayout_1, [v_l__timeIntervalActionJDialogLayout]))
  ignore(jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING)]), Z_jm__addGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), jr_send(jr_send(jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGap_3, [I(82L), I(82L), I(82L)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__okJButton)])]), Z_jm__addGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), jr_send(jr_send(jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGap_3, [I(32L), I(32L), I(32L)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel2)]), Z_jm__addGap_3, [I(16L), I(16L), I(16L)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__timeIntervalJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(85L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]), Z_jm__addComponent_1, [jr_getf(this, Q_f__titleJLabel)])])])]), Z_jm__addContainerGap_2, [I(36L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  ignore(jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__titleJLabel)]), Z_jm__addGap_3, [I(20L), I(20L), I(20L)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel2)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__timeIntervalJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addGap_3, [I(15L), I(15L), I(15L)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__okJButton)]), Z_jm__addContainerGap_0, [])])]))
  ignore(jr_send(this, Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(100L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__timeIntervalActionJButton), Z_jm__setText_1, [S("Edit")]))
  ignore(jr_send(jr_getf(this, Q_f__timeIntervalActionJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2(), false); ignore(jr_setf(jo2, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo2)); jo2 }]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel1), Z_jm__setText_1, [S("Time Interval:")]))
  v_l__layout = s_JcGroupLayout_m_jnew_1(this)
  ignore(jr_send(this, Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addPreferredGap_3, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__timeIntervalActionJButton)])])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__timeIntervalActionJButton)])])]))
  Null
}
fn i_JcTimeIntervalActionScriptConditionJPanel_m_jm__okJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__update_0, []))
  ignore(jr_send(jr_send(this, Z_jm__getTimeIntervalActionJDialog_0, []), Z_jm__setVisible_1, [B(false)]))
  Null
}
fn i_JcTimeIntervalActionScriptConditionJPanel_m_jm__timeIntervalActionJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(jr_send(this, Z_jm__getTimeIntervalActionJDialog_0, []), Z_jm__setVisible_1, [B(true)]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_TimeIntervalActionScriptConditionJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_TimeIntervalActionScriptConditionJPanel_1", "org.allbinary.input.automation.actions.script.condition", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1
}
fn jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__okJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_TimeIntervalActionScriptConditionJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_TimeIntervalActionScriptConditionJPanel_2", "org.allbinary.input.automation.actions.script.condition", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2
}
fn jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__timeIntervalActionJButtonActionPerformed_1, [v_l__evt]))
  Null
}

