// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionEventListenerInterface interface
//@sel Z_jm__onGeographicMapCellPositionEvent_1
//@sel Z_jm__onRemoveGeographicMapCellPositionEvent_1
let jsv_JcGeographicMapCellPositionEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcGeographicMapCellPositionEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcGeographicMapCellPositionEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapCellPositionEventListenerInterface() -> JDesc {
  match jdc_JcGeographicMapCellPositionEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapCellPositionEventListenerInterface", "org.allbinary.media.graphics.geography.map.event", "interface", jhas_JcGeographicMapCellPositionEventListenerInterface, jdisp_JcGeographicMapCellPositionEventListenerInterface, jr_no_new_instance)
      jdc_JcGeographicMapCellPositionEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapCellPositionEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapCellPositionEventListenerInterface_m_jclinit_0())
  jsv_JcGeographicMapCellPositionEventListenerInterface
}
fn jhas_JcGeographicMapCellPositionEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onGeographicMapCellPositionEvent_1 | Z_jm__onRemoveGeographicMapCellPositionEvent_1 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapCellPositionEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onGeographicMapCellPositionEvent_1 => i_JcGeographicMapCellPositionEventListenerInterface_m_jm__onGeographicMapCellPositionEvent_1(this, a[0])
    Z_jm__onRemoveGeographicMapCellPositionEvent_1 => i_JcGeographicMapCellPositionEventListenerInterface_m_jm__onRemoveGeographicMapCellPositionEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapCellPositionEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapCellPositionEventListenerInterface.val {
    jci_JcGeographicMapCellPositionEventListenerInterface.val = true
  }
  Null
}
fn i_JcGeographicMapCellPositionEventListenerInterface_m_jm__onGeographicMapCellPositionEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPositionEvent : JV = a1
  return jr_abstract_method("JcGeographicMapCellPositionEventListenerInterface.onGeographicMapCellPositionEvent")
  Null
}
fn i_JcGeographicMapCellPositionEventListenerInterface_m_jm__onRemoveGeographicMapCellPositionEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPositionEvent : JV = a1
  return jr_abstract_method("JcGeographicMapCellPositionEventListenerInterface.onRemoveGeographicMapCellPositionEvent")
  Null
}

