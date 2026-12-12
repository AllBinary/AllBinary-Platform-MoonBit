// Generated Code Do Not Modify

//@class JcCurrentGeographicMapCellPositionInterface interface
//@sel Z_jm__getCurrentGeographicMapCellPosition_0
let jsv_JcCurrentGeographicMapCellPositionInterface : FixedArray[JV] = [Null]
let jci_JcCurrentGeographicMapCellPositionInterface : Ref[Bool] = { val: false }
let jdc_JcCurrentGeographicMapCellPositionInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCurrentGeographicMapCellPositionInterface() -> JDesc {
  match jdc_JcCurrentGeographicMapCellPositionInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCurrentGeographicMapCellPositionInterface", "org.allbinary.media.graphics.geography.map", "interface", jhas_JcCurrentGeographicMapCellPositionInterface, jdisp_JcCurrentGeographicMapCellPositionInterface, jr_no_new_instance)
      jdc_JcCurrentGeographicMapCellPositionInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCurrentGeographicMapCellPositionInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCurrentGeographicMapCellPositionInterface_m_jclinit_0())
  jsv_JcCurrentGeographicMapCellPositionInterface
}
fn jhas_JcCurrentGeographicMapCellPositionInterface(s : Int) -> Bool {
  match s {
    Z_jm__getCurrentGeographicMapCellPosition_0 => true
    _ => false
  }
}
fn jdisp_JcCurrentGeographicMapCellPositionInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getCurrentGeographicMapCellPosition_0 => i_JcCurrentGeographicMapCellPositionInterface_m_jm__getCurrentGeographicMapCellPosition_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCurrentGeographicMapCellPositionInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCurrentGeographicMapCellPositionInterface.val {
    jci_JcCurrentGeographicMapCellPositionInterface.val = true
  }
  Null
}
fn i_JcCurrentGeographicMapCellPositionInterface_m_jm__getCurrentGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCurrentGeographicMapCellPositionInterface.getCurrentGeographicMapCellPosition")
  Null
}

