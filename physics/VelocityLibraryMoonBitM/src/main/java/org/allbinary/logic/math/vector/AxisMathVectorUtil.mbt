// Generated Code Do Not Modify

//@class JcAxisMathVectorUtil class
//@sel Z_jinit__JcAxisMathVectorUtil_0
//@sel Z_jm__calculateX_2
//@sel Z_jm__calculateY_2
//@sel Z_jm__calculateZ_2
//@fld Q_f__noDecimalTrigTable
let jsv_JcAxisMathVectorUtil : FixedArray[JV] = [Null]
const X_JcAxisMathVectorUtil_f_instance : Int = 0
let jci_JcAxisMathVectorUtil : Ref[Bool] = { val: false }
let jdc_JcAxisMathVectorUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcAxisMathVectorUtil() -> JDesc {
  match jdc_JcAxisMathVectorUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAxisMathVectorUtil", "org.allbinary.logic.math.vector", "class", jhas_JcAxisMathVectorUtil, jdisp_JcAxisMathVectorUtil, jnewi_JcAxisMathVectorUtil)
      jdc_JcAxisMathVectorUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__noDecimalTrigTable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAxisMathVectorUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcAxisMathVectorUtil_m_jclinit_0())
  jsv_JcAxisMathVectorUtil
}
fn jnewi_JcAxisMathVectorUtil() -> JV raise JErr {
  s_JcAxisMathVectorUtil_m_jnew_0()
}
fn jhas_JcAxisMathVectorUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcAxisMathVectorUtil_0 | Z_jm__calculateX_2 | Z_jm__calculateY_2 | Z_jm__calculateZ_2 => true
    _ => false
  }
}
fn jdisp_JcAxisMathVectorUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAxisMathVectorUtil_0 => i_JcAxisMathVectorUtil_m_jinit__JcAxisMathVectorUtil_0(this)
    Z_jm__calculateX_2 => i_JcAxisMathVectorUtil_m_jm__calculateX_2(this, a[0], a[1])
    Z_jm__calculateY_2 => i_JcAxisMathVectorUtil_m_jm__calculateY_2(this, a[0], a[1])
    Z_jm__calculateZ_2 => i_JcAxisMathVectorUtil_m_jm__calculateZ_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAxisMathVectorUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAxisMathVectorUtil.val {
    jci_JcAxisMathVectorUtil.val = true
    ignore(jr_sput(jsv_JcAxisMathVectorUtil, X_JcAxisMathVectorUtil_f_instance, s_JcAxisMathVectorUtil_m_jnew_0()))
  }
  Null
}
fn s_JcAxisMathVectorUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAxisMathVectorUtil_m_jclinit_0())
  return { ignore(s_JcAxisMathVectorUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAxisMathVectorUtil(), false); ignore(i_JcAxisMathVectorUtil_m_jinit__JcAxisMathVectorUtil_0(jo1)); jo1 }
  Null
}
fn i_JcAxisMathVectorUtil_m_jinit__JcAxisMathVectorUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__noDecimalTrigTable, s_JcNoDecimalTrigTable_m_jm__getInstance_0()))
  Null
}
fn s_JcAxisMathVectorUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAxisMathVectorUtil_m_jclinit_0())
  return jsv_JcAxisMathVectorUtil[X_JcAxisMathVectorUtil_f_instance]
  Null
}
fn i_JcAxisMathVectorUtil_m_jm__calculateX_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__magnitude : JV = a1
  let mut v_l__angle : JV = a2
  return jr_op_div_l(jr_op_mul_l(v_l__magnitude, jr_send(jr_getf(this, Q_f__noDecimalTrigTable), Z_jm__cos_1, [v_l__angle])), I(10L))
  Null
}
fn i_JcAxisMathVectorUtil_m_jm__calculateY_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__magnitude : JV = a1
  let mut v_l__angle : JV = a2
  return jr_op_div_l(jr_op_mul_l(v_l__magnitude, jr_send(jr_getf(this, Q_f__noDecimalTrigTable), Z_jm__sin_1, [v_l__angle])), I(10L))
  Null
}
fn i_JcAxisMathVectorUtil_m_jm__calculateZ_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__magnitude : JV = a1
  let mut v_l__otherAngle : JV = a2
  return jr_op_div_l(jr_op_mul_l(v_l__magnitude, jr_send(jr_getf(this, Q_f__noDecimalTrigTable), Z_jm__sin_1, [v_l__otherAngle])), I(10L))
  Null
}

