// Generated Code Do Not Modify

//@class JcColorUtil class
//@sel Z_jinit__JcColorUtil_0
//@sel Z_jm__isGreyishOrWhiteLike_1
//@sel Z_jm__isDark_1
let jsv_JcColorUtil : FixedArray[JV] = [Null]
const X_JcColorUtil_f_instance : Int = 0
let jci_JcColorUtil : Ref[Bool] = { val: false }
let jdc_JcColorUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcColorUtil() -> JDesc {
  match jdc_JcColorUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorUtil", "org.allbinary.graphics.color", "class", jhas_JcColorUtil, jdisp_JcColorUtil, jnewi_JcColorUtil)
      jdc_JcColorUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcColorUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorUtil_m_jclinit_0())
  jsv_JcColorUtil
}
fn jnewi_JcColorUtil() -> JV raise JErr {
  s_JcColorUtil_m_jnew_0()
}
fn jhas_JcColorUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorUtil_0 | Z_jm__isGreyishOrWhiteLike_1 | Z_jm__isDark_1 => true
    _ => false
  }
}
fn jdisp_JcColorUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorUtil_0 => i_JcColorUtil_m_jinit__JcColorUtil_0(this)
    Z_jm__isGreyishOrWhiteLike_1 => i_JcColorUtil_m_jm__isGreyishOrWhiteLike_1(this, a[0])
    Z_jm__isDark_1 => i_JcColorUtil_m_jm__isDark_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorUtil.val {
    jci_JcColorUtil.val = true
    ignore(jr_sput(jsv_JcColorUtil, X_JcColorUtil_f_instance, s_JcColorUtil_m_jnew_0()))
  }
  Null
}
fn s_JcColorUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcColorUtil_m_jclinit_0())
  return { ignore(s_JcColorUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcColorUtil(), false); ignore(i_JcColorUtil_m_jinit__JcColorUtil_0(jo1)); jo1 }
  Null
}
fn i_JcColorUtil_m_jinit__JcColorUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcColorUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcColorUtil_m_jclinit_0())
  return jsv_JcColorUtil[X_JcColorUtil_f_instance]
  Null
}
fn i_JcColorUtil_m_jm__isGreyishOrWhiteLike_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__color : JV = a1
  if ((jr_gt(jr_rt_math__abs_1(jr_op_sub_i(jr_send(v_l__color, Z_jm__getRed_0, []), jr_send(v_l__color, Z_jm__getGreen_0, []))), I(20L)) || jr_gt(jr_rt_math__abs_1(jr_op_sub_i(jr_send(v_l__color, Z_jm__getRed_0, []), jr_send(v_l__color, Z_jm__getBlue_0, []))), I(20L))) || jr_gt(jr_rt_math__abs_1(jr_op_sub_i(jr_send(v_l__color, Z_jm__getGreen_0, []), jr_send(v_l__color, Z_jm__getBlue_0, []))), I(20L))) {
    return B(false)
  }
  return B(true)
  Null
}
fn i_JcColorUtil_m_jm__isDark_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__color : JV = a1
  if ((jr_lt(jr_send(v_l__color, Z_jm__getRed_0, []), I(119L)) && jr_lt(jr_send(v_l__color, Z_jm__getRed_0, []), I(119L))) && jr_lt(jr_send(v_l__color, Z_jm__getRed_0, []), I(119L))) {
    return B(true)
  }
  return B(false)
  Null
}

