// Generated Code Do Not Modify

//@class JcRemoveActionScriptItemJPanel class
//@sel Z_jinit__JcRemoveActionScriptItemJPanel_2
//@sel Z_jm__initComponents_0
//@sel Z_jm__removeJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__genericProfileActionJPanel
//@fld Q_f__profileActionScriptConditionInterface
//@fld Q_f__removeJButton
let jsv_JcRemoveActionScriptItemJPanel : FixedArray[JV] = [Null]
let jci_JcRemoveActionScriptItemJPanel : Ref[Bool] = { val: false }
let jdc_JcRemoveActionScriptItemJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcRemoveActionScriptItemJPanel() -> JDesc {
  match jdc_JcRemoveActionScriptItemJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRemoveActionScriptItemJPanel", "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", "class", jhas_JcRemoveActionScriptItemJPanel, jdisp_JcRemoveActionScriptItemJPanel, jr_no_new_instance)
      jdc_JcRemoveActionScriptItemJPanel.val = Some(d)
      d.set_super(jdesc_JcPanel())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__genericProfileActionJPanel, Null)
      d.add_slot(Q_f__profileActionScriptConditionInterface, Null)
      d.add_slot(Q_f__removeJButton, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRemoveActionScriptItemJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcRemoveActionScriptItemJPanel_m_jclinit_0())
  jsv_JcRemoveActionScriptItemJPanel
}
fn jhas_JcRemoveActionScriptItemJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcRemoveActionScriptItemJPanel_2 | Z_jm__initComponents_0 | Z_jm__removeJButtonActionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcRemoveActionScriptItemJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRemoveActionScriptItemJPanel_2 => i_JcRemoveActionScriptItemJPanel_m_jinit__JcRemoveActionScriptItemJPanel_2(this, a[0], a[1])
    Z_jm__initComponents_0 => i_JcRemoveActionScriptItemJPanel_m_jm__initComponents_0(this)
    Z_jm__removeJButtonActionPerformed_1 => i_JcRemoveActionScriptItemJPanel_m_jm__removeJButtonActionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRemoveActionScriptItemJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRemoveActionScriptItemJPanel.val {
    jci_JcRemoveActionScriptItemJPanel.val = true
    ignore(s_JcPanel_m_jclinit_0())
  }
  Null
}
fn s_JcRemoveActionScriptItemJPanel_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionJPanel : JV = a1
  let mut v_l__profileActionScriptConditionInterface : JV = a2
  ignore(s_JcRemoveActionScriptItemJPanel_m_jclinit_0())
  return { let jo1 = v_l__genericProfileActionJPanel; let jo2 = v_l__profileActionScriptConditionInterface; ignore(s_JcRemoveActionScriptItemJPanel_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcRemoveActionScriptItemJPanel(), false); ignore(i_JcRemoveActionScriptItemJPanel_m_jinit__JcRemoveActionScriptItemJPanel_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcRemoveActionScriptItemJPanel_m_jinit__JcRemoveActionScriptItemJPanel_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionJPanel : JV = a1
  let mut v_l__profileActionScriptConditionInterface : JV = a2
  ignore(i_JcPanel_m_jinit__JcPanel_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  ignore(jr_setf(this, Q_f__genericProfileActionJPanel, v_l__genericProfileActionJPanel))
  ignore(jr_setf(this, Q_f__profileActionScriptConditionInterface, v_l__profileActionScriptConditionInterface))
  Null
}
fn i_JcRemoveActionScriptItemJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__removeJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_send(this, Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_0()]))
  ignore(jr_send(jr_getf(this, Q_f__removeJButton), Z_jm__setText_1, [S("Remove")]))
  ignore(jr_send(jr_getf(this, Q_f__removeJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo1)); jo1 }]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__removeJButton)]))
  Null
}
fn i_JcRemoveActionScriptItemJPanel_m_jm__removeJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__genericProfileAction : JV = Null
  v_l__genericProfileAction = jr_send(jr_getf(this, Q_f__genericProfileActionJPanel), Z_jm__getGenericProfileAction_0, [])
  if jr_jeq(v_l__genericProfileAction, Null) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("GenericProfileAction was null"), this, S("removeJButtonActionPerformed")]))
    return Null
  }
  ignore(jr_send(jr_send(v_l__genericProfileAction, Z_jm__getGenericProfileActionScript_0, []), Z_jm__removeCondition_1, [jr_getf(this, Q_f__profileActionScriptConditionInterface)]))
  ignore(jr_send(jr_getf(this, Q_f__genericProfileActionJPanel), Z_jm__updateProfileActionUI_0, []))
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_RemoveActionScriptItemJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_RemoveActionScriptItemJPanel_1", "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1
}
fn jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__removeJButtonActionPerformed_1, [v_l__evt]))
  Null
}

