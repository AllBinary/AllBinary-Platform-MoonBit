// Generated Code Do Not Modify

//@class JcLayerDistanceUtil class
//@sel Z_jinit__JcLayerDistanceUtil_0
//@sel Z_jm__getDistance_2
//@sel Z_jm__getDistance3D_2
//@sel Z_jm__getDistanceAt_2
//@fld Q_f__mathUtil
let jsv_JcLayerDistanceUtil : FixedArray[JV] = [Null]
const X_JcLayerDistanceUtil_f_instance : Int = 0
let jci_JcLayerDistanceUtil : Ref[Bool] = { val: false }
let jdc_JcLayerDistanceUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerDistanceUtil() -> JDesc {
  match jdc_JcLayerDistanceUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerDistanceUtil", "org.allbinary.math", "class", jhas_JcLayerDistanceUtil, jdisp_JcLayerDistanceUtil, jnewi_JcLayerDistanceUtil)
      jdc_JcLayerDistanceUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__mathUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLayerDistanceUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerDistanceUtil_m_jclinit_0())
  jsv_JcLayerDistanceUtil
}
fn jnewi_JcLayerDistanceUtil() -> JV raise JErr {
  s_JcLayerDistanceUtil_m_jnew_0()
}
fn jhas_JcLayerDistanceUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayerDistanceUtil_0 | Z_jm__getDistance_2 | Z_jm__getDistance3D_2 | Z_jm__getDistanceAt_2 => true
    _ => false
  }
}
fn jdisp_JcLayerDistanceUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayerDistanceUtil_0 => i_JcLayerDistanceUtil_m_jinit__JcLayerDistanceUtil_0(this)
    Z_jm__getDistance_2 => i_JcLayerDistanceUtil_m_jm__getDistance_2(this, a[0], a[1])
    Z_jm__getDistance3D_2 => i_JcLayerDistanceUtil_m_jm__getDistance3D_2(this, a[0], a[1])
    Z_jm__getDistanceAt_2 => i_JcLayerDistanceUtil_m_jm__getDistanceAt_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerDistanceUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerDistanceUtil.val {
    jci_JcLayerDistanceUtil.val = true
    ignore(jr_sput(jsv_JcLayerDistanceUtil, X_JcLayerDistanceUtil_f_instance, s_JcLayerDistanceUtil_m_jnew_0()))
  }
  Null
}
fn s_JcLayerDistanceUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLayerDistanceUtil_m_jclinit_0())
  return { ignore(s_JcLayerDistanceUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLayerDistanceUtil(), false); ignore(i_JcLayerDistanceUtil_m_jinit__JcLayerDistanceUtil_0(jo1)); jo1 }
  Null
}
fn i_JcLayerDistanceUtil_m_jinit__JcLayerDistanceUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__mathUtil, s_JcMathUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcLayerDistanceUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLayerDistanceUtil_m_jclinit_0())
  return jsv_JcLayerDistanceUtil[X_JcLayerDistanceUtil_f_instance]
  Null
}
fn i_JcLayerDistanceUtil_m_jm__getDistance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__layerInterface2 : JV = a2
  let mut v_l__dx : JV = Null
  let mut v_l__dy : JV = Null
  v_l__dx = jr_op_sub_i(jr_op_add_i(jr_send(v_l__layerInterface, Z_jm__getXP_0, []), jr_send(v_l__layerInterface, Z_jm__getHalfWidth_0, [])), jr_op_add_i(jr_send(v_l__layerInterface2, Z_jm__getXP_0, []), jr_send(v_l__layerInterface2, Z_jm__getHalfWidth_0, [])))
  v_l__dy = jr_op_sub_i(jr_op_add_i(jr_send(v_l__layerInterface, Z_jm__getYP_0, []), jr_send(v_l__layerInterface, Z_jm__getHalfHeight_0, [])), jr_op_add_i(jr_send(v_l__layerInterface2, Z_jm__getYP_0, []), jr_send(v_l__layerInterface2, Z_jm__getHalfHeight_0, [])))
  return jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__sqrt_1, [jr_op_add_i(jr_op_mul_i(v_l__dx, v_l__dx), jr_op_mul_i(v_l__dy, v_l__dy))])
  Null
}
fn i_JcLayerDistanceUtil_m_jm__getDistance3D_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__layerInterface2 : JV = a2
  let mut v_l__dx : JV = Null
  let mut v_l__dy : JV = Null
  let mut v_l__dz : JV = Null
  v_l__dx = jr_op_sub_i(jr_op_add_i(jr_send(v_l__layerInterface, Z_jm__getXP_0, []), jr_send(v_l__layerInterface, Z_jm__getHalfWidth_0, [])), jr_op_add_i(jr_send(v_l__layerInterface2, Z_jm__getXP_0, []), jr_send(v_l__layerInterface2, Z_jm__getHalfWidth_0, [])))
  v_l__dy = jr_op_sub_i(jr_op_add_i(jr_send(v_l__layerInterface, Z_jm__getYP_0, []), jr_send(v_l__layerInterface, Z_jm__getHalfHeight_0, [])), jr_op_add_i(jr_send(v_l__layerInterface2, Z_jm__getYP_0, []), jr_send(v_l__layerInterface2, Z_jm__getHalfHeight_0, [])))
  v_l__dz = jr_op_sub_i(jr_op_add_i(jr_send(v_l__layerInterface, Z_jm__getZP_0, []), jr_send(v_l__layerInterface, Z_jm__getHalfDepth_0, [])), jr_op_add_i(jr_send(v_l__layerInterface2, Z_jm__getZP_0, []), jr_send(v_l__layerInterface2, Z_jm__getHalfDepth_0, [])))
  return jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__sqrt_1, [jr_op_add_i(jr_op_add_i(jr_op_mul_i(v_l__dx, v_l__dx), jr_op_mul_i(v_l__dy, v_l__dy)), jr_op_mul_i(v_l__dz, v_l__dz))])
  Null
}
fn i_JcLayerDistanceUtil_m_jm__getDistanceAt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__point : JV = a2
  let mut v_l__dx : JV = Null
  let mut v_l__dy : JV = Null
  v_l__dx = jr_op_sub_i(jr_send(v_l__layerInterface, Z_jm__getXP_0, []), jr_send(v_l__point, Z_jm__getX_0, []))
  v_l__dy = jr_op_sub_i(jr_send(v_l__layerInterface, Z_jm__getYP_0, []), jr_send(v_l__point, Z_jm__getY_0, []))
  return jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__sqrt_1, [jr_op_add_i(jr_op_mul_i(v_l__dx, v_l__dx), jr_op_mul_i(v_l__dy, v_l__dy))])
  Null
}

