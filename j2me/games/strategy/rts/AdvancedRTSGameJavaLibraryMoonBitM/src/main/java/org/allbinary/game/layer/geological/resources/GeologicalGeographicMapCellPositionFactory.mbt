// Generated Code Do Not Modify

//@class JcGeologicalGeographicMapCellPositionFactory class
//@sel Z_jinit__JcGeologicalGeographicMapCellPositionFactory_1
//@sel Z_jm__getInstance_7
//@fld Q_f__resourcePerMapCellType
let jsv_JcGeologicalGeographicMapCellPositionFactory : FixedArray[JV] = [Null]
let jci_JcGeologicalGeographicMapCellPositionFactory : Ref[Bool] = { val: false }
let jdc_JcGeologicalGeographicMapCellPositionFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGeologicalGeographicMapCellPositionFactory() -> JDesc {
  match jdc_JcGeologicalGeographicMapCellPositionFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeologicalGeographicMapCellPositionFactory", "org.allbinary.game.layer.geological.resources", "class", jhas_JcGeologicalGeographicMapCellPositionFactory, jdisp_JcGeologicalGeographicMapCellPositionFactory, jr_no_new_instance)
      jdc_JcGeologicalGeographicMapCellPositionFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGeographicMapCellPositionFactoryInterface")
      d.add_slot(Q_f__resourcePerMapCellType, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGeologicalGeographicMapCellPositionFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeologicalGeographicMapCellPositionFactory_m_jclinit_0())
  jsv_JcGeologicalGeographicMapCellPositionFactory
}
fn jhas_JcGeologicalGeographicMapCellPositionFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeologicalGeographicMapCellPositionFactory_1 | Z_jm__getInstance_7 => true
    _ => false
  }
}
fn jdisp_JcGeologicalGeographicMapCellPositionFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeologicalGeographicMapCellPositionFactory_1 => i_JcGeologicalGeographicMapCellPositionFactory_m_jinit__JcGeologicalGeographicMapCellPositionFactory_1(this, a[0])
    Z_jm__getInstance_7 => i_JcGeologicalGeographicMapCellPositionFactory_m_jm__getInstance_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeologicalGeographicMapCellPositionFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeologicalGeographicMapCellPositionFactory.val {
    jci_JcGeologicalGeographicMapCellPositionFactory.val = true
  }
  Null
}
fn s_JcGeologicalGeographicMapCellPositionFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__resourcePerMapCellType : JV = a1
  ignore(s_JcGeologicalGeographicMapCellPositionFactory_m_jclinit_0())
  return { let jo1 = v_l__resourcePerMapCellType; ignore(s_JcGeologicalGeographicMapCellPositionFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGeologicalGeographicMapCellPositionFactory(), false); ignore(i_JcGeologicalGeographicMapCellPositionFactory_m_jinit__JcGeologicalGeographicMapCellPositionFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGeologicalGeographicMapCellPositionFactory_m_jinit__JcGeologicalGeographicMapCellPositionFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resourcePerMapCellType : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__resourcePerMapCellType, v_l__resourcePerMapCellType))
  Null
}
fn i_JcGeologicalGeographicMapCellPositionFactory_m_jm__getInstance_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__i__column : JV = a2
  let mut v_l__i__row : JV = a3
  let mut v_l__columns : JV = a4
  let mut v_l__rows : JV = a5
  let mut v_l__width : JV = a6
  let mut v_l__height : JV = a7
  let mut v_l__tiledLayer : JV = Null
  let mut v_l__resources : JV = Null
  v_l__tiledLayer = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, [])
  v_l__resources = jr_op_add_i(jr_aget(jr_getf(this, Q_f__resourcePerMapCellType), jr_send(v_l__tiledLayer, Z_jm__getCell_2, [v_l__i__column, v_l__i__row])), jr_send(s_JcMyRandomFactory_m_jm__getInstance_0(), Z_jm__getAbsoluteNextInt_1, [I(1000L)]))
  return s_JcGeologicalGeographicMapCellPosition_m_jnew_7(v_l__i__column, v_l__i__row, v_l__columns, v_l__rows, v_l__width, v_l__height, s_JcGeologicalResource_m_jnew_1(v_l__resources))
  Null
}

