// Generated Code Do Not Modify

//@class JcInputMappingEvent class
//@sel Z_jinit__JcInputMappingEvent_1
//@sel Z_jm__setInputToGameKeyMapping_1
//@sel Z_jm__getInputToGameKeyMapping_0
//@fld Q_f__inputToGameKeyMapping
let jsv_JcInputMappingEvent : FixedArray[JV] = [Null]
let jci_JcInputMappingEvent : Ref[Bool] = { val: false }
let jdc_JcInputMappingEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcInputMappingEvent() -> JDesc {
  match jdc_JcInputMappingEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputMappingEvent", "org.allbinary.game.input.mapping.event", "class", jhas_JcInputMappingEvent, jdisp_JcInputMappingEvent, jr_no_new_instance)
      jdc_JcInputMappingEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_slot(Q_f__inputToGameKeyMapping, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputMappingEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputMappingEvent_m_jclinit_0())
  jsv_JcInputMappingEvent
}
fn jhas_JcInputMappingEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputMappingEvent_1 | Z_jm__setInputToGameKeyMapping_1 | Z_jm__getInputToGameKeyMapping_0 => true
    _ => false
  }
}
fn jdisp_JcInputMappingEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputMappingEvent_1 => i_JcInputMappingEvent_m_jinit__JcInputMappingEvent_1(this, a[0])
    Z_jm__setInputToGameKeyMapping_1 => i_JcInputMappingEvent_m_jm__setInputToGameKeyMapping_1(this, a[0])
    Z_jm__getInputToGameKeyMapping_0 => i_JcInputMappingEvent_m_jm__getInputToGameKeyMapping_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputMappingEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputMappingEvent.val {
    jci_JcInputMappingEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcInputMappingEvent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(s_JcInputMappingEvent_m_jclinit_0())
  return { let jo1 = v_l__anyType; ignore(s_JcInputMappingEvent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInputMappingEvent(), false); ignore(i_JcInputMappingEvent_m_jinit__JcInputMappingEvent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInputMappingEvent_m_jinit__JcInputMappingEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__anyType))
  ignore(jr_setf(this, Q_f__inputToGameKeyMapping, s_JcInputToGameKeyMapping_m_jm__getNullInstance_0()))
  Null
}
fn i_JcInputMappingEvent_m_jm__setInputToGameKeyMapping_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputToGameKeyMapping : JV = a1
  ignore(jr_setf(this, Q_f__inputToGameKeyMapping, v_l__inputToGameKeyMapping))
  Null
}
fn i_JcInputMappingEvent_m_jm__getInputToGameKeyMapping_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inputToGameKeyMapping)
  Null
}

