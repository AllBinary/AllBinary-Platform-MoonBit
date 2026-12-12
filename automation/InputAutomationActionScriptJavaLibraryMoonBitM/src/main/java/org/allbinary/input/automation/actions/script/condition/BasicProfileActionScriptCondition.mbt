// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptCondition class
//@sel Z_jinit__JcBasicProfileActionScriptCondition_2
//@sel Z_jm__addProcessorNodes_1
//@sel Z_jinit__JcBasicProfileActionScriptCondition_1
//@sel Z_jm__init_0
//@sel Z_jm__getConditionJPopupMenu_0
//@sel Z_jm__getInputJPopupMenu_0
//@sel Z_jm__getOutputJPopupMenu_0
//@sel Z_jm__addProcessor_1
//@sel Z_jm__removeProcessor_1
//@sel Z_jm__removeCondition_1
//@sel Z_jm__addCondition_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getProfileActionConditionInterfaceVector_0
//@sel Z_jm__setProfileActionConditionInterfaceVector_1
//@sel Z_jm__actionPerformed_1
//@sel Z_jm__getProfileActionProcessorInterfaceVector_0
//@sel Z_jm__setProfileActionProcessorInterfaceVector_1
//@sel Z_jm__updateTree_0
//@sel Z_jm__shouldProcess_1
//@sel Z_jm__process_1
//@fld Q_f__logUtil__BasicProfileActionScriptCondition
//@fld Q_f__profileActionProcessorInterfaceVector
//@fld Q_f__profileActionConditionInterfaceVector
let jsv_JcBasicProfileActionScriptCondition : FixedArray[JV] = [Null]
let jci_JcBasicProfileActionScriptCondition : Ref[Bool] = { val: false }
let jdc_JcBasicProfileActionScriptCondition : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicProfileActionScriptCondition() -> JDesc {
  match jdc_JcBasicProfileActionScriptCondition.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicProfileActionScriptCondition", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcBasicProfileActionScriptCondition, jdisp_JcBasicProfileActionScriptCondition, jr_no_new_instance)
      jdc_JcBasicProfileActionScriptCondition.val = Some(d)
      d.set_super(jdesc_JcProfileActionScriptItem())
      d.add_interface_name("JcProfileActionScriptConditionInterface")
      d.add_slot(Q_f__logUtil__BasicProfileActionScriptCondition, Null)
      d.add_slot(Q_f__profileActionProcessorInterfaceVector, Null)
      d.add_slot(Q_f__profileActionConditionInterfaceVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicProfileActionScriptCondition() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicProfileActionScriptCondition_m_jclinit_0())
  jsv_JcBasicProfileActionScriptCondition
}
fn jhas_JcBasicProfileActionScriptCondition(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicProfileActionScriptCondition_2 | Z_jm__addProcessorNodes_1 | Z_jinit__JcBasicProfileActionScriptCondition_1 | Z_jm__init_0 | 
    Z_jm__getConditionJPopupMenu_0 | Z_jm__getInputJPopupMenu_0 | Z_jm__getOutputJPopupMenu_0 | Z_jm__addProcessor_1 | 
    Z_jm__removeProcessor_1 | Z_jm__removeCondition_1 | Z_jm__addCondition_1 | Z_jm__toXmlNode_1 | 
    Z_jm__getProfileActionConditionInterfaceVector_0 | Z_jm__setProfileActionConditionInterfaceVector_1 | Z_jm__actionPerformed_1 | Z_jm__getProfileActionProcessorInterfaceVector_0 | 
    Z_jm__setProfileActionProcessorInterfaceVector_1 | Z_jm__updateTree_0 | Z_jm__shouldProcess_1 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcBasicProfileActionScriptCondition(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicProfileActionScriptCondition_2 => i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_2(this, a[0], a[1])
    Z_jm__addProcessorNodes_1 => i_JcBasicProfileActionScriptCondition_m_jm__addProcessorNodes_1(this, a[0])
    Z_jinit__JcBasicProfileActionScriptCondition_1 => i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_1(this, a[0])
    Z_jm__init_0 => i_JcBasicProfileActionScriptCondition_m_jm__init_0(this)
    Z_jm__getConditionJPopupMenu_0 => i_JcBasicProfileActionScriptCondition_m_jm__getConditionJPopupMenu_0(this)
    Z_jm__getInputJPopupMenu_0 => i_JcBasicProfileActionScriptCondition_m_jm__getInputJPopupMenu_0(this)
    Z_jm__getOutputJPopupMenu_0 => i_JcBasicProfileActionScriptCondition_m_jm__getOutputJPopupMenu_0(this)
    Z_jm__addProcessor_1 => i_JcBasicProfileActionScriptCondition_m_jm__addProcessor_1(this, a[0])
    Z_jm__removeProcessor_1 => i_JcBasicProfileActionScriptCondition_m_jm__removeProcessor_1(this, a[0])
    Z_jm__removeCondition_1 => i_JcBasicProfileActionScriptCondition_m_jm__removeCondition_1(this, a[0])
    Z_jm__addCondition_1 => i_JcBasicProfileActionScriptCondition_m_jm__addCondition_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcBasicProfileActionScriptCondition_m_jm__toXmlNode_1(this, a[0])
    Z_jm__getProfileActionConditionInterfaceVector_0 => i_JcBasicProfileActionScriptCondition_m_jm__getProfileActionConditionInterfaceVector_0(this)
    Z_jm__setProfileActionConditionInterfaceVector_1 => i_JcBasicProfileActionScriptCondition_m_jm__setProfileActionConditionInterfaceVector_1(this, a[0])
    Z_jm__actionPerformed_1 => i_JcBasicProfileActionScriptCondition_m_jm__actionPerformed_1(this, a[0])
    Z_jm__getProfileActionProcessorInterfaceVector_0 => i_JcBasicProfileActionScriptCondition_m_jm__getProfileActionProcessorInterfaceVector_0(this)
    Z_jm__setProfileActionProcessorInterfaceVector_1 => i_JcBasicProfileActionScriptCondition_m_jm__setProfileActionProcessorInterfaceVector_1(this, a[0])
    Z_jm__updateTree_0 => i_JcBasicProfileActionScriptCondition_m_jm__updateTree_0(this)
    Z_jm__shouldProcess_1 => i_JcBasicProfileActionScriptCondition_m_jm__shouldProcess_1(this, a[0])
    Z_jm__process_1 => i_JcBasicProfileActionScriptCondition_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicProfileActionScriptCondition_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicProfileActionScriptCondition.val {
    jci_JcBasicProfileActionScriptCondition.val = true
    ignore(s_JcProfileActionScriptItem_m_jclinit_0())
  }
  Null
}
fn s_JcBasicProfileActionScriptCondition_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__node : JV = a2
  ignore(s_JcBasicProfileActionScriptCondition_m_jclinit_0())
  return { let jo1 = v_l__label; let jo2 = v_l__node; ignore(s_JcBasicProfileActionScriptCondition_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicProfileActionScriptCondition(), false); ignore(i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__node : JV = a2
  let mut v_l__nodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__actionItemNode : JV = Null
  ignore(i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_2(this, v_l__label, v_l__node))
  ignore(jr_setf(this, Q_f__logUtil__BasicProfileActionScriptCondition, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__init_0, []))
  v_l__nodeList = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
    v_l__actionItemNode = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
    if jr_jeq(jr_send(v_l__actionItemNode, Z_jm__getNodeType_0, []), jss_JcNode()[X_JcNode_f_ELEMENT__NODE]) {
      if jr_jeq(jr_send(jr_send(v_l__actionItemNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcGenericProfileActionScriptConditionData()[X_JcGenericProfileActionScriptConditionData_f_NAME]]), I(0L)) {
        ignore(jr_send(this, Z_jm__addCondition_1, [s_JcProfileActionScriptConditionFactory_m_jm__getInstance_1(v_l__actionItemNode)]))
      } else {
        if jr_jeq(jr_send(jr_send(v_l__actionItemNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcGenericProfileActionScriptInputData()[X_JcGenericProfileActionScriptInputData_f_NAME]]), I(0L)) {
          ignore(jr_send(this, Z_jm__addProcessor_1, [s_JcProfileActionScriptInputFactory_m_jm__getInstance_1(v_l__actionItemNode)]))
        } else {
          if jr_jeq(jr_send(jr_send(v_l__actionItemNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcGenericProfileActionScriptOutputData()[X_JcGenericProfileActionScriptOutputData_f_NAME]]), I(0L)) {
            ignore(jr_send(this, Z_jm__addProcessor_1, [s_JcProfileActionScriptOutputFactory_m_jm__getInstance_1(v_l__actionItemNode)]))
          }
        }
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcBasicProfileActionScriptCondition_m_jm__addProcessorNodes_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__nodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__processorActionItemNode : JV = Null
  v_l__nodeList = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
    v_l__processorActionItemNode = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
    if jr_jeq(jr_send(jr_send(v_l__processorActionItemNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcGenericProfileActionScriptInputData()[X_JcGenericProfileActionScriptInputData_f_NAME]]), I(0L)) {
      ignore(jr_send(this, Z_jm__addProcessor_1, [s_JcProfileActionScriptInputFactory_m_jm__getInstance_1(v_l__processorActionItemNode)]))
    } else {
      if jr_jeq(jr_send(jr_send(v_l__processorActionItemNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcGenericProfileActionScriptOutputData()[X_JcGenericProfileActionScriptOutputData_f_NAME]]), I(0L)) {
        ignore(jr_send(this, Z_jm__addProcessor_1, [s_JcProfileActionScriptOutputFactory_m_jm__getInstance_1(v_l__processorActionItemNode)]))
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn s_JcBasicProfileActionScriptCondition_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  ignore(s_JcBasicProfileActionScriptCondition_m_jclinit_0())
  return { let jo1 = v_l__label; ignore(s_JcBasicProfileActionScriptCondition_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicProfileActionScriptCondition(), false); ignore(i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  ignore(i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_1(this, v_l__label))
  ignore(jr_setf(this, Q_f__logUtil__BasicProfileActionScriptCondition, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcBasicProfileActionScriptCondition_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setProfileActionProcessorInterfaceVector_1, [s_JcBasicArrayListD_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setProfileActionConditionInterfaceVector_1, [s_JcBasicArrayListD_m_jnew_0()]))
  ignore(jr_send(jr_send(this, Z_jm__getJPopupMenu_0, []), Z_jm__add_1, [jr_send(this, Z_jm__getConditionJPopupMenu_0, [])]))
  ignore(jr_send(jr_send(this, Z_jm__getJPopupMenu_0, []), Z_jm__add_1, [jr_send(this, Z_jm__getInputJPopupMenu_0, [])]))
  ignore(jr_send(jr_send(this, Z_jm__getJPopupMenu_0, []), Z_jm__add_1, [jr_send(this, Z_jm__getOutputJPopupMenu_0, [])]))
  Null
}
fn i_JcBasicProfileActionScriptCondition_m_jm__getConditionJPopupMenu_0(this : JV) -> JV raise JErr {
  let mut v_l__jMenu : JV = Null
  let mut v_l__jMenuItemColorAt : JV = Null
  let mut v_l__jMenuItemAlways : JV = Null
  let mut v_l__jMenuItemTimeInterval : JV = Null
  v_l__jMenu = s_JcJMenu_m_jnew_1(jss_JcProfileActionScriptItem()[X_JcProfileActionScriptItem_f_NEW__CONDITION])
  v_l__jMenuItemColorAt = s_JcJMenuItem_m_jnew_1(jss_JcProfileActionScriptItem()[X_JcProfileActionScriptItem_f_NEW__COLOR__AT])
  v_l__jMenuItemAlways = s_JcJMenuItem_m_jnew_1(jss_JcProfileActionScriptItem()[X_JcProfileActionScriptItem_f_NEW__ALWAYS])
  v_l__jMenuItemTimeInterval = s_JcJMenuItem_m_jnew_1(jss_JcProfileActionScriptItem()[X_JcProfileActionScriptItem_f_NEW__TIME__INTERVAL])
  ignore(jr_send(v_l__jMenuItemColorAt, Z_jm__addActionListener_1, [this]))
  ignore(jr_send(v_l__jMenuItemAlways, Z_jm__addActionListener_1, [this]))
  ignore(jr_send(v_l__jMenuItemTimeInterval, Z_jm__addActionListener_1, [this]))
  ignore(jr_send(v_l__jMenu, Z_jm__add_1, [v_l__jMenuItemColorAt]))
  ignore(jr_send(v_l__jMenu, Z_jm__add_1, [v_l__jMenuItemAlways]))
  ignore(jr_send(v_l__jMenu, Z_jm__add_1, [v_l__jMenuItemTimeInterval]))
  return v_l__jMenu
  Null
}
fn i_JcBasicProfileActionScriptCondition_m_jm__getInputJPopupMenu_0(this : JV) -> JV raise JErr {
  let mut v_l__jMenu : JV = Null
  let mut v_l__jMenuItemKey : JV = Null
  let mut v_l__jMenuItemMouse : JV = Null
  let mut v_l__jMenuItemJoystick : JV = Null
  v_l__jMenu = s_JcJMenu_m_jnew_1(jss_JcProfileActionScriptItem()[X_JcProfileActionScriptItem_f_NEW__INPUT])
  v_l__jMenuItemKey = s_JcJMenuItem_m_jnew_1(jss_JcProfileActionScriptItem()[X_JcProfileActionScriptItem_f_NEW__KEY__INPUT])
  v_l__jMenuItemMouse = s_JcJMenuItem_m_jnew_1(jss_JcProfileActionScriptItem()[X_JcProfileActionScriptItem_f_NEW__MOUSE__INPUT])
  v_l__jMenuItemJoystick = s_JcJMenuItem_m_jnew_1(jss_JcProfileActionScriptItem()[X_JcProfileActionScriptItem_f_NEW__JOYSTICK__INPUT])
  ignore(jr_send(v_l__jMenuItemKey, Z_jm__addActionListener_1, [this]))
  ignore(jr_send(v_l__jMenuItemMouse, Z_jm__addActionListener_1, [this]))
  ignore(jr_send(v_l__jMenuItemJoystick, Z_jm__addActionListener_1, [this]))
  ignore(jr_send(v_l__jMenu, Z_jm__add_1, [v_l__jMenuItemKey]))
  ignore(jr_send(v_l__jMenu, Z_jm__add_1, [v_l__jMenuItemMouse]))
  ignore(jr_send(v_l__jMenu, Z_jm__add_1, [v_l__jMenuItemJoystick]))
  return v_l__jMenu
  Null
}
fn i_JcBasicProfileActionScriptCondition_m_jm__getOutputJPopupMenu_0(this : JV) -> JV raise JErr {
  let mut v_l__jMenu : JV = Null
  let mut v_l__jMenuItemImage : JV = Null
  v_l__jMenu = s_JcJMenu_m_jnew_1(jss_JcProfileActionScriptItem()[X_JcProfileActionScriptItem_f_NEW__OUTPUT])
  v_l__jMenuItemImage = s_JcJMenuItem_m_jnew_1(jss_JcProfileActionScriptItem()[X_JcProfileActionScriptItem_f_NEW__IMAGE__OUTPUT])
  ignore(jr_send(v_l__jMenuItemImage, Z_jm__addActionListener_1, [this]))
  ignore(jr_send(v_l__jMenu, Z_jm__add_1, [v_l__jMenuItemImage]))
  return v_l__jMenu
  Null
}
fn i_JcBasicProfileActionScriptCondition_m_jm__addProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__profileActionProcessorInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicProfileActionScriptCondition), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("addInput")]))
  ignore(jr_send(jr_send(this, Z_jm__getProfileActionProcessorInterfaceVector_0, []), Z_jm__add_1, [v_l__profileActionProcessorInterface]))
  ignore(jr_send(this, Z_jm__add_1, [v_l__profileActionProcessorInterface]))
  Null
}
fn i_JcBasicProfileActionScriptCondition_m_jm__removeProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__profileActionProcessorInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicProfileActionScriptCondition), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("removeInput")]))
  ignore(jr_send(jr_send(this, Z_jm__getProfileActionProcessorInterfaceVector_0, []), Z_jm__remove_1, [v_l__profileActionProcessorInterface]))
  ignore(jr_send(this, Z_jm__remove_1, [v_l__profileActionProcessorInterface]))
  Null
}
fn i_JcBasicProfileActionScriptCondition_m_jm__removeCondition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__profileActionScriptNodeInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicProfileActionScriptCondition), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("removeCondition")]))
  ignore(jr_send(jr_send(this, Z_jm__getProfileActionConditionInterfaceVector_0, []), Z_jm__remove_1, [v_l__profileActionScriptNodeInterface]))
  ignore(jr_send(this, Z_jm__remove_1, [v_l__profileActionScriptNodeInterface]))
  Null
}
fn i_JcBasicProfileActionScriptCondition_m_jm__addCondition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__profileActionScriptNodeInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicProfileActionScriptCondition), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("addCondition")]))
  ignore(jr_send(jr_send(this, Z_jm__getProfileActionConditionInterfaceVector_0, []), Z_jm__add_1, [v_l__profileActionScriptNodeInterface]))
  ignore(jr_send(this, Z_jm__add_1, [v_l__profileActionScriptNodeInterface]))
  Null
}
fn i_JcBasicProfileActionScriptCondition_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__profileActionConditionInterfaceVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__profileActionConditionInterface : JV = Null
  let mut v_l__profileActionProcessorInterfaceVector : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__profileActionProcessorInterface : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcGenericProfileActionScriptConditionData()[X_JcGenericProfileActionScriptConditionData_f_NAME]])
  v_l__profileActionConditionInterfaceVector = jr_send(this, Z_jm__getProfileActionConditionInterfaceVector_0, [])
  v_l__size = jr_send(v_l__profileActionConditionInterfaceVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__profileActionConditionInterface = jr_send(v_l__profileActionConditionInterfaceVector, Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__profileActionConditionInterface, Z_jm__toXmlNode_1, [v_l__document])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__profileActionProcessorInterfaceVector = jr_send(this, Z_jm__getProfileActionProcessorInterfaceVector_0, [])
  v_l__size2 = jr_send(v_l__profileActionProcessorInterfaceVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, v_l__size2) {
    v_l__profileActionProcessorInterface = jr_send(v_l__profileActionProcessorInterfaceVector, Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__profileActionProcessorInterface, Z_jm__toXmlNode_1, [v_l__document])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__node
  Null
}
fn i_JcBasicProfileActionScriptCondition_m_jm__getProfileActionConditionInterfaceVector_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__profileActionConditionInterfaceVector)
  Null
}
fn i_JcBasicProfileActionScriptCondition_m_jm__setProfileActionConditionInterfaceVector_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__profileActionConditionInterfaceVector : JV = a1
  ignore(jr_setf(this, Q_f__profileActionConditionInterfaceVector, v_l__profileActionConditionInterfaceVector))
  Null
}
fn i_JcBasicProfileActionScriptCondition_m_jm__actionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__actionEvent : JV = a1
  let mut v_l__profileActionScriptNodeInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcProfileActionScriptItem(), Z_jm__actionPerformed_1, [v_l__actionEvent]))
    if jr_jeq(jr_send(jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, []), Z_jm__compareTo_1, [jss_JcProfileActionScriptItem()[X_JcProfileActionScriptItem_f_DELETE]]), I(0L)) {
      if jr_inst(jr_send(this, Z_jm__getParent_0, []), "JcProfileActionScriptNodeInterface") {
        v_l__profileActionScriptNodeInterface = jr_send(this, Z_jm__getParent_0, [])
        ignore(jr_send(v_l__profileActionScriptNodeInterface, Z_jm__removeCondition_1, [this]))
        ignore(jr_send(jr_send(s_JcJTreeInterfaceFactory_m_jm__getInstance_0(), Z_jm__getJTreeInterface_0, []), Z_jm__updateJTree_0, []))
      }
    } else {
      if jr_jeq(jr_send(jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, []), Z_jm__compareTo_1, [jss_JcProfileActionScriptItem()[X_JcProfileActionScriptItem_f_NEW__COLOR__AT]]), I(0L)) {
        ignore(jr_send(this, Z_jm__addCondition_1, [s_JcColorAtActionScriptCondition_m_jnew_0()]))
        ignore(jr_send(this, Z_jm__updateTree_0, []))
      } else {
        if jr_jeq(jr_send(jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, []), Z_jm__compareTo_1, [jss_JcProfileActionScriptItem()[X_JcProfileActionScriptItem_f_NEW__ALWAYS]]), I(0L)) {
          ignore(jr_send(this, Z_jm__addCondition_1, [s_JcAlwaysActionScriptCondition_m_jnew_0()]))
          ignore(jr_send(this, Z_jm__updateTree_0, []))
        } else {
          if jr_jeq(jr_send(jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, []), Z_jm__compareTo_1, [jss_JcProfileActionScriptItem()[X_JcProfileActionScriptItem_f_NEW__TIME__INTERVAL]]), I(0L)) {
            ignore(jr_send(this, Z_jm__addCondition_1, [s_JcTimeIntervalActionScriptCondition_m_jnew_0()]))
            ignore(jr_send(this, Z_jm__updateTree_0, []))
          } else {
            if jr_jeq(jr_send(jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, []), Z_jm__compareTo_1, [jss_JcProfileActionScriptItem()[X_JcProfileActionScriptItem_f_NEW__KEY__INPUT]]), I(0L)) {
              ignore(jr_send(this, Z_jm__addProcessor_1, [s_JcKeyboardActionScriptInput_m_jnew_0()]))
              ignore(jr_send(this, Z_jm__updateTree_0, []))
            } else {
              if jr_jeq(jr_send(jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, []), Z_jm__compareTo_1, [jss_JcProfileActionScriptItem()[X_JcProfileActionScriptItem_f_NEW__MOUSE__INPUT]]), I(0L)) {
                ignore(jr_send(this, Z_jm__addProcessor_1, [s_JcMouseActionScriptInput_m_jnew_0()]))
                ignore(jr_send(this, Z_jm__updateTree_0, []))
              } else {
                if jr_jeq(jr_send(jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, []), Z_jm__compareTo_1, [jss_JcProfileActionScriptItem()[X_JcProfileActionScriptItem_f_NEW__IMAGE__OUTPUT]]), I(0L)) {
                  ignore(jr_send(this, Z_jm__addProcessor_1, [s_JcImageActionScriptOutput_m_jnew_0()]))
                  ignore(jr_send(this, Z_jm__updateTree_0, []))
                }
              }
            }
          }
        }
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicProfileActionScriptCondition), Z_jm__put_4, [S("Error"), this, S("actionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBasicProfileActionScriptCondition_m_jm__getProfileActionProcessorInterfaceVector_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__profileActionProcessorInterfaceVector)
  Null
}
fn i_JcBasicProfileActionScriptCondition_m_jm__setProfileActionProcessorInterfaceVector_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__profileActionProcessorInterfaceVector : JV = a1
  ignore(jr_setf(this, Q_f__profileActionProcessorInterfaceVector, v_l__profileActionProcessorInterfaceVector))
  Null
}
fn i_JcBasicProfileActionScriptCondition_m_jm__updateTree_0(this : JV) -> JV raise JErr {
  let mut v_l__treePath : JV = Null
  ignore(jr_send(jr_send(s_JcJTreeInterfaceFactory_m_jm__getInstance_0(), Z_jm__getJTreeInterface_0, []), Z_jm__updateJTree_0, []))
  v_l__treePath = s_JcTreePath_m_jnew_1(this)
  ignore(jr_send(jr_send(jr_send(s_JcJTreeInterfaceFactory_m_jm__getInstance_0(), Z_jm__getJTreeInterface_0, []), Z_jm__getActionScriptJTree_0, []), Z_jm__expandPath_1, [v_l__treePath]))
  Null
}
fn i_JcBasicProfileActionScriptCondition_m_jm__shouldProcess_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  let mut v_l__profileActionConditionInterfaceVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__profileActionScriptConditionInterface : JV = Null
  v_l__profileActionConditionInterfaceVector = jr_send(this, Z_jm__getProfileActionConditionInterfaceVector_0, [])
  v_l__size = jr_send(v_l__profileActionConditionInterfaceVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__profileActionScriptConditionInterface = jr_send(v_l__profileActionConditionInterfaceVector, Z_jm__get_1, [v_l__index])
    if !(jr_tb(jr_send(v_l__profileActionScriptConditionInterface, Z_jm__shouldProcess_1, [v_l__frame]))) {
      return B(false)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(true)
  Null
}
fn i_JcBasicProfileActionScriptCondition_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  let mut v_l__profileActionProcessorInterfaceVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__profileActionScriptProcessorInterface : JV = Null
  if ((!jr_jeq(v_l__frame, Null) && !(jr_inst(v_l__frame, "JcLong")))) {
    return jr_supsend(this, jdesc_JcProfileActionScriptItem(), Z_jm__process_1, [v_l__frame])
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicProfileActionScriptCondition), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Start - Processing ")]), Z_jm__appendint_1, [jr_send(jr_send(this, Z_jm__getProfileActionProcessorInterfaceVector_0, []), Z_jm__size_0, [])]), Z_jm__append_1, [S(" inputs")]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)]))
  v_l__profileActionProcessorInterfaceVector = jr_send(this, Z_jm__getProfileActionProcessorInterfaceVector_0, [])
  v_l__size = jr_send(v_l__profileActionProcessorInterfaceVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__profileActionScriptProcessorInterface = jr_send(v_l__profileActionProcessorInterfaceVector, Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__profileActionScriptProcessorInterface, Z_jm__process_1, [v_l__frame]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

