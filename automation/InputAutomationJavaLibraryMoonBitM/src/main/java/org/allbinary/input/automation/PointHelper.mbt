// Generated Code Do Not Modify

//@class JcPointHelper class
//@sel Z_jinit__JcPointHelper_0
let jsv_JcPointHelper : FixedArray[JV] = [D(0.0)]
const X_JcPointHelper_f_two : Int = 0
let jci_JcPointHelper : Ref[Bool] = { val: false }
let jdc_JcPointHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcPointHelper() -> JDesc {
  match jdc_JcPointHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPointHelper", "org.allbinary.input.automation", "class", jhas_JcPointHelper, jdisp_JcPointHelper, jnewi_JcPointHelper)
      jdc_JcPointHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPointHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcPointHelper_m_jclinit_0())
  jsv_JcPointHelper
}
fn jnewi_JcPointHelper() -> JV raise JErr {
  s_JcPointHelper_m_jnew_0()
}
fn jhas_JcPointHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcPointHelper_0 => true
    _ => false
  }
}
fn jdisp_JcPointHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPointHelper_0 => i_JcPointHelper_m_jinit__JcPointHelper_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPointHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPointHelper.val {
    jci_JcPointHelper.val = true
    ignore(jr_sput(jsv_JcPointHelper, X_JcPointHelper_f_two, D(2.0)))
  }
  Null
}
fn s_JcPointHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPointHelper_m_jclinit_0())
  return { ignore(s_JcPointHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPointHelper(), false); ignore(i_JcPointHelper_m_jinit__JcPointHelper_0(jo1)); jo1 }
  Null
}
fn i_JcPointHelper_m_jinit__JcPointHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPointHelper_m_jm__getCenterPoint_1(a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  ignore(s_JcPointHelper_m_jclinit_0())
  v_l__x = jr_op_add_d(jr_conv(jr_send(v_l__rectangle, Z_jm__getX_0, []), 'd'), jr_op_div_d(jr_conv(jr_send(v_l__rectangle, Z_jm__getWidth_0, []), 'd'), jsv_JcPointHelper[X_JcPointHelper_f_two]))
  v_l__y = jr_op_add_d(jr_conv(jr_send(v_l__rectangle, Z_jm__getY_0, []), 'd'), jr_op_div_d(jr_conv(jr_send(v_l__rectangle, Z_jm__getHeight_0, []), 'd'), jsv_JcPointHelper[X_JcPointHelper_f_two]))
  return s_JcPointFactory_m_jm__getInstance_2(jr_conv(v_l__x, 'i'), jr_conv(v_l__y, 'i'))
  Null
}

