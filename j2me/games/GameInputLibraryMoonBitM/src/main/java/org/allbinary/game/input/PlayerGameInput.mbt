// Generated Code Do Not Modify

//@class JcPlayerGameInput class
//@sel Z_jinit__JcPlayerGameInput_3
//@sel Z_jm__onPressGameKeyEvent_1
//@sel Z_jm__onDownGameKeyEvent_1
//@sel Z_jm__onDownKeyEvent_1
//@sel Z_jm__onDownKey_1
//@sel Z_jm__onUpGameKeyEvent_1
//@sel Z_jm__onUpKeyEvent_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__getPlayerInputId_0
//@fld Q_f__gameInputStrings
//@fld Q_f__playerInputId
let jsv_JcPlayerGameInput : FixedArray[JV] = [Null]
let jci_JcPlayerGameInput : Ref[Bool] = { val: false }
let jdc_JcPlayerGameInput : Ref[JDesc?] = { val: None }
fn jdesc_JcPlayerGameInput() -> JDesc {
  match jdc_JcPlayerGameInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlayerGameInput", "org.allbinary.game.input", "class", jhas_JcPlayerGameInput, jdisp_JcPlayerGameInput, jr_no_new_instance)
      jdc_JcPlayerGameInput.val = Some(d)
      d.set_super(jdesc_JcGameInput())
      d.add_interface_name("JcGameKeyEventListenerInterface")
      d.add_slot(Q_f__gameInputStrings, Null)
      d.add_slot(Q_f__playerInputId, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcPlayerGameInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlayerGameInput_m_jclinit_0())
  jsv_JcPlayerGameInput
}
fn jhas_JcPlayerGameInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlayerGameInput_3 | Z_jm__onPressGameKeyEvent_1 | Z_jm__onDownGameKeyEvent_1 | Z_jm__onDownKeyEvent_1 | 
    Z_jm__onDownKey_1 | Z_jm__onUpGameKeyEvent_1 | Z_jm__onUpKeyEvent_1 | Z_jm__onEvent_1 | 
    Z_jm__getPlayerInputId_0 => true
    _ => false
  }
}
fn jdisp_JcPlayerGameInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlayerGameInput_3 => i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(this, a[0], a[1], a[2])
    Z_jm__onPressGameKeyEvent_1 => i_JcPlayerGameInput_m_jm__onPressGameKeyEvent_1(this, a[0])
    Z_jm__onDownGameKeyEvent_1 => i_JcPlayerGameInput_m_jm__onDownGameKeyEvent_1(this, a[0])
    Z_jm__onDownKeyEvent_1 => i_JcPlayerGameInput_m_jm__onDownKeyEvent_1(this, a[0])
    Z_jm__onDownKey_1 => i_JcPlayerGameInput_m_jm__onDownKey_1(this, a[0])
    Z_jm__onUpGameKeyEvent_1 => i_JcPlayerGameInput_m_jm__onUpGameKeyEvent_1(this, a[0])
    Z_jm__onUpKeyEvent_1 => i_JcPlayerGameInput_m_jm__onUpKeyEvent_1(this, a[0])
    Z_jm__onEvent_1 => i_JcPlayerGameInput_m_jm__onEvent_1(this, a[0])
    Z_jm__getPlayerInputId_0 => i_JcPlayerGameInput_m_jm__getPlayerInputId_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlayerGameInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlayerGameInput.val {
    jci_JcPlayerGameInput.val = true
    ignore(s_JcGameInput_m_jclinit_0())
  }
  Null
}
fn s_JcPlayerGameInput_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEventList : JV = a1
  let mut v_l__removalGameKeyEventList : JV = a2
  let mut v_l__playerInputId : JV = a3
  ignore(s_JcPlayerGameInput_m_jclinit_0())
  return { let jo1 = v_l__gameKeyEventList; let jo2 = v_l__removalGameKeyEventList; let jo3 = v_l__playerInputId; ignore(s_JcPlayerGameInput_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcPlayerGameInput(), false); ignore(i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEventList : JV = a1
  let mut v_l__removalGameKeyEventList : JV = a2
  let mut v_l__playerInputId : JV = a3
  ignore(i_JcGameInput_m_jinit__JcGameInput_2(this, v_l__gameKeyEventList, v_l__removalGameKeyEventList))
  ignore(jr_setf(this, Q_f__gameInputStrings, s_JcGameInputStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__playerInputId, v_l__playerInputId))
  Null
}
fn i_JcPlayerGameInput_m_jm__onPressGameKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  ignore(jr_send(this, Z_jm__add_1, [v_l__gameKeyEvent]))
  ignore(jr_send(this, Z_jm__addForRemoval_1, [v_l__gameKeyEvent]))
  Null
}
fn i_JcPlayerGameInput_m_jm__onDownGameKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  ignore(jr_send(this, Z_jm__add_1, [v_l__gameKeyEvent]))
  Null
}
fn i_JcPlayerGameInput_m_jm__onDownKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  ignore(jr_send(this, Z_jm__add_1, [v_l__gameKeyEvent]))
  ignore(jr_send(this, Z_jm__addForRemoval_1, [v_l__gameKeyEvent]))
  Null
}
fn i_JcPlayerGameInput_m_jm__onDownKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START__LABEL)]), Z_jm__append_1, [jr_send(v_l__gameKeyEvent, Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__ON__DOWN__GAME__KEY)))
  Null
}
fn i_JcPlayerGameInput_m_jm__onUpGameKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  ignore(jr_send(this, Z_jm__addForRemoval_1, [v_l__gameKeyEvent]))
  Null
}
fn i_JcPlayerGameInput_m_jm__onUpKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  Null
}
fn i_JcPlayerGameInput_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcPlayerGameInput_m_jm__getPlayerInputId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__playerInputId)
  Null
}

