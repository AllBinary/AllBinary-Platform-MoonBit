// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionFactoryInterface interface
//@sel Z_jm__getInstance_7
let jsv_JcGeographicMapCellPositionFactoryInterface : FixedArray[JV] = [Null]
let jci_JcGeographicMapCellPositionFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcGeographicMapCellPositionFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapCellPositionFactoryInterface() -> JDesc {
  match jdc_JcGeographicMapCellPositionFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapCellPositionFactoryInterface", "org.allbinary.media.graphics.geography.map", "interface", jhas_JcGeographicMapCellPositionFactoryInterface, jdisp_JcGeographicMapCellPositionFactoryInterface, jr_no_new_instance)
      jdc_JcGeographicMapCellPositionFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapCellPositionFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapCellPositionFactoryInterface_m_jclinit_0())
  jsv_JcGeographicMapCellPositionFactoryInterface
}
fn jhas_JcGeographicMapCellPositionFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_7 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapCellPositionFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_7 => i_JcGeographicMapCellPositionFactoryInterface_m_jm__getInstance_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapCellPositionFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapCellPositionFactoryInterface.val {
    jci_JcGeographicMapCellPositionFactoryInterface.val = true
  }
  Null
}
fn i_JcGeographicMapCellPositionFactoryInterface_m_jm__getInstance_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__i__column : JV = a2
  let mut v_l__i__row : JV = a3
  let mut v_l__columns : JV = a4
  let mut v_l__rows : JV = a5
  let mut v_l__width : JV = a6
  let mut v_l__height : JV = a7
  return jr_abstract_method("JcGeographicMapCellPositionFactoryInterface.getInstance")
  Null
}

