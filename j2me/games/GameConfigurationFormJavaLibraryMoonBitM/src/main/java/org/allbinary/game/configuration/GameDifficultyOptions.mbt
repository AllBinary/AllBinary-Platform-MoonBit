// Generated Code Do Not Modify

//@class JcGameDifficultyOptions class
//@sel Z_jinit__JcGameDifficultyOptions_5
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__save_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__update_0
//@sel Z_jm__add_3
//@sel Z_jm__getChoiceGroup_3
//@sel Z_jm__setSelectedId_1
//@sel Z_jm__getSelectedId_0
//@sel Z_jm__getSelectedText_0
//@fld Q_f__meUtil
//@fld Q_f__list
let jsv_JcGameDifficultyOptions : FixedArray[JV] = [Null]
let jci_JcGameDifficultyOptions : Ref[Bool] = { val: false }
let jdc_JcGameDifficultyOptions : Ref[JDesc?] = { val: None }
fn jdesc_JcGameDifficultyOptions() -> JDesc {
  match jdc_JcGameDifficultyOptions.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameDifficultyOptions", "org.allbinary.game.configuration", "class", jhas_JcGameDifficultyOptions, jdisp_JcGameDifficultyOptions, jr_no_new_instance)
      jdc_JcGameDifficultyOptions.val = Some(d)
      d.set_super(jdesc_JcCommandForm())
      d.add_slot(Q_f__meUtil, Null)
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameDifficultyOptions() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameDifficultyOptions_m_jclinit_0())
  jsv_JcGameDifficultyOptions
}
fn jhas_JcGameDifficultyOptions(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameDifficultyOptions_5 | Z_jm__open_0 | Z_jm__close_0 | Z_jm__save_0 | 
    Z_jm__initCommands_1 | Z_jm__update_0 | Z_jm__add_3 | Z_jm__getChoiceGroup_3 | 
    Z_jm__setSelectedId_1 | Z_jm__getSelectedId_0 | Z_jm__getSelectedText_0 => true
    _ => false
  }
}
fn jdisp_JcGameDifficultyOptions(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameDifficultyOptions_5 => i_JcGameDifficultyOptions_m_jinit__JcGameDifficultyOptions_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__open_0 => i_JcGameDifficultyOptions_m_jm__open_0(this)
    Z_jm__close_0 => i_JcGameDifficultyOptions_m_jm__close_0(this)
    Z_jm__save_0 => i_JcGameDifficultyOptions_m_jm__save_0(this)
    Z_jm__initCommands_1 => i_JcGameDifficultyOptions_m_jm__initCommands_1(this, a[0])
    Z_jm__update_0 => i_JcGameDifficultyOptions_m_jm__update_0(this)
    Z_jm__add_3 => i_JcGameDifficultyOptions_m_jm__add_3(this, a[0], a[1], a[2])
    Z_jm__getChoiceGroup_3 => i_JcGameDifficultyOptions_m_jm__getChoiceGroup_3(this, a[0], a[1], a[2])
    Z_jm__setSelectedId_1 => i_JcGameDifficultyOptions_m_jm__setSelectedId_1(this, a[0])
    Z_jm__getSelectedId_0 => i_JcGameDifficultyOptions_m_jm__getSelectedId_0(this)
    Z_jm__getSelectedText_0 => i_JcGameDifficultyOptions_m_jm__getSelectedText_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameDifficultyOptions_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameDifficultyOptions.val {
    jci_JcGameDifficultyOptions.val = true
    ignore(s_JcCommandForm_m_jclinit_0())
  }
  Null
}
fn s_JcGameDifficultyOptions_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__title : JV = a2
  let mut v_l__list : JV = a3
  let mut v_l__backgrounBasicColor : JV = a4
  let mut v_l__foregroundBasicColor : JV = a5
  ignore(s_JcGameDifficultyOptions_m_jclinit_0())
  return { let jo1 = v_l__commandListener; let jo2 = v_l__title; let jo3 = v_l__list; let jo4 = v_l__backgrounBasicColor; let jo5 = v_l__foregroundBasicColor; ignore(s_JcGameDifficultyOptions_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcGameDifficultyOptions(), false); ignore(i_JcGameDifficultyOptions_m_jinit__JcGameDifficultyOptions_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcGameDifficultyOptions_m_jinit__JcGameDifficultyOptions_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__title : JV = a2
  let mut v_l__list : JV = a3
  let mut v_l__backgrounBasicColor : JV = a4
  let mut v_l__foregroundBasicColor : JV = a5
  let mut v_l__gameDifficultyFactory : JV = Null
  ignore(i_JcCommandForm_m_jinit__JcCommandForm_4(this, v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__meUtil, s_JcMIDPUtil_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_setf(this, Q_f__list, v_l__list))
  ignore(jr_send(this, Z_jm__update_0, []))
  ignore(jr_send(this, Z_jm__initCommands_1, [v_l__commandListener]))
  v_l__gameDifficultyFactory = s_JcGameDifficultyFactory_m_jm__getInstance_0()
  ignore(jr_send(this, Z_jm__setSelectedId_1, [jr_send(v_l__gameDifficultyFactory, Z_jm__getLevel_0, [])]))
  Null
}
fn i_JcGameDifficultyOptions_m_jm__open_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcCommandForm(), Z_jm__open_0, []))
  Null
}
fn i_JcGameDifficultyOptions_m_jm__close_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcCommandForm(), Z_jm__close_0, []))
  ignore(jr_send(this, Z_jm__save_0, []))
  Null
}
fn i_JcGameDifficultyOptions_m_jm__save_0(this : JV) -> JV raise JErr {
  let mut v_l__gameDifficultyFactory : JV = Null
  v_l__gameDifficultyFactory = s_JcGameDifficultyFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__gameDifficultyFactory, Z_jm__setLevel_1, [jr_send(this, Z_jm__getSelectedId_0, [])]))
  Null
}
fn i_JcGameDifficultyOptions_m_jm__initCommands_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  let mut v_l__gameCommandsFactory : JV = Null
  v_l__gameCommandsFactory = s_JcGameCommandsFactory_m_jm__getInstance_0()
  ignore(jr_send(this, Z_jm__removeAllCommands_0, []))
  ignore(jr_send(this, Z_jm__addCommand_1, [jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__AND__SHOW__GAME__CANVAS)]))
  ignore(jr_send(this, Z_jm__setCommandListener_1, [v_l__cmdListener]))
  Null
}
fn i_JcGameDifficultyOptions_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__deleteAll_0, []))
  ignore(jr_send(this, Z_jm__add_3, [jr_getf(this, Q_f__list), S("Difficulty"), jss_JcChoice()[X_JcChoice_f_EXCLUSIVE]]))
  ignore(jr_supsend(this, jdesc_JcCommandForm(), Z_jm__update_0, []))
  Null
}
fn i_JcGameDifficultyOptions_m_jm__add_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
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
fn i_JcGameDifficultyOptions_m_jm__getChoiceGroup_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__option : JV = a3
  let mut v_l__METHOD__NAME : JV = Null
  let mut v_l__NAME : JV = Null
  let mut v_l__choiceGroup : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__index : JV = Null
  v_l__METHOD__NAME = S("addChoiceGroup")
  v_l__NAME = S("Adding Choice: ")
  v_l__choiceGroup = s_JcChoiceGroup_m_jnew_4(v_l__name, v_l__option, jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__getArrayInstance_0, []), jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE__ARRAY])
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__anyType = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__anyType = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [v_l__NAME]), Z_jm__append_1, [jr_send(v_l__anyType, Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, v_l__METHOD__NAME]))
    ignore(jr_send(v_l__choiceGroup, Z_jm__append_2, [jr_send(v_l__anyType, Z_jm__toString_0, []), jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__choiceGroup
  Null
}
fn i_JcGameDifficultyOptions_m_jm__setSelectedId_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__choiceGroup : JV = Null
  v_l__choiceGroup = jr_send(this, Z_jm__get_1, [I(0L)])
  ignore(jr_send(v_l__choiceGroup, Z_jm__setSelectedIndex_2, [v_l__id, B(true)]))
  Null
}
fn i_JcGameDifficultyOptions_m_jm__getSelectedId_0(this : JV) -> JV raise JErr {
  let mut v_l__choiceGroup : JV = Null
  v_l__choiceGroup = jr_send(this, Z_jm__get_1, [I(0L)])
  return jr_send(v_l__choiceGroup, Z_jm__getSelectedIndex_0, [])
  Null
}
fn i_JcGameDifficultyOptions_m_jm__getSelectedText_0(this : JV) -> JV raise JErr {
  let mut v_l__choiceGroup : JV = Null
  let mut v_l__value : JV = Null
  v_l__choiceGroup = jr_send(this, Z_jm__get_1, [I(0L)])
  v_l__value = jr_send(s_JcInteger_m_jm__valueOf_1(jr_send(v_l__choiceGroup, Z_jm__getString_1, [jr_send(v_l__choiceGroup, Z_jm__getSelectedIndex_0, [])])), Z_jm__intValue_0, [])
  return v_l__value
  Null
}

