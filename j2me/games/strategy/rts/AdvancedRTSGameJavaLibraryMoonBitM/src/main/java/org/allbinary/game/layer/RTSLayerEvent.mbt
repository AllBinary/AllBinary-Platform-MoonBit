// Generated Code Do Not Modify

//@class JcRTSLayerEvent class
//@sel Z_jinit__JcRTSLayerEvent_1
//@sel Z_jm__toString_0
//@sel Z_jm__getRtsLayer_0
//@sel Z_jm__setRtsLayer_1
//@fld Q_f__rtsLayer
let jsv_JcRTSLayerEvent : FixedArray[JV] = [Null]
let jci_JcRTSLayerEvent : Ref[Bool] = { val: false }
let jdc_JcRTSLayerEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSLayerEvent() -> JDesc {
  match jdc_JcRTSLayerEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSLayerEvent", "org.allbinary.game.layer", "class", jhas_JcRTSLayerEvent, jdisp_JcRTSLayerEvent, jr_no_new_instance)
      jdc_JcRTSLayerEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_slot(Q_f__rtsLayer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRTSLayerEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSLayerEvent_m_jclinit_0())
  jsv_JcRTSLayerEvent
}
fn jhas_JcRTSLayerEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSLayerEvent_1 | Z_jm__toString_0 | Z_jm__getRtsLayer_0 | Z_jm__setRtsLayer_1 => true
    _ => false
  }
}
fn jdisp_JcRTSLayerEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSLayerEvent_1 => i_JcRTSLayerEvent_m_jinit__JcRTSLayerEvent_1(this, a[0])
    Z_jm__toString_0 => i_JcRTSLayerEvent_m_jm__toString_0(this)
    Z_jm__getRtsLayer_0 => i_JcRTSLayerEvent_m_jm__getRtsLayer_0(this)
    Z_jm__setRtsLayer_1 => i_JcRTSLayerEvent_m_jm__setRtsLayer_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSLayerEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSLayerEvent.val {
    jci_JcRTSLayerEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcRTSLayerEvent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  ignore(s_JcRTSLayerEvent_m_jclinit_0())
  return { let jo1 = v_l__rtsLayer; ignore(s_JcRTSLayerEvent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcRTSLayerEvent(), false); ignore(i_JcRTSLayerEvent_m_jinit__JcRTSLayerEvent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcRTSLayerEvent_m_jinit__JcRTSLayerEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__rtsLayer))
  ignore(jr_setf(this, Q_f__rtsLayer, jss_JcNullPathFindingLayer()[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER]))
  Null
}
fn i_JcRTSLayerEvent_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("RTSLayerEvent: \n")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("RTSLayer: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getRtsLayer_0, []), Z_jm__toString_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcRTSLayerEvent_m_jm__getRtsLayer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rtsLayer)
  Null
}
fn i_JcRTSLayerEvent_m_jm__setRtsLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  ignore(jr_setf(this, Q_f__rtsLayer, v_l__rtsLayer))
  Null
}

