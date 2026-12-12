// Generated Code Do Not Modify

//@class JcLoadGameForm class
//@sel Z_jinit__JcLoadGameForm_4
//@sel Z_jm__initCommands_1
//@sel Z_jm__update_0
//@sel Z_jm__add_3
//@sel Z_jm__getChoiceGroup_3
//@sel Z_jm__getSelectedId_0
//@sel Z_jm__getSelectedText_0
//@fld Q_f__meUtil
//@fld Q_f__areChoices
let jsv_JcLoadGameForm : FixedArray[JV] = [Null]
let jci_JcLoadGameForm : Ref[Bool] = { val: false }
let jdc_JcLoadGameForm : Ref[JDesc?] = { val: None }
fn jdesc_JcLoadGameForm() -> JDesc {
  match jdc_JcLoadGameForm.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLoadGameForm", "org.allbinary.game.configuration", "class", jhas_JcLoadGameForm, jdisp_JcLoadGameForm, jr_no_new_instance)
      jdc_JcLoadGameForm.val = Some(d)
      d.set_super(jdesc_JcCommandForm())
      d.add_slot(Q_f__meUtil, Null)
      d.add_slot(Q_f__areChoices, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcLoadGameForm() -> FixedArray[JV] raise JErr {
  ignore(s_JcLoadGameForm_m_jclinit_0())
  jsv_JcLoadGameForm
}
fn jhas_JcLoadGameForm(s : Int) -> Bool {
  match s {
    Z_jinit__JcLoadGameForm_4 | Z_jm__initCommands_1 | Z_jm__update_0 | Z_jm__add_3 | 
    Z_jm__getChoiceGroup_3 | Z_jm__getSelectedId_0 | Z_jm__getSelectedText_0 => true
    _ => false
  }
}
fn jdisp_JcLoadGameForm(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLoadGameForm_4 => i_JcLoadGameForm_m_jinit__JcLoadGameForm_4(this, a[0], a[1], a[2], a[3])
    Z_jm__initCommands_1 => i_JcLoadGameForm_m_jm__initCommands_1(this, a[0])
    Z_jm__update_0 => i_JcLoadGameForm_m_jm__update_0(this)
    Z_jm__add_3 => i_JcLoadGameForm_m_jm__add_3(this, a[0], a[1], a[2])
    Z_jm__getChoiceGroup_3 => i_JcLoadGameForm_m_jm__getChoiceGroup_3(this, a[0], a[1], a[2])
    Z_jm__getSelectedId_0 => i_JcLoadGameForm_m_jm__getSelectedId_0(this)
    Z_jm__getSelectedText_0 => i_JcLoadGameForm_m_jm__getSelectedText_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLoadGameForm_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLoadGameForm.val {
    jci_JcLoadGameForm.val = true
    ignore(s_JcCommandForm_m_jclinit_0())
  }
  Null
}
fn s_JcLoadGameForm_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__title : JV = a2
  let mut v_l__backgrounBasicColor : JV = a3
  let mut v_l__foregroundBasicColor : JV = a4
  ignore(s_JcLoadGameForm_m_jclinit_0())
  return { let jo1 = v_l__commandListener; let jo2 = v_l__title; let jo3 = v_l__backgrounBasicColor; let jo4 = v_l__foregroundBasicColor; ignore(s_JcLoadGameForm_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcLoadGameForm(), false); ignore(i_JcLoadGameForm_m_jinit__JcLoadGameForm_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcLoadGameForm_m_jinit__JcLoadGameForm_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__title : JV = a2
  let mut v_l__backgrounBasicColor : JV = a3
  let mut v_l__foregroundBasicColor : JV = a4
  ignore(i_JcCommandForm_m_jinit__JcCommandForm_4(this, v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__meUtil, s_JcMIDPUtil_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_send(this, Z_jm__update_0, []))
  ignore(jr_send(this, Z_jm__initCommands_1, [v_l__commandListener]))
  Null
}
fn i_JcLoadGameForm_m_jm__initCommands_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  let mut v_l__gameCommandsFactory : JV = Null
  v_l__gameCommandsFactory = s_JcGameCommandsFactory_m_jm__getInstance_0()
  ignore(jr_send(this, Z_jm__removeAllCommands_0, []))
  ignore(jr_send(this, Z_jm__addCommand_1, [jr_getf(v_l__gameCommandsFactory, Q_f__LOAD__FILE)]))
  ignore(jr_send(this, Z_jm__addCommand_1, [jr_getf(v_l__gameCommandsFactory, Q_f__DELETE__FILE)]))
  ignore(jr_send(this, Z_jm__addCommand_1, [jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__AND__SHOW__GAME__CANVAS)]))
  ignore(jr_send(this, Z_jm__setCommandListener_1, [v_l__cmdListener]))
  Null
}
fn i_JcLoadGameForm_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__list : JV = Null
  v_l__list = jr_send(s_JcGamePersistanceSingleton_m_jm__getInstance_0(), Z_jm__getIds_0, [])
  ignore(jr_send(this, Z_jm__deleteAll_0, []))
  if jr_gt(jr_send(v_l__list, Z_jm__size_0, []), I(0L)) {
    ignore(jr_send(this, Z_jm__add_3, [v_l__list, S("Select A Saved Game"), jss_JcChoice()[X_JcChoice_f_EXCLUSIVE]]))
    ignore(jr_setf(this, Q_f__areChoices, B(true)))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__meUtil), Z_jm__appendItem_2, [this, s_JcStringItem_m_jnew_3(S("No Saved Games"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcLcduiItem()[X_JcLcduiItem_f_PLAIN])]))
    ignore(jr_setf(this, Q_f__areChoices, B(false)))
  }
  ignore(jr_supsend(this, jdesc_JcCommandForm(), Z_jm__update_0, []))
  Null
}
fn i_JcLoadGameForm_m_jm__add_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__option : JV = a3
  let mut v_l__choiceGroup : JV = Null
  v_l__choiceGroup = jr_send(this, Z_jm__getChoiceGroup_3, [v_l__list, v_l__name, v_l__option])
  if jr_gt(jr_send(v_l__list, Z_jm__size_0, []), I(0L)) {
    ignore(jr_send(v_l__choiceGroup, Z_jm__setSelectedIndex_2, [I(0L), B(true)]))
  }
  ignore(jr_send(jr_getf(this, Q_f__meUtil), Z_jm__appendItem_2, [this, v_l__choiceGroup]))
  Null
}
fn i_JcLoadGameForm_m_jm__getChoiceGroup_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__option : JV = a3
  let mut v_l__METHOD__NAME : JV = Null
  let mut v_l__ADDING__CHOICE : JV = Null
  let mut v_l__choiceGroup : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__anyType : JV = Null
  v_l__METHOD__NAME = S("getChoiceGroup")
  v_l__ADDING__CHOICE = S("Adding Choice: ")
  v_l__choiceGroup = s_JcChoiceGroup_m_jnew_4(v_l__name, v_l__option, jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__getArrayInstance_0, []), jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE__ARRAY])
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__anyType = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [v_l__ADDING__CHOICE]), Z_jm__append_1, [jr_send(v_l__anyType, Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, v_l__METHOD__NAME]))
    ignore(jr_send(v_l__choiceGroup, Z_jm__append_2, [jr_send(v_l__anyType, Z_jm__toString_0, []), jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__choiceGroup
  Null
}
fn i_JcLoadGameForm_m_jm__getSelectedId_0(this : JV) -> JV raise JErr {
  let mut v_l__choiceGroup : JV = Null
  if jr_tb(jr_getf(this, Q_f__areChoices)) {
    v_l__choiceGroup = jr_send(this, Z_jm__get_1, [I(0L)])
    return jr_send(v_l__choiceGroup, Z_jm__getSelectedIndex_0, [])
  } else {
    return jr_neg(I(1L), 'i')
  }
  Null
}
fn i_JcLoadGameForm_m_jm__getSelectedText_0(this : JV) -> JV raise JErr {
  let mut v_l__choiceGroup : JV = Null
  let mut v_l__value : JV = Null
  if jr_tb(jr_getf(this, Q_f__areChoices)) {
    v_l__choiceGroup = jr_send(this, Z_jm__get_1, [I(0L)])
    v_l__value = jr_send(s_JcInteger_m_jm__valueOf_1(jr_send(v_l__choiceGroup, Z_jm__getString_1, [jr_send(v_l__choiceGroup, Z_jm__getSelectedIndex_0, [])])), Z_jm__intValue_0, [])
    return v_l__value
  } else {
    return jr_neg(I(1L), 'i')
  }
  Null
}

