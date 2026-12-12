// Generated Code Do Not Modify

//@class JcGameFeatureEvent class
//@sel Z_jinit__JcGameFeatureEvent_2
//@sel Z_jm__getWhatChanged_0
//@sel Z_jm__getGameOption_0
//@fld Q_f__whatChanged
let jsv_JcGameFeatureEvent : FixedArray[JV] = [Null]
let jci_JcGameFeatureEvent : Ref[Bool] = { val: false }
let jdc_JcGameFeatureEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcGameFeatureEvent() -> JDesc {
  match jdc_JcGameFeatureEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameFeatureEvent", "org.allbinary.game.configuration.event", "class", jhas_JcGameFeatureEvent, jdisp_JcGameFeatureEvent, jr_no_new_instance)
      jdc_JcGameFeatureEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_slot(Q_f__whatChanged, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameFeatureEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameFeatureEvent_m_jclinit_0())
  jsv_JcGameFeatureEvent
}
fn jhas_JcGameFeatureEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameFeatureEvent_2 | Z_jm__getWhatChanged_0 | Z_jm__getGameOption_0 => true
    _ => false
  }
}
fn jdisp_JcGameFeatureEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameFeatureEvent_2 => i_JcGameFeatureEvent_m_jinit__JcGameFeatureEvent_2(this, a[0], a[1])
    Z_jm__getWhatChanged_0 => i_JcGameFeatureEvent_m_jm__getWhatChanged_0(this)
    Z_jm__getGameOption_0 => i_JcGameFeatureEvent_m_jm__getGameOption_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameFeatureEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameFeatureEvent.val {
    jci_JcGameFeatureEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcGameFeatureEvent_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__whatChanged : JV = a2
  ignore(s_JcGameFeatureEvent_m_jclinit_0())
  return { let jo1 = v_l__anyType; let jo2 = v_l__whatChanged; ignore(s_JcGameFeatureEvent_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcGameFeatureEvent(), false); ignore(i_JcGameFeatureEvent_m_jinit__JcGameFeatureEvent_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcGameFeatureEvent_m_jinit__JcGameFeatureEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__whatChanged : JV = a2
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__anyType))
  ignore(jr_setf(this, Q_f__whatChanged, v_l__whatChanged))
  Null
}
fn i_JcGameFeatureEvent_m_jm__getWhatChanged_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__whatChanged)
  Null
}
fn i_JcGameFeatureEvent_m_jm__getGameOption_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getSource_0, [])
  Null
}

