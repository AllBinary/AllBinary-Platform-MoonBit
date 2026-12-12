// Generated Code Do Not Modify

//@class JcProfileActionScriptItem class
//@sel Z_jinit__JcProfileActionScriptItem_2
//@sel Z_jinit__JcProfileActionScriptItem_1
//@sel Z_jm__init_0
//@sel Z_jm__process_1
//@sel Z_jm__getJPopupMenu_0
//@sel Z_jm__showDialog_0
//@sel Z_jm__actionPerformed_1
//@sel Z_jm__setJPopupMenu_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__jPopupMenu
let jsv_JcProfileActionScriptItem : FixedArray[JV] = [Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcProfileActionScriptItem_f_EDIT : Int = 0
const X_JcProfileActionScriptItem_f_DELETE : Int = 1
const X_JcProfileActionScriptItem_f_NEW__CONDITION : Int = 2
const X_JcProfileActionScriptItem_f_NEW__INPUT : Int = 3
const X_JcProfileActionScriptItem_f_NEW__OUTPUT : Int = 4
const X_JcProfileActionScriptItem_f_NEW__COLOR__AT : Int = 5
const X_JcProfileActionScriptItem_f_NEW__TIME__INTERVAL : Int = 6
const X_JcProfileActionScriptItem_f_NEW__ALWAYS : Int = 7
const X_JcProfileActionScriptItem_f_NEW__KEY__INPUT : Int = 8
const X_JcProfileActionScriptItem_f_NEW__MOUSE__INPUT : Int = 9
const X_JcProfileActionScriptItem_f_NEW__JOYSTICK__INPUT : Int = 10
const X_JcProfileActionScriptItem_f_NEW__IMAGE__OUTPUT : Int = 11
let jci_JcProfileActionScriptItem : Ref[Bool] = { val: false }
let jdc_JcProfileActionScriptItem : Ref[JDesc?] = { val: None }
fn jdesc_JcProfileActionScriptItem() -> JDesc {
  match jdc_JcProfileActionScriptItem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProfileActionScriptItem", "org.allbinary.input.automation.actions.script", "class", jhas_JcProfileActionScriptItem, jdisp_JcProfileActionScriptItem, jr_no_new_instance)
      jdc_JcProfileActionScriptItem.val = Some(d)
      d.set_super(jdesc_JcDefaultMutableTreeNode())
      d.add_interface_name("JcProfileActionScriptItemInterface")
      d.add_interface_name("JcActionListener")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__jPopupMenu, Null)
      d.link()
      d
    }
  }
}
fn jss_JcProfileActionScriptItem() -> FixedArray[JV] raise JErr {
  ignore(s_JcProfileActionScriptItem_m_jclinit_0())
  jsv_JcProfileActionScriptItem
}
fn jhas_JcProfileActionScriptItem(s : Int) -> Bool {
  match s {
    Z_jinit__JcProfileActionScriptItem_2 | Z_jinit__JcProfileActionScriptItem_1 | Z_jm__init_0 | Z_jm__process_1 | 
    Z_jm__getJPopupMenu_0 | Z_jm__showDialog_0 | Z_jm__actionPerformed_1 | Z_jm__setJPopupMenu_1 => true
    _ => false
  }
}
fn jdisp_JcProfileActionScriptItem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcProfileActionScriptItem_2 => i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_2(this, a[0], a[1])
    Z_jinit__JcProfileActionScriptItem_1 => i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_1(this, a[0])
    Z_jm__init_0 => i_JcProfileActionScriptItem_m_jm__init_0(this)
    Z_jm__process_1 => i_JcProfileActionScriptItem_m_jm__process_1(this, a[0])
    Z_jm__getJPopupMenu_0 => i_JcProfileActionScriptItem_m_jm__getJPopupMenu_0(this)
    Z_jm__showDialog_0 => i_JcProfileActionScriptItem_m_jm__showDialog_0(this)
    Z_jm__actionPerformed_1 => i_JcProfileActionScriptItem_m_jm__actionPerformed_1(this, a[0])
    Z_jm__setJPopupMenu_1 => i_JcProfileActionScriptItem_m_jm__setJPopupMenu_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcProfileActionScriptItem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProfileActionScriptItem.val {
    jci_JcProfileActionScriptItem.val = true
    ignore(s_JcDefaultMutableTreeNode_m_jclinit_0())
    ignore(jr_sput(jsv_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_EDIT, S("Edit")))
    ignore(jr_sput(jsv_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_DELETE, S("Delete")))
    ignore(jr_sput(jsv_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__CONDITION, S("New Condition")))
    ignore(jr_sput(jsv_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__INPUT, S("New Input")))
    ignore(jr_sput(jsv_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__OUTPUT, S("New Output")))
    ignore(jr_sput(jsv_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__COLOR__AT, S("Color At")))
    ignore(jr_sput(jsv_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__TIME__INTERVAL, S("Time Interval")))
    ignore(jr_sput(jsv_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__ALWAYS, S("Always On/Off")))
    ignore(jr_sput(jsv_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__KEY__INPUT, S("Key")))
    ignore(jr_sput(jsv_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__MOUSE__INPUT, S("Mouse")))
    ignore(jr_sput(jsv_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__JOYSTICK__INPUT, S("Joystick")))
    ignore(jr_sput(jsv_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__IMAGE__OUTPUT, S("Image")))
  }
  Null
}
fn s_JcProfileActionScriptItem_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__node : JV = a2
  ignore(s_JcProfileActionScriptItem_m_jclinit_0())
  return { let jo1 = v_l__label; let jo2 = v_l__node; ignore(s_JcProfileActionScriptItem_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcProfileActionScriptItem(), false); ignore(i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__node : JV = a2
  ignore(i_JcDefaultMutableTreeNode_m_jinit__JcDefaultMutableTreeNode_1(this, v_l__label))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__init_0, []))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Label: ")), jr_str(v_l__label)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  Null
}
fn s_JcProfileActionScriptItem_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  ignore(s_JcProfileActionScriptItem_m_jclinit_0())
  return { let jo1 = v_l__label; ignore(s_JcProfileActionScriptItem_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcProfileActionScriptItem(), false); ignore(i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  ignore(i_JcDefaultMutableTreeNode_m_jinit__JcDefaultMutableTreeNode_1(this, v_l__label))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__init_0, []))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Label: ")), jr_str(v_l__label)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  Null
}
fn i_JcProfileActionScriptItem_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__jMenuItemEdit : JV = Null
  let mut v_l__jMenuItemDelete : JV = Null
  ignore(jr_send(this, Z_jm__setJPopupMenu_1, [s_JcJPopupMenu_m_jnew_0()]))
  v_l__jMenuItemEdit = s_JcJMenuItem_m_jnew_1(jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_EDIT])
  v_l__jMenuItemDelete = s_JcJMenuItem_m_jnew_1(jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_DELETE])
  ignore(jr_send(v_l__jMenuItemEdit, Z_jm__addActionListener_1, [this]))
  ignore(jr_send(v_l__jMenuItemDelete, Z_jm__addActionListener_1, [this]))
  ignore(jr_send(jr_send(this, Z_jm__getJPopupMenu_0, []), Z_jm__add_1, [v_l__jMenuItemEdit]))
  ignore(jr_send(jr_send(this, Z_jm__getJPopupMenu_0, []), Z_jm__add_1, [v_l__jMenuItemDelete]))
  Null
}
fn i_JcProfileActionScriptItem_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcProfileActionScriptItem_m_jm__getJPopupMenu_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__jPopupMenu)
  Null
}
fn i_JcProfileActionScriptItem_m_jm__showDialog_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcProfileActionScriptItem_m_jm__actionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__actionEvent : JV = a1
  if jr_jeq(jr_send(jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, []), Z_jm__compareTo_1, [jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_EDIT]]), I(0L)) {
    ignore(jr_send(this, Z_jm__showDialog_0, []))
  }
  Null
}
fn i_JcProfileActionScriptItem_m_jm__setJPopupMenu_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__jPopupMenu : JV = a1
  ignore(jr_setf(this, Q_f__jPopupMenu, v_l__jPopupMenu))
  Null
}

