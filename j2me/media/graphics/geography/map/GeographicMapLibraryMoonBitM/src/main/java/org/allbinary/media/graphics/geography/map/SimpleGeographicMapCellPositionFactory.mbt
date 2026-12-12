// Generated Code Do Not Modify

//@class JcSimpleGeographicMapCellPositionFactory class
//@sel Z_jinit__JcSimpleGeographicMapCellPositionFactory_0
//@sel Z_jm__getInstance_7
let jsv_JcSimpleGeographicMapCellPositionFactory : FixedArray[JV] = [Null]
const X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION : Int = 0
let jci_JcSimpleGeographicMapCellPositionFactory : Ref[Bool] = { val: false }
let jdc_JcSimpleGeographicMapCellPositionFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSimpleGeographicMapCellPositionFactory() -> JDesc {
  match jdc_JcSimpleGeographicMapCellPositionFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSimpleGeographicMapCellPositionFactory", "org.allbinary.media.graphics.geography.map", "class", jhas_JcSimpleGeographicMapCellPositionFactory, jdisp_JcSimpleGeographicMapCellPositionFactory, jnewi_JcSimpleGeographicMapCellPositionFactory)
      jdc_JcSimpleGeographicMapCellPositionFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGeographicMapCellPositionFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcSimpleGeographicMapCellPositionFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSimpleGeographicMapCellPositionFactory_m_jclinit_0())
  jsv_JcSimpleGeographicMapCellPositionFactory
}
fn jnewi_JcSimpleGeographicMapCellPositionFactory() -> JV raise JErr {
  s_JcSimpleGeographicMapCellPositionFactory_m_jnew_0()
}
fn jhas_JcSimpleGeographicMapCellPositionFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSimpleGeographicMapCellPositionFactory_0 | Z_jm__getInstance_7 => true
    _ => false
  }
}
fn jdisp_JcSimpleGeographicMapCellPositionFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSimpleGeographicMapCellPositionFactory_0 => i_JcSimpleGeographicMapCellPositionFactory_m_jinit__JcSimpleGeographicMapCellPositionFactory_0(this)
    Z_jm__getInstance_7 => i_JcSimpleGeographicMapCellPositionFactory_m_jm__getInstance_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSimpleGeographicMapCellPositionFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSimpleGeographicMapCellPositionFactory.val {
    jci_JcSimpleGeographicMapCellPositionFactory.val = true
    ignore(jr_sput(jsv_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION, s_JcGeographicMapCellPosition_m_jnew_6(jr_neg(I(1L), 'i'), jr_neg(I(1L), 'i'), jr_neg(I(1L), 'i'), jr_neg(I(1L), 'i'), jr_neg(I(1L), 'i'), jr_neg(I(1L), 'i'))))
  }
  Null
}
fn s_JcSimpleGeographicMapCellPositionFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSimpleGeographicMapCellPositionFactory_m_jclinit_0())
  return { ignore(s_JcSimpleGeographicMapCellPositionFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSimpleGeographicMapCellPositionFactory(), false); ignore(i_JcSimpleGeographicMapCellPositionFactory_m_jinit__JcSimpleGeographicMapCellPositionFactory_0(jo1)); jo1 }
  Null
}
fn i_JcSimpleGeographicMapCellPositionFactory_m_jinit__JcSimpleGeographicMapCellPositionFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcSimpleGeographicMapCellPositionFactory_m_jm__getInstance_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__i__column : JV = a2
  let mut v_l__i__row : JV = a3
  let mut v_l__columns : JV = a4
  let mut v_l__rows : JV = a5
  let mut v_l__width : JV = a6
  let mut v_l__height : JV = a7
  return s_JcGeographicMapCellPosition_m_jnew_6(v_l__i__column, v_l__i__row, v_l__columns, v_l__rows, v_l__width, v_l__height)
  Null
}

