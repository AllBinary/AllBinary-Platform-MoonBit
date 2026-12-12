// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionFactoryInitVisitorInterface interface
//@sel Z_jm__visit_2
let jsv_JcGeographicMapCellPositionFactoryInitVisitorInterface : FixedArray[JV] = [Null]
let jci_JcGeographicMapCellPositionFactoryInitVisitorInterface : Ref[Bool] = { val: false }
let jdc_JcGeographicMapCellPositionFactoryInitVisitorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapCellPositionFactoryInitVisitorInterface() -> JDesc {
  match jdc_JcGeographicMapCellPositionFactoryInitVisitorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapCellPositionFactoryInitVisitorInterface", "org.allbinary.media.graphics.geography.map", "interface", jhas_JcGeographicMapCellPositionFactoryInitVisitorInterface, jdisp_JcGeographicMapCellPositionFactoryInitVisitorInterface, jr_no_new_instance)
      jdc_JcGeographicMapCellPositionFactoryInitVisitorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapCellPositionFactoryInitVisitorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapCellPositionFactoryInitVisitorInterface_m_jclinit_0())
  jsv_JcGeographicMapCellPositionFactoryInitVisitorInterface
}
fn jhas_JcGeographicMapCellPositionFactoryInitVisitorInterface(s : Int) -> Bool {
  match s {
    Z_jm__visit_2 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapCellPositionFactoryInitVisitorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__visit_2 => i_JcGeographicMapCellPositionFactoryInitVisitorInterface_m_jm__visit_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapCellPositionFactoryInitVisitorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapCellPositionFactoryInitVisitorInterface.val {
    jci_JcGeographicMapCellPositionFactoryInitVisitorInterface.val = true
  }
  Null
}
fn i_JcGeographicMapCellPositionFactoryInitVisitorInterface_m_jm__visit_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__tiledLayer : JV = a1
  let mut v_l__cellPosition : JV = a2
  return jr_abstract_method("JcGeographicMapCellPositionFactoryInitVisitorInterface.visit")
  Null
}

