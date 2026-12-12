// Generated Code Do Not Modify

//@class JcTrackingEvent class
//@sel Z_jinit__JcTrackingEvent_1
//@sel Z_jm__init_1
//@sel Z_jm__getLayerInterface_0
//@sel Z_jm__setLayerInterface_1
//@sel Z_jm__setLayerInterfaceForCircularStaticPool_1
//@sel Z_jm__toString_0
//@fld Q_f__layerInterface
let jsv_JcTrackingEvent : FixedArray[JV] = [Null]
let jci_JcTrackingEvent : Ref[Bool] = { val: false }
let jdc_JcTrackingEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcTrackingEvent() -> JDesc {
  match jdc_JcTrackingEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTrackingEvent", "org.allbinary.game.tracking", "class", jhas_JcTrackingEvent, jdisp_JcTrackingEvent, jr_no_new_instance)
      jdc_JcTrackingEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_slot(Q_f__layerInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTrackingEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcTrackingEvent_m_jclinit_0())
  jsv_JcTrackingEvent
}
fn jhas_JcTrackingEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcTrackingEvent_1 | Z_jm__init_1 | Z_jm__getLayerInterface_0 | Z_jm__setLayerInterface_1 | 
    Z_jm__setLayerInterfaceForCircularStaticPool_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcTrackingEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTrackingEvent_1 => i_JcTrackingEvent_m_jinit__JcTrackingEvent_1(this, a[0])
    Z_jm__init_1 => i_JcTrackingEvent_m_jm__init_1(this, a[0])
    Z_jm__getLayerInterface_0 => i_JcTrackingEvent_m_jm__getLayerInterface_0(this)
    Z_jm__setLayerInterface_1 => i_JcTrackingEvent_m_jm__setLayerInterface_1(this, a[0])
    Z_jm__setLayerInterfaceForCircularStaticPool_1 => i_JcTrackingEvent_m_jm__setLayerInterfaceForCircularStaticPool_1(this, a[0])
    Z_jm__toString_0 => i_JcTrackingEvent_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTrackingEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTrackingEvent.val {
    jci_JcTrackingEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcTrackingEvent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerInterface : JV = a1
  ignore(s_JcTrackingEvent_m_jclinit_0())
  return { let jo1 = v_l__allBinaryLayerInterface; ignore(s_JcTrackingEvent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTrackingEvent(), false); ignore(i_JcTrackingEvent_m_jinit__JcTrackingEvent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTrackingEvent_m_jinit__JcTrackingEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerInterface : JV = a1
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__allBinaryLayerInterface))
  ignore(jr_setf(this, Q_f__layerInterface, jss_JcAllBinaryLayer()[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER]))
  if !jr_jeq(v_l__allBinaryLayerInterface, s_JcTrackingEventHandler_m_jm__getInstance_0()) {
    ignore(jr_send(this, Z_jm__setLayerInterface_1, [v_l__allBinaryLayerInterface]))
  }
  Null
}
fn i_JcTrackingEvent_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(jr_send(this, Z_jm__setSource_1, [v_l__anyType]))
  Null
}
fn i_JcTrackingEvent_m_jm__getLayerInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__layerInterface)
  Null
}
fn i_JcTrackingEvent_m_jm__setLayerInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  ignore(jr_setf(this, Q_f__layerInterface, v_l__layerInterface))
  Null
}
fn i_JcTrackingEvent_m_jm__setLayerInterfaceForCircularStaticPool_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  ignore(jr_setf(this, Q_f__layerInterface, v_l__layerInterface))
  Null
}
fn i_JcTrackingEvent_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("TrackingEvent: \n")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("LayerInterface: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__layerInterface), Z_jm__toString_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

