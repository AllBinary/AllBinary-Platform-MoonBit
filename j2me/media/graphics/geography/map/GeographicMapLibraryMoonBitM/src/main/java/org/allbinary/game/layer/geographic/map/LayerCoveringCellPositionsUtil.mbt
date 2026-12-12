// Generated Code Do Not Modify

//@class JcLayerCoveringCellPositionsUtil class
//@sel Z_jinit__JcLayerCoveringCellPositionsUtil_0
//@sel Z_jm__getAllXY_5
//@sel Z_jm__getAll_4
//@fld Q_f__cellPositionsUtil
let jsv_JcLayerCoveringCellPositionsUtil : FixedArray[JV] = [Null]
const X_JcLayerCoveringCellPositionsUtil_f_instance : Int = 0
let jci_JcLayerCoveringCellPositionsUtil : Ref[Bool] = { val: false }
let jdc_JcLayerCoveringCellPositionsUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerCoveringCellPositionsUtil() -> JDesc {
  match jdc_JcLayerCoveringCellPositionsUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerCoveringCellPositionsUtil", "org.allbinary.game.layer.geographic.map", "class", jhas_JcLayerCoveringCellPositionsUtil, jdisp_JcLayerCoveringCellPositionsUtil, jnewi_JcLayerCoveringCellPositionsUtil)
      jdc_JcLayerCoveringCellPositionsUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__cellPositionsUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLayerCoveringCellPositionsUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerCoveringCellPositionsUtil_m_jclinit_0())
  jsv_JcLayerCoveringCellPositionsUtil
}
fn jnewi_JcLayerCoveringCellPositionsUtil() -> JV raise JErr {
  s_JcLayerCoveringCellPositionsUtil_m_jnew_0()
}
fn jhas_JcLayerCoveringCellPositionsUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayerCoveringCellPositionsUtil_0 | Z_jm__getAllXY_5 | Z_jm__getAll_4 => true
    _ => false
  }
}
fn jdisp_JcLayerCoveringCellPositionsUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayerCoveringCellPositionsUtil_0 => i_JcLayerCoveringCellPositionsUtil_m_jinit__JcLayerCoveringCellPositionsUtil_0(this)
    Z_jm__getAllXY_5 => i_JcLayerCoveringCellPositionsUtil_m_jm__getAllXY_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getAll_4 => i_JcLayerCoveringCellPositionsUtil_m_jm__getAll_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerCoveringCellPositionsUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerCoveringCellPositionsUtil.val {
    jci_JcLayerCoveringCellPositionsUtil.val = true
    ignore(jr_sput(jsv_JcLayerCoveringCellPositionsUtil, X_JcLayerCoveringCellPositionsUtil_f_instance, s_JcLayerCoveringCellPositionsUtil_m_jnew_0()))
  }
  Null
}
fn s_JcLayerCoveringCellPositionsUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLayerCoveringCellPositionsUtil_m_jclinit_0())
  return { ignore(s_JcLayerCoveringCellPositionsUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLayerCoveringCellPositionsUtil(), false); ignore(i_JcLayerCoveringCellPositionsUtil_m_jinit__JcLayerCoveringCellPositionsUtil_0(jo1)); jo1 }
  Null
}
fn i_JcLayerCoveringCellPositionsUtil_m_jinit__JcLayerCoveringCellPositionsUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__cellPositionsUtil, s_JcCellPositionsUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcLayerCoveringCellPositionsUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLayerCoveringCellPositionsUtil_m_jclinit_0())
  return jsv_JcLayerCoveringCellPositionsUtil[X_JcLayerCoveringCellPositionsUtil_f_instance]
  Null
}
fn i_JcLayerCoveringCellPositionsUtil_m_jm__getAllXY_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__layerInterface : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  let mut v_l__reusableList : JV = a5
  let mut v_l__topLeftGeographicMapCellPosition : JV = Null
  v_l__topLeftGeographicMapCellPosition = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXY_2, [v_l__x, v_l__y])
  return jr_send(this, Z_jm__getAll_4, [v_l__geographicMapInterface, v_l__topLeftGeographicMapCellPosition, v_l__layerInterface, v_l__reusableList])
  Null
}
fn i_JcLayerCoveringCellPositionsUtil_m_jm__getAll_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__topLeftGeographicMapCellPosition : JV = a2
  let mut v_l__layerInterface : JV = a3
  let mut v_l__reusableList : JV = a4
  let mut v_l__columns : JV = Null
  let mut v_l__rows : JV = Null
  ignore(jr_send(v_l__reusableList, Z_jm__clear_0, []))
  v_l__columns = jr_op_div_i(jr_send(v_l__layerInterface, Z_jm__getWidth_0, []), jr_send(jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__getCellWidth_0, []))
  v_l__rows = jr_op_div_i(jr_send(v_l__layerInterface, Z_jm__getHeight_0, []), jr_send(jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__getCellHeight_0, []))
  if jr_jeq(v_l__columns, I(0L)) {
    v_l__columns = I(1L)
  }
  if jr_jeq(v_l__rows, I(0L)) {
    v_l__rows = I(1L)
  }
  return jr_send(jr_getf(this, Q_f__cellPositionsUtil), Z_jm__getAll_5, [v_l__geographicMapInterface, v_l__topLeftGeographicMapCellPosition, v_l__columns, v_l__rows, v_l__reusableList])
  Null
}

