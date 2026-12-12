// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionTrackingCompositeInterface interface
//@sel Z_jm__getGeographicMapCellPositionTracking_0
let jsv_JcGeographicMapCellPositionTrackingCompositeInterface : FixedArray[JV] = [Null]
let jci_JcGeographicMapCellPositionTrackingCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcGeographicMapCellPositionTrackingCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapCellPositionTrackingCompositeInterface() -> JDesc {
  match jdc_JcGeographicMapCellPositionTrackingCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapCellPositionTrackingCompositeInterface", "org.allbinary.media.graphics.geography.map", "interface", jhas_JcGeographicMapCellPositionTrackingCompositeInterface, jdisp_JcGeographicMapCellPositionTrackingCompositeInterface, jr_no_new_instance)
      jdc_JcGeographicMapCellPositionTrackingCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapCellPositionTrackingCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapCellPositionTrackingCompositeInterface_m_jclinit_0())
  jsv_JcGeographicMapCellPositionTrackingCompositeInterface
}
fn jhas_JcGeographicMapCellPositionTrackingCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getGeographicMapCellPositionTracking_0 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapCellPositionTrackingCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getGeographicMapCellPositionTracking_0 => i_JcGeographicMapCellPositionTrackingCompositeInterface_m_jm__getGeographicMapCellPositionTracking_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapCellPositionTrackingCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapCellPositionTrackingCompositeInterface.val {
    jci_JcGeographicMapCellPositionTrackingCompositeInterface.val = true
  }
  Null
}
fn i_JcGeographicMapCellPositionTrackingCompositeInterface_m_jm__getGeographicMapCellPositionTracking_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGeographicMapCellPositionTrackingCompositeInterface.getGeographicMapCellPositionTracking")
  Null
}

