// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionAreaInterface interface
//@sel Z_jm__getNextSurroundingGeographicMapCellPosition_0
//@sel Z_jm__getOccupyingGeographicMapCellPositionList_0
//@sel Z_jm__getSurroundingGeographicMapCellPositionList_0
//@sel Z_jm__update_1
let jsv_JcGeographicMapCellPositionAreaInterface : FixedArray[JV] = [Null]
let jci_JcGeographicMapCellPositionAreaInterface : Ref[Bool] = { val: false }
let jdc_JcGeographicMapCellPositionAreaInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapCellPositionAreaInterface() -> JDesc {
  match jdc_JcGeographicMapCellPositionAreaInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapCellPositionAreaInterface", "org.allbinary.game.layer", "interface", jhas_JcGeographicMapCellPositionAreaInterface, jdisp_JcGeographicMapCellPositionAreaInterface, jr_no_new_instance)
      jdc_JcGeographicMapCellPositionAreaInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapCellPositionAreaInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapCellPositionAreaInterface_m_jclinit_0())
  jsv_JcGeographicMapCellPositionAreaInterface
}
fn jhas_JcGeographicMapCellPositionAreaInterface(s : Int) -> Bool {
  match s {
    Z_jm__getNextSurroundingGeographicMapCellPosition_0 | Z_jm__getOccupyingGeographicMapCellPositionList_0 | Z_jm__getSurroundingGeographicMapCellPositionList_0 | Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapCellPositionAreaInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getNextSurroundingGeographicMapCellPosition_0 => i_JcGeographicMapCellPositionAreaInterface_m_jm__getNextSurroundingGeographicMapCellPosition_0(this)
    Z_jm__getOccupyingGeographicMapCellPositionList_0 => i_JcGeographicMapCellPositionAreaInterface_m_jm__getOccupyingGeographicMapCellPositionList_0(this)
    Z_jm__getSurroundingGeographicMapCellPositionList_0 => i_JcGeographicMapCellPositionAreaInterface_m_jm__getSurroundingGeographicMapCellPositionList_0(this)
    Z_jm__update_1 => i_JcGeographicMapCellPositionAreaInterface_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapCellPositionAreaInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapCellPositionAreaInterface.val {
    jci_JcGeographicMapCellPositionAreaInterface.val = true
  }
  Null
}
fn i_JcGeographicMapCellPositionAreaInterface_m_jm__getNextSurroundingGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGeographicMapCellPositionAreaInterface.getNextSurroundingGeographicMapCellPosition")
  Null
}
fn i_JcGeographicMapCellPositionAreaInterface_m_jm__getOccupyingGeographicMapCellPositionList_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGeographicMapCellPositionAreaInterface.getOccupyingGeographicMapCellPositionList")
  Null
}
fn i_JcGeographicMapCellPositionAreaInterface_m_jm__getSurroundingGeographicMapCellPositionList_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGeographicMapCellPositionAreaInterface.getSurroundingGeographicMapCellPositionList")
  Null
}
fn i_JcGeographicMapCellPositionAreaInterface_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  return jr_abstract_method("JcGeographicMapCellPositionAreaInterface.update")
  Null
}

