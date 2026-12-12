// Generated Code Do Not Modify

//@class JcGenericProfileActionScriptJPanel class
//@sel Z_jinit__JcGenericProfileActionScriptJPanel_0
//@sel Z_jm__updateJTree_0
//@sel Z_jm__getGenericProfileActionScript_0
//@sel Z_jm__setGenericProfileActionScript_1
//@sel Z_jm__getActionScriptJTree_0
//@sel Z_jm__setActionScriptJTree_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__actionScriptJTreeMouseReleased_1
//@sel Z_jm__actionScriptJTreeMouseClicked_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__defaultMutableTreeNode
//@fld Q_f__genericProfileActionScript
//@fld Q_f__actionScriptJTree
//@fld Q_f__jScrollPane1
let jsv_JcGenericProfileActionScriptJPanel : FixedArray[JV] = [Null]
let jci_JcGenericProfileActionScriptJPanel : Ref[Bool] = { val: false }
let jdc_JcGenericProfileActionScriptJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericProfileActionScriptJPanel() -> JDesc {
  match jdc_JcGenericProfileActionScriptJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericProfileActionScriptJPanel", "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", "class", jhas_JcGenericProfileActionScriptJPanel, jdisp_JcGenericProfileActionScriptJPanel, jnewi_JcGenericProfileActionScriptJPanel)
      jdc_JcGenericProfileActionScriptJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_interface_name("JcJTreeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__defaultMutableTreeNode, Null)
      d.add_slot(Q_f__genericProfileActionScript, Null)
      d.add_slot(Q_f__actionScriptJTree, Null)
      d.add_slot(Q_f__jScrollPane1, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGenericProfileActionScriptJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericProfileActionScriptJPanel_m_jclinit_0())
  jsv_JcGenericProfileActionScriptJPanel
}
fn jnewi_JcGenericProfileActionScriptJPanel() -> JV raise JErr {
  s_JcGenericProfileActionScriptJPanel_m_jnew_0()
}
fn jhas_JcGenericProfileActionScriptJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericProfileActionScriptJPanel_0 | Z_jm__updateJTree_0 | Z_jm__getGenericProfileActionScript_0 | Z_jm__setGenericProfileActionScript_1 | 
    Z_jm__getActionScriptJTree_0 | Z_jm__setActionScriptJTree_1 | Z_jm__initComponents_0 | Z_jm__actionScriptJTreeMouseReleased_1 | 
    Z_jm__actionScriptJTreeMouseClicked_1 => true
    _ => false
  }
}
fn jdisp_JcGenericProfileActionScriptJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericProfileActionScriptJPanel_0 => i_JcGenericProfileActionScriptJPanel_m_jinit__JcGenericProfileActionScriptJPanel_0(this)
    Z_jm__updateJTree_0 => i_JcGenericProfileActionScriptJPanel_m_jm__updateJTree_0(this)
    Z_jm__getGenericProfileActionScript_0 => i_JcGenericProfileActionScriptJPanel_m_jm__getGenericProfileActionScript_0(this)
    Z_jm__setGenericProfileActionScript_1 => i_JcGenericProfileActionScriptJPanel_m_jm__setGenericProfileActionScript_1(this, a[0])
    Z_jm__getActionScriptJTree_0 => i_JcGenericProfileActionScriptJPanel_m_jm__getActionScriptJTree_0(this)
    Z_jm__setActionScriptJTree_1 => i_JcGenericProfileActionScriptJPanel_m_jm__setActionScriptJTree_1(this, a[0])
    Z_jm__initComponents_0 => i_JcGenericProfileActionScriptJPanel_m_jm__initComponents_0(this)
    Z_jm__actionScriptJTreeMouseReleased_1 => i_JcGenericProfileActionScriptJPanel_m_jm__actionScriptJTreeMouseReleased_1(this, a[0])
    Z_jm__actionScriptJTreeMouseClicked_1 => i_JcGenericProfileActionScriptJPanel_m_jm__actionScriptJTreeMouseClicked_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericProfileActionScriptJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericProfileActionScriptJPanel.val {
    jci_JcGenericProfileActionScriptJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcGenericProfileActionScriptJPanel_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericProfileActionScriptJPanel_m_jclinit_0())
  return { ignore(s_JcGenericProfileActionScriptJPanel_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericProfileActionScriptJPanel(), false); ignore(i_JcGenericProfileActionScriptJPanel_m_jinit__JcGenericProfileActionScriptJPanel_0(jo1)); jo1 }
  Null
}
fn i_JcGenericProfileActionScriptJPanel_m_jinit__JcGenericProfileActionScriptJPanel_0(this : JV) -> JV raise JErr {
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__defaultMutableTreeNode, s_JcDefaultMutableTreeNode_m_jnew_1(S("Root"))))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  Null
}
fn i_JcGenericProfileActionScriptJPanel_m_jm__updateJTree_0(this : JV) -> JV raise JErr {
  let mut v_l__defaultTreeModel : JV = Null
  v_l__defaultTreeModel = s_JcDefaultTreeModel_m_jnew_1(jr_send(this, Z_jm__getGenericProfileActionScript_0, []))
  ignore(jr_send(jr_send(this, Z_jm__getActionScriptJTree_0, []), Z_jm__setModel_1, [v_l__defaultTreeModel]))
  ignore(jr_send(this, Z_jm__repaint_0, []))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Updated UI"), this, S("updateJTree")]))
  Null
}
fn i_JcGenericProfileActionScriptJPanel_m_jm__getGenericProfileActionScript_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__genericProfileActionScript)
  Null
}
fn i_JcGenericProfileActionScriptJPanel_m_jm__setGenericProfileActionScript_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionScript : JV = a1
  ignore(jr_setf(this, Q_f__genericProfileActionScript, v_l__genericProfileActionScript))
  Null
}
fn i_JcGenericProfileActionScriptJPanel_m_jm__getActionScriptJTree_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__actionScriptJTree)
  Null
}
fn i_JcGenericProfileActionScriptJPanel_m_jm__setActionScriptJTree_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__actionScriptJTree : JV = a1
  ignore(jr_setf(this, Q_f__actionScriptJTree, v_l__actionScriptJTree))
  Null
}
fn i_JcGenericProfileActionScriptJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__jScrollPane1, s_JcJScrollPane_m_jnew_0()))
  ignore(jr_setf(this, Q_f__actionScriptJTree, s_JcJTree_m_jnew_0()))
  ignore(jr_send(this, Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__actionScriptJTree), Z_jm__setPreferredSize_1, [s_JcDimension_m_jnew_2(I(500L), I(500L))]))
  ignore(jr_send(jr_getf(this, Q_f__actionScriptJTree), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo1)); jo1 }]))
  ignore(jr_send(jr_getf(this, Q_f__jScrollPane1), Z_jm__setViewportView_1, [jr_getf(this, Q_f__actionScriptJTree)]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__jScrollPane1)]))
  Null
}
fn i_JcGenericProfileActionScriptJPanel_m_jm__actionScriptJTreeMouseReleased_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__button : JV = Null
  let mut v_l__treePath : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__customTreeNodeInterface : JV = Null
  let mut v_l__jPopupMenu : JV = Null
  v_l__button = jr_send(v_l__evt, Z_jm__getButton_0, [])
  if jr_jeq(v_l__button, jss_JcMouseEvent()[X_JcMouseEvent_f_BUTTON3]) {
    v_l__treePath = jr_send(jr_send(this, Z_jm__getActionScriptJTree_0, []), Z_jm__getSelectionPath_0, [])
    if !jr_jeq(v_l__treePath, Null) {
      v_l__anyType = jr_send(v_l__treePath, Z_jm__getLastPathComponent_0, [])
      if jr_inst(v_l__anyType, "JcCustomTreeNodeInterface") {
        v_l__customTreeNodeInterface = v_l__anyType
        v_l__jPopupMenu = jr_send(v_l__customTreeNodeInterface, Z_jm__getJPopupMenu_0, [])
        ignore(jr_send(v_l__jPopupMenu, Z_jm__show_3, [jr_send(v_l__evt, Z_jm__getSource_0, []), jr_send(v_l__evt, Z_jm__getX_0, []), jr_send(v_l__evt, Z_jm__getY_0, [])]))
      }
    }
  }
  Null
}
fn i_JcGenericProfileActionScriptJPanel_m_jm__actionScriptJTreeMouseClicked_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_GenericProfileActionScriptJPanel_1 anonymous
//@sel Z_jm__mouseClicked_1
//@sel Z_jm__mouseReleased_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_GenericProfileActionScriptJPanel_1", "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1
}
fn jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1(s : Int) -> Bool {
  match s {
    Z_jm__mouseClicked_1 | Z_jm__mouseReleased_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mouseClicked_1 => i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1_m_jm__mouseClicked_1(this, a[0])
    Z_jm__mouseReleased_1 => i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1_m_jm__mouseReleased_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1_m_jm__mouseClicked_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__actionScriptJTreeMouseClicked_1, [v_l__evt]))
  Null
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1_m_jm__mouseReleased_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__actionScriptJTreeMouseReleased_1, [v_l__evt]))
  Null
}

