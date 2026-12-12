// Generated Code Do Not Modify

//@class JcGameInitializedEvent class
//@sel Z_jinit__JcGameInitializedEvent_1
//@sel Z_jm__setLevel_1
//@sel Z_jm__getLevel_0
//@sel Z_jm__setResourceLoadingLevel_1
//@sel Z_jm__getResourceLoadingLevel_0
//@fld Q_f__resourceLoadingLevel
//@fld Q_f__level
let jsv_JcGameInitializedEvent : FixedArray[JV] = [Null]
let jci_JcGameInitializedEvent : Ref[Bool] = { val: false }
let jdc_JcGameInitializedEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInitializedEvent() -> JDesc {
  match jdc_JcGameInitializedEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInitializedEvent", "org.allbinary.game.configuration.event", "class", jhas_JcGameInitializedEvent, jdisp_JcGameInitializedEvent, jr_no_new_instance)
      jdc_JcGameInitializedEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_slot(Q_f__resourceLoadingLevel, Null)
      d.add_slot(Q_f__level, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGameInitializedEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInitializedEvent_m_jclinit_0())
  jsv_JcGameInitializedEvent
}
fn jhas_JcGameInitializedEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInitializedEvent_1 | Z_jm__setLevel_1 | Z_jm__getLevel_0 | Z_jm__setResourceLoadingLevel_1 | 
    Z_jm__getResourceLoadingLevel_0 => true
    _ => false
  }
}
fn jdisp_JcGameInitializedEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInitializedEvent_1 => i_JcGameInitializedEvent_m_jinit__JcGameInitializedEvent_1(this, a[0])
    Z_jm__setLevel_1 => i_JcGameInitializedEvent_m_jm__setLevel_1(this, a[0])
    Z_jm__getLevel_0 => i_JcGameInitializedEvent_m_jm__getLevel_0(this)
    Z_jm__setResourceLoadingLevel_1 => i_JcGameInitializedEvent_m_jm__setResourceLoadingLevel_1(this, a[0])
    Z_jm__getResourceLoadingLevel_0 => i_JcGameInitializedEvent_m_jm__getResourceLoadingLevel_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInitializedEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInitializedEvent.val {
    jci_JcGameInitializedEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcGameInitializedEvent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(s_JcGameInitializedEvent_m_jclinit_0())
  return { let jo1 = v_l__anyType; ignore(s_JcGameInitializedEvent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGameInitializedEvent(), false); ignore(i_JcGameInitializedEvent_m_jinit__JcGameInitializedEvent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGameInitializedEvent_m_jinit__JcGameInitializedEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__anyType))
  ignore(jr_setf(this, Q_f__resourceLoadingLevel, jr_getf(s_JcResourceLoadingLevelFactory_m_jm__getInstance_0(), Q_f__LEVEL)))
  Null
}
fn i_JcGameInitializedEvent_m_jm__setLevel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  ignore(jr_setf(this, Q_f__level, v_l__level))
  ignore(jr_setf(this, Q_f__resourceLoadingLevel, jr_getf(s_JcResourceLoadingLevelFactory_m_jm__getInstance_0(), Q_f__LEVEL)))
  Null
}
fn i_JcGameInitializedEvent_m_jm__getLevel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__level)
  Null
}
fn i_JcGameInitializedEvent_m_jm__setResourceLoadingLevel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resourceLoadingLevel : JV = a1
  ignore(jr_setf(this, Q_f__resourceLoadingLevel, v_l__resourceLoadingLevel))
  ignore(jr_setf(this, Q_f__level, jr_send(jr_getf(this, Q_f__resourceLoadingLevel), Z_jm__getLevel_0, [])))
  Null
}
fn i_JcGameInitializedEvent_m_jm__getResourceLoadingLevel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__resourceLoadingLevel)
  Null
}

