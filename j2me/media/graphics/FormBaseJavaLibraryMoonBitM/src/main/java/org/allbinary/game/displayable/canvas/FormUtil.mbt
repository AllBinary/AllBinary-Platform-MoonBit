// Generated Code Do Not Modify

//@class JcFormUtil class
//@sel Z_jinit__JcFormUtil_0
//@sel Z_jm__createFormRectangle_0
let jsv_JcFormUtil : FixedArray[JV] = [Null]
const X_JcFormUtil_f_instance : Int = 0
let jci_JcFormUtil : Ref[Bool] = { val: false }
let jdc_JcFormUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcFormUtil() -> JDesc {
  match jdc_JcFormUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFormUtil", "org.allbinary.game.displayable.canvas", "class", jhas_JcFormUtil, jdisp_JcFormUtil, jnewi_JcFormUtil)
      jdc_JcFormUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcFormUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcFormUtil_m_jclinit_0())
  jsv_JcFormUtil
}
fn jnewi_JcFormUtil() -> JV raise JErr {
  s_JcFormUtil_m_jnew_0()
}
fn jhas_JcFormUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcFormUtil_0 | Z_jm__createFormRectangle_0 => true
    _ => false
  }
}
fn jdisp_JcFormUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFormUtil_0 => i_JcFormUtil_m_jinit__JcFormUtil_0(this)
    Z_jm__createFormRectangle_0 => i_JcFormUtil_m_jm__createFormRectangle_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFormUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFormUtil.val {
    jci_JcFormUtil.val = true
    ignore(jr_sput(jsv_JcFormUtil, X_JcFormUtil_f_instance, s_JcFormUtil_m_jnew_0()))
  }
  Null
}
fn s_JcFormUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFormUtil_m_jclinit_0())
  return { ignore(s_JcFormUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFormUtil(), false); ignore(i_JcFormUtil_m_jinit__JcFormUtil_0(jo1)); jo1 }
  Null
}
fn i_JcFormUtil_m_jinit__JcFormUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcFormUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFormUtil_m_jclinit_0())
  return jsv_JcFormUtil[X_JcFormUtil_f_instance]
  Null
}
fn i_JcFormUtil_m_jm__createFormRectangle_0(this : JV) -> JV raise JErr {
  let mut v_l__displayInfo : JV = Null
  let mut v_l__pointFactory : JV = Null
  let mut v_l__rectangle : JV = Null
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  v_l__pointFactory = s_JcPointFactory_m_jm__getInstance_0()
  v_l__rectangle = s_JcRectangle_m_jnew_3(jr_send(v_l__pointFactory, Z_jm__createXY_2, [I(30L), I(10L)]), jr_op_sub_i(jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, []), I(30L)), jr_op_sub_i(jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, []), I(35L)))
  return v_l__rectangle
  Null
}

