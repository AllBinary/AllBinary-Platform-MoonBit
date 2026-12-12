// Generated Code Do Not Modify

//@class JcLayerPartialCellPositionsUtil class
//@sel Z_jinit__JcLayerPartialCellPositionsUtil_0
//@sel Z_jm__getAll_3
//@sel Z_jm__getAllDXY_5
let jsv_JcLayerPartialCellPositionsUtil : FixedArray[JV] = [Null]
const X_JcLayerPartialCellPositionsUtil_f_instance : Int = 0
let jci_JcLayerPartialCellPositionsUtil : Ref[Bool] = { val: false }
let jdc_JcLayerPartialCellPositionsUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerPartialCellPositionsUtil() -> JDesc {
  match jdc_JcLayerPartialCellPositionsUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerPartialCellPositionsUtil", "org.allbinary.game.layer.geographic.map", "class", jhas_JcLayerPartialCellPositionsUtil, jdisp_JcLayerPartialCellPositionsUtil, jnewi_JcLayerPartialCellPositionsUtil)
      jdc_JcLayerPartialCellPositionsUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLayerPartialCellPositionsUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerPartialCellPositionsUtil_m_jclinit_0())
  jsv_JcLayerPartialCellPositionsUtil
}
fn jnewi_JcLayerPartialCellPositionsUtil() -> JV raise JErr {
  s_JcLayerPartialCellPositionsUtil_m_jnew_0()
}
fn jhas_JcLayerPartialCellPositionsUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayerPartialCellPositionsUtil_0 | Z_jm__getAll_3 | Z_jm__getAllDXY_5 => true
    _ => false
  }
}
fn jdisp_JcLayerPartialCellPositionsUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayerPartialCellPositionsUtil_0 => i_JcLayerPartialCellPositionsUtil_m_jinit__JcLayerPartialCellPositionsUtil_0(this)
    Z_jm__getAll_3 => i_JcLayerPartialCellPositionsUtil_m_jm__getAll_3(this, a[0], a[1], a[2])
    Z_jm__getAllDXY_5 => i_JcLayerPartialCellPositionsUtil_m_jm__getAllDXY_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerPartialCellPositionsUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerPartialCellPositionsUtil.val {
    jci_JcLayerPartialCellPositionsUtil.val = true
    ignore(jr_sput(jsv_JcLayerPartialCellPositionsUtil, X_JcLayerPartialCellPositionsUtil_f_instance, s_JcLayerPartialCellPositionsUtil_m_jnew_0()))
  }
  Null
}
fn s_JcLayerPartialCellPositionsUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLayerPartialCellPositionsUtil_m_jclinit_0())
  return { ignore(s_JcLayerPartialCellPositionsUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLayerPartialCellPositionsUtil(), false); ignore(i_JcLayerPartialCellPositionsUtil_m_jinit__JcLayerPartialCellPositionsUtil_0(jo1)); jo1 }
  Null
}
fn i_JcLayerPartialCellPositionsUtil_m_jinit__JcLayerPartialCellPositionsUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcLayerPartialCellPositionsUtil_m_jm__getAll_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__layerInterface : JV = a2
  let mut v_l__reusableList : JV = a3
  let mut v_l__topLeftGeographicMapCellPosition : JV = Null
  let mut v_l__topRightGeographicMapCellPosition : JV = Null
  let mut v_l__bottomLeftGeographicMapCellPosition : JV = Null
  let mut v_l__bottomRightGeographicMapCellPosition : JV = Null
  ignore(jr_send(v_l__reusableList, Z_jm__clear_0, []))
  v_l__topLeftGeographicMapCellPosition = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, [jr_send(v_l__layerInterface, Z_jm__getXP_0, []), jr_send(v_l__layerInterface, Z_jm__getYP_0, [])])
  v_l__topRightGeographicMapCellPosition = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, [jr_op_add_i(jr_send(v_l__layerInterface, Z_jm__getXP_0, []), jr_send(v_l__layerInterface, Z_jm__getWidth_0, [])), jr_send(v_l__layerInterface, Z_jm__getYP_0, [])])
  v_l__bottomLeftGeographicMapCellPosition = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, [jr_send(v_l__layerInterface, Z_jm__getXP_0, []), jr_op_add_i(jr_send(v_l__layerInterface, Z_jm__getYP_0, []), jr_send(v_l__layerInterface, Z_jm__getHeight_0, []))])
  v_l__bottomRightGeographicMapCellPosition = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, [jr_op_add_i(jr_send(v_l__layerInterface, Z_jm__getXP_0, []), jr_send(v_l__layerInterface, Z_jm__getWidth_0, [])), jr_op_add_i(jr_send(v_l__layerInterface, Z_jm__getYP_0, []), jr_send(v_l__layerInterface, Z_jm__getHeight_0, []))])
  if !jr_jeq(v_l__topLeftGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) {
    ignore(jr_send(v_l__reusableList, Z_jm__add_1, [v_l__topLeftGeographicMapCellPosition]))
  }
  if (!jr_jeq(v_l__topRightGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) && !jr_jeq(v_l__topLeftGeographicMapCellPosition, v_l__topRightGeographicMapCellPosition)) {
    ignore(jr_send(v_l__reusableList, Z_jm__add_1, [v_l__topRightGeographicMapCellPosition]))
  }
  if (!jr_jeq(v_l__bottomLeftGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) && !(jr_tb(jr_send(v_l__reusableList, Z_jm__contains_1, [v_l__bottomLeftGeographicMapCellPosition])))) {
    ignore(jr_send(v_l__reusableList, Z_jm__add_1, [v_l__bottomLeftGeographicMapCellPosition]))
  }
  if (!jr_jeq(v_l__bottomRightGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) && !(jr_tb(jr_send(v_l__reusableList, Z_jm__contains_1, [v_l__bottomRightGeographicMapCellPosition])))) {
    ignore(jr_send(v_l__reusableList, Z_jm__add_1, [v_l__bottomRightGeographicMapCellPosition]))
  }
  return v_l__reusableList
  Null
}
fn i_JcLayerPartialCellPositionsUtil_m_jm__getAllDXY_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__layerInterface : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  let mut v_l__reusableList : JV = a5
  let mut v_l__topLeftGeographicMapCellPosition : JV = Null
  let mut v_l__topRightGeographicMapCellPosition : JV = Null
  let mut v_l__bottomLeftGeographicMapCellPosition : JV = Null
  let mut v_l__bottomRightGeographicMapCellPosition : JV = Null
  ignore(jr_send(v_l__reusableList, Z_jm__clear_0, []))
  v_l__topLeftGeographicMapCellPosition = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, [jr_op_add_i(jr_send(v_l__layerInterface, Z_jm__getXP_0, []), v_l__dx), jr_op_add_i(jr_send(v_l__layerInterface, Z_jm__getYP_0, []), v_l__dy)])
  v_l__topRightGeographicMapCellPosition = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, [jr_op_add_i(jr_op_add_i(jr_send(v_l__layerInterface, Z_jm__getXP_0, []), jr_send(v_l__layerInterface, Z_jm__getWidth_0, [])), v_l__dx), jr_op_add_i(jr_send(v_l__layerInterface, Z_jm__getYP_0, []), v_l__dy)])
  v_l__bottomLeftGeographicMapCellPosition = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, [jr_op_add_i(jr_send(v_l__layerInterface, Z_jm__getXP_0, []), v_l__dx), jr_op_add_i(jr_op_add_i(jr_send(v_l__layerInterface, Z_jm__getYP_0, []), jr_send(v_l__layerInterface, Z_jm__getHeight_0, [])), v_l__dy)])
  v_l__bottomRightGeographicMapCellPosition = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, [jr_op_add_i(jr_op_add_i(jr_send(v_l__layerInterface, Z_jm__getXP_0, []), jr_send(v_l__layerInterface, Z_jm__getWidth_0, [])), v_l__dx), jr_op_add_i(jr_op_add_i(jr_send(v_l__layerInterface, Z_jm__getYP_0, []), jr_send(v_l__layerInterface, Z_jm__getHeight_0, [])), v_l__dy)])
  if !jr_jeq(v_l__topLeftGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) {
    ignore(jr_send(v_l__reusableList, Z_jm__add_1, [v_l__topLeftGeographicMapCellPosition]))
  }
  if (!jr_jeq(v_l__topRightGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) && !jr_jeq(v_l__topLeftGeographicMapCellPosition, v_l__topRightGeographicMapCellPosition)) {
    ignore(jr_send(v_l__reusableList, Z_jm__add_1, [v_l__topRightGeographicMapCellPosition]))
  }
  if (!jr_jeq(v_l__bottomLeftGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) && !(jr_tb(jr_send(v_l__reusableList, Z_jm__contains_1, [v_l__bottomLeftGeographicMapCellPosition])))) {
    ignore(jr_send(v_l__reusableList, Z_jm__add_1, [v_l__bottomLeftGeographicMapCellPosition]))
  }
  if (!jr_jeq(v_l__bottomRightGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) && !(jr_tb(jr_send(v_l__reusableList, Z_jm__contains_1, [v_l__bottomRightGeographicMapCellPosition])))) {
    ignore(jr_send(v_l__reusableList, Z_jm__add_1, [v_l__bottomRightGeographicMapCellPosition]))
  }
  return v_l__reusableList
  Null
}
fn s_JcLayerPartialCellPositionsUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLayerPartialCellPositionsUtil_m_jclinit_0())
  return jsv_JcLayerPartialCellPositionsUtil[X_JcLayerPartialCellPositionsUtil_f_instance]
  Null
}

