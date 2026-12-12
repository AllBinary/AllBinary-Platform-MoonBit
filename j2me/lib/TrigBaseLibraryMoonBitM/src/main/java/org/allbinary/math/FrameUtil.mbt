// Generated Code Do Not Modify

//@class JcFrameUtil class
//@sel Z_jinit__JcFrameUtil_0
//@sel Z_jm__getFrameForAngle_2
//@sel Z_jm__getFrameAngle_2
//@sel Z_jm__adjustAngleToFrameAngle_1
let jsv_JcFrameUtil : FixedArray[JV] = [Null]
const X_JcFrameUtil_f_instance : Int = 0
let jci_JcFrameUtil : Ref[Bool] = { val: false }
let jdc_JcFrameUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcFrameUtil() -> JDesc {
  match jdc_JcFrameUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFrameUtil", "org.allbinary.math", "class", jhas_JcFrameUtil, jdisp_JcFrameUtil, jnewi_JcFrameUtil)
      jdc_JcFrameUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcFrameUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcFrameUtil_m_jclinit_0())
  jsv_JcFrameUtil
}
fn jnewi_JcFrameUtil() -> JV raise JErr {
  s_JcFrameUtil_m_jnew_0()
}
fn jhas_JcFrameUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcFrameUtil_0 | Z_jm__getFrameForAngle_2 | Z_jm__getFrameAngle_2 | Z_jm__adjustAngleToFrameAngle_1 => true
    _ => false
  }
}
fn jdisp_JcFrameUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFrameUtil_0 => i_JcFrameUtil_m_jinit__JcFrameUtil_0(this)
    Z_jm__getFrameForAngle_2 => i_JcFrameUtil_m_jm__getFrameForAngle_2(this, a[0], a[1])
    Z_jm__getFrameAngle_2 => i_JcFrameUtil_m_jm__getFrameAngle_2(this, a[0], a[1])
    Z_jm__adjustAngleToFrameAngle_1 => i_JcFrameUtil_m_jm__adjustAngleToFrameAngle_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFrameUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFrameUtil.val {
    jci_JcFrameUtil.val = true
    ignore(jr_sput(jsv_JcFrameUtil, X_JcFrameUtil_f_instance, s_JcFrameUtil_m_jnew_0()))
  }
  Null
}
fn s_JcFrameUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFrameUtil_m_jclinit_0())
  return jsv_JcFrameUtil[X_JcFrameUtil_f_instance]
  Null
}
fn s_JcFrameUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFrameUtil_m_jclinit_0())
  return { ignore(s_JcFrameUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFrameUtil(), false); ignore(i_JcFrameUtil_m_jinit__JcFrameUtil_0(jo1)); jo1 }
  Null
}
fn i_JcFrameUtil_m_jinit__JcFrameUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcFrameUtil_m_jm__getFrameForAngle_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  let mut v_l__angleIncrement : JV = a2
  return jr_op_div_i(jr_send(this, Z_jm__adjustAngleToFrameAngle_1, [jr_conv(v_l__angle, 'i')]), v_l__angleIncrement)
  Null
}
fn i_JcFrameUtil_m_jm__getFrameAngle_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  let mut v_l__angleIncrement : JV = a2
  let mut v_l__frameAngle : JV = Null
  v_l__frameAngle = jr_op_sub_i(jr_op_mul_i(v_l__angleIncrement, v_l__frame), I(90L))
  return jr_send(this, Z_jm__adjustAngleToFrameAngle_1, [v_l__frameAngle])
  Null
}
fn i_JcFrameUtil_m_jm__adjustAngleToFrameAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentAngle : JV = a1
  let mut v_l__angleFactory : JV = Null
  v_l__angleFactory = s_JcAngleFactory_m_jm__getInstance_0()
  if jr_gt(v_l__currentAngle, I(359L)) {
    v_l__currentAngle = jr_op_sub_i(v_l__currentAngle, jr_conv(jr_getf(v_l__angleFactory, Q_f__TOTAL__ANGLE), 'i'))
    jl1~: while jr_gt(v_l__currentAngle, I(359L)) {
      v_l__currentAngle = jr_op_sub_i(v_l__currentAngle, jr_conv(jr_getf(v_l__angleFactory, Q_f__TOTAL__ANGLE), 'i'))
    }
  }
  if jr_lt(v_l__currentAngle, I(0L)) {
    v_l__currentAngle = jr_op_add_i(v_l__currentAngle, jr_conv(jr_getf(v_l__angleFactory, Q_f__TOTAL__ANGLE), 'i'))
    jl2~: while jr_lt(v_l__currentAngle, I(0L)) {
      v_l__currentAngle = jr_op_add_i(v_l__currentAngle, jr_conv(jr_getf(v_l__angleFactory, Q_f__TOTAL__ANGLE), 'i'))
    }
  }
  return v_l__currentAngle
  Null
}

