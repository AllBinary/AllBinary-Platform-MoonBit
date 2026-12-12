// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionAreaBase class
//@sel Z_jinit__JcGeographicMapCellPositionAreaBase_0
//@sel Z_jm__getNextSurroundingGeographicMapCellPosition_0
//@sel Z_jm__getOccupyingGeographicMapCellPositionList_0
//@sel Z_jm__getSurroundingGeographicMapCellPositionList_0
//@sel Z_jm__update_1
let jsv_JcGeographicMapCellPositionAreaBase : FixedArray[JV] = [Null]
const X_JcGeographicMapCellPositionAreaBase_f_NULL__GEOGRPAHIC__MAP__POSITION__AREA__BASE : Int = 0
let jci_JcGeographicMapCellPositionAreaBase : Ref[Bool] = { val: false }
let jdc_JcGeographicMapCellPositionAreaBase : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapCellPositionAreaBase() -> JDesc {
  match jdc_JcGeographicMapCellPositionAreaBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapCellPositionAreaBase", "org.allbinary.game.layer", "class", jhas_JcGeographicMapCellPositionAreaBase, jdisp_JcGeographicMapCellPositionAreaBase, jnewi_JcGeographicMapCellPositionAreaBase)
      jdc_JcGeographicMapCellPositionAreaBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGeographicMapCellPositionAreaInterface")
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapCellPositionAreaBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapCellPositionAreaBase_m_jclinit_0())
  jsv_JcGeographicMapCellPositionAreaBase
}
fn jnewi_JcGeographicMapCellPositionAreaBase() -> JV raise JErr {
  s_JcGeographicMapCellPositionAreaBase_m_jnew_0()
}
fn jhas_JcGeographicMapCellPositionAreaBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeographicMapCellPositionAreaBase_0 | Z_jm__getNextSurroundingGeographicMapCellPosition_0 | Z_jm__getOccupyingGeographicMapCellPositionList_0 | Z_jm__getSurroundingGeographicMapCellPositionList_0 | 
    Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapCellPositionAreaBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeographicMapCellPositionAreaBase_0 => i_JcGeographicMapCellPositionAreaBase_m_jinit__JcGeographicMapCellPositionAreaBase_0(this)
    Z_jm__getNextSurroundingGeographicMapCellPosition_0 => i_JcGeographicMapCellPositionAreaBase_m_jm__getNextSurroundingGeographicMapCellPosition_0(this)
    Z_jm__getOccupyingGeographicMapCellPositionList_0 => i_JcGeographicMapCellPositionAreaBase_m_jm__getOccupyingGeographicMapCellPositionList_0(this)
    Z_jm__getSurroundingGeographicMapCellPositionList_0 => i_JcGeographicMapCellPositionAreaBase_m_jm__getSurroundingGeographicMapCellPositionList_0(this)
    Z_jm__update_1 => i_JcGeographicMapCellPositionAreaBase_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapCellPositionAreaBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapCellPositionAreaBase.val {
    jci_JcGeographicMapCellPositionAreaBase.val = true
    ignore(jr_sput(jsv_JcGeographicMapCellPositionAreaBase, X_JcGeographicMapCellPositionAreaBase_f_NULL__GEOGRPAHIC__MAP__POSITION__AREA__BASE, s_JcGeographicMapCellPositionAreaBase_m_jnew_0()))
  }
  Null
}
fn s_JcGeographicMapCellPositionAreaBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGeographicMapCellPositionAreaBase_m_jclinit_0())
  return { ignore(s_JcGeographicMapCellPositionAreaBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGeographicMapCellPositionAreaBase(), false); ignore(i_JcGeographicMapCellPositionAreaBase_m_jinit__JcGeographicMapCellPositionAreaBase_0(jo1)); jo1 }
  Null
}
fn i_JcGeographicMapCellPositionAreaBase_m_jinit__JcGeographicMapCellPositionAreaBase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcGeographicMapCellPositionAreaBase_m_jm__getNextSurroundingGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcGeographicMapCellPositionAreaBase_m_jm__getOccupyingGeographicMapCellPositionList_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcGeographicMapCellPositionAreaBase_m_jm__getSurroundingGeographicMapCellPositionList_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcGeographicMapCellPositionAreaBase_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

