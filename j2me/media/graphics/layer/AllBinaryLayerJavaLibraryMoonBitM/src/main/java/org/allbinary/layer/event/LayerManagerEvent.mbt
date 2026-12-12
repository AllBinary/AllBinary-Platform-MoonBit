// Generated Code Do Not Modify

//@class JcLayerManagerEvent class
//@sel Z_jinit__JcLayerManagerEvent_2
//@sel Z_jm__getLayerInterface_0
//@sel Z_jm__setLayerInterface_1
//@sel Z_jm__toString_0
//@fld Q_f__layerInterface
//@fld Q_f__crud
let jsv_JcLayerManagerEvent : FixedArray[JV] = [Null]
let jci_JcLayerManagerEvent : Ref[Bool] = { val: false }
let jdc_JcLayerManagerEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerManagerEvent() -> JDesc {
  match jdc_JcLayerManagerEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerManagerEvent", "org.allbinary.layer.event", "class", jhas_JcLayerManagerEvent, jdisp_JcLayerManagerEvent, jr_no_new_instance)
      jdc_JcLayerManagerEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_slot(Q_f__layerInterface, Null)
      d.add_slot(Q_f__crud, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLayerManagerEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerManagerEvent_m_jclinit_0())
  jsv_JcLayerManagerEvent
}
fn jhas_JcLayerManagerEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayerManagerEvent_2 | Z_jm__getLayerInterface_0 | Z_jm__setLayerInterface_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcLayerManagerEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayerManagerEvent_2 => i_JcLayerManagerEvent_m_jinit__JcLayerManagerEvent_2(this, a[0], a[1])
    Z_jm__getLayerInterface_0 => i_JcLayerManagerEvent_m_jm__getLayerInterface_0(this)
    Z_jm__setLayerInterface_1 => i_JcLayerManagerEvent_m_jm__setLayerInterface_1(this, a[0])
    Z_jm__toString_0 => i_JcLayerManagerEvent_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerManagerEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerManagerEvent.val {
    jci_JcLayerManagerEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcLayerManagerEvent_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__crud : JV = a2
  ignore(s_JcLayerManagerEvent_m_jclinit_0())
  return { let jo1 = v_l__layerManager; let jo2 = v_l__crud; ignore(s_JcLayerManagerEvent_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcLayerManagerEvent(), false); ignore(i_JcLayerManagerEvent_m_jinit__JcLayerManagerEvent_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcLayerManagerEvent_m_jinit__JcLayerManagerEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__crud : JV = a2
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__layerManager))
  ignore(jr_setf(this, Q_f__layerInterface, jss_JcAllBinaryLayer()[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER]))
  ignore(jr_setf(this, Q_f__crud, v_l__crud))
  Null
}
fn i_JcLayerManagerEvent_m_jm__getLayerInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__layerInterface)
  Null
}
fn i_JcLayerManagerEvent_m_jm__setLayerInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  ignore(jr_setf(this, Q_f__layerInterface, v_l__layerInterface))
  Null
}
fn i_JcLayerManagerEvent_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("LayerManagerEvent: \n")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("LayerInterface: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getLayerInterface_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nCRUD: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__crud)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

