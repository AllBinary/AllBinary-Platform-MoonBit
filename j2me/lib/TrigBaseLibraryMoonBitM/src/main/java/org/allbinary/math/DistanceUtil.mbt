// Generated Code Do Not Modify

//@class JcDistanceUtil class
//@sel Z_jinit__JcDistanceUtil_0
//@sel Z_jm__getDistance_4
//@fld Q_f__mathUtil
let jsv_JcDistanceUtil : FixedArray[JV] = [Null]
const X_JcDistanceUtil_f_instance : Int = 0
let jci_JcDistanceUtil : Ref[Bool] = { val: false }
let jdc_JcDistanceUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcDistanceUtil() -> JDesc {
  match jdc_JcDistanceUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDistanceUtil", "org.allbinary.math", "class", jhas_JcDistanceUtil, jdisp_JcDistanceUtil, jnewi_JcDistanceUtil)
      jdc_JcDistanceUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__mathUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDistanceUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcDistanceUtil_m_jclinit_0())
  jsv_JcDistanceUtil
}
fn jnewi_JcDistanceUtil() -> JV raise JErr {
  s_JcDistanceUtil_m_jnew_0()
}
fn jhas_JcDistanceUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcDistanceUtil_0 | Z_jm__getDistance_4 => true
    _ => false
  }
}
fn jdisp_JcDistanceUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDistanceUtil_0 => i_JcDistanceUtil_m_jinit__JcDistanceUtil_0(this)
    Z_jm__getDistance_4 => i_JcDistanceUtil_m_jm__getDistance_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDistanceUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDistanceUtil.val {
    jci_JcDistanceUtil.val = true
    ignore(jr_sput(jsv_JcDistanceUtil, X_JcDistanceUtil_f_instance, s_JcDistanceUtil_m_jnew_0()))
  }
  Null
}
fn s_JcDistanceUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDistanceUtil_m_jclinit_0())
  return { ignore(s_JcDistanceUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDistanceUtil(), false); ignore(i_JcDistanceUtil_m_jinit__JcDistanceUtil_0(jo1)); jo1 }
  Null
}
fn i_JcDistanceUtil_m_jinit__JcDistanceUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__mathUtil, s_JcMathUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcDistanceUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDistanceUtil_m_jclinit_0())
  return jsv_JcDistanceUtil[X_JcDistanceUtil_f_instance]
  Null
}
fn i_JcDistanceUtil_m_jm__getDistance_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x1 : JV = a1
  let mut v_l__y1 : JV = a2
  let mut v_l__x2 : JV = a3
  let mut v_l__y2 : JV = a4
  let mut v_l__dx : JV = Null
  let mut v_l__dy : JV = Null
  v_l__dx = jr_op_sub_i(v_l__x1, v_l__x2)
  v_l__dy = jr_op_sub_i(v_l__y1, v_l__y2)
  return jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__sqrt_1, [jr_op_add_i(jr_op_mul_i(v_l__dx, v_l__dx), jr_op_mul_i(v_l__dy, v_l__dy))])
  Null
}

