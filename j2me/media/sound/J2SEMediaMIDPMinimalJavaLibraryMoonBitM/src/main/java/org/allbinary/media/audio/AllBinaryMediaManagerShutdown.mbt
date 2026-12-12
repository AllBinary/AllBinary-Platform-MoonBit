// Generated Code Do Not Modify

//@class JcAllBinaryMediaManagerShutdown class
//@sel Z_jinit__JcAllBinaryMediaManagerShutdown_0
let jsv_JcAllBinaryMediaManagerShutdown : FixedArray[JV] = [Null]
const X_JcAllBinaryMediaManagerShutdown_f_instance : Int = 0
let jci_JcAllBinaryMediaManagerShutdown : Ref[Bool] = { val: false }
let jdc_JcAllBinaryMediaManagerShutdown : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryMediaManagerShutdown() -> JDesc {
  match jdc_JcAllBinaryMediaManagerShutdown.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryMediaManagerShutdown", "org.allbinary.media.audio", "class", jhas_JcAllBinaryMediaManagerShutdown, jdisp_JcAllBinaryMediaManagerShutdown, jnewi_JcAllBinaryMediaManagerShutdown)
      jdc_JcAllBinaryMediaManagerShutdown.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryMediaManagerShutdown() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryMediaManagerShutdown_m_jclinit_0())
  jsv_JcAllBinaryMediaManagerShutdown
}
fn jnewi_JcAllBinaryMediaManagerShutdown() -> JV raise JErr {
  s_JcAllBinaryMediaManagerShutdown_m_jnew_0()
}
fn jhas_JcAllBinaryMediaManagerShutdown(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryMediaManagerShutdown_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryMediaManagerShutdown(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryMediaManagerShutdown_0 => i_JcAllBinaryMediaManagerShutdown_m_jinit__JcAllBinaryMediaManagerShutdown_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryMediaManagerShutdown_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryMediaManagerShutdown.val {
    jci_JcAllBinaryMediaManagerShutdown.val = true
    ignore(jr_sput(jsv_JcAllBinaryMediaManagerShutdown, X_JcAllBinaryMediaManagerShutdown_f_instance, s_JcAllBinaryMediaManagerShutdown_m_jnew_0()))
  }
  Null
}
fn s_JcAllBinaryMediaManagerShutdown_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryMediaManagerShutdown_m_jclinit_0())
  return { ignore(s_JcAllBinaryMediaManagerShutdown_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryMediaManagerShutdown(), false); ignore(i_JcAllBinaryMediaManagerShutdown_m_jinit__JcAllBinaryMediaManagerShutdown_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryMediaManagerShutdown_m_jinit__JcAllBinaryMediaManagerShutdown_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAllBinaryMediaManagerShutdown_m_jm__shutdown_1(a1 : JV) -> JV raise JErr {
  let mut v_l__soundsFactoryInterface : JV = a1
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcAllBinaryMediaManagerShutdown_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), jsv_JcAllBinaryMediaManagerShutdown[X_JcAllBinaryMediaManagerShutdown_f_instance], S("shutdown")]))
  ignore(s_JcAllBinaryMediaManager_m_jm__shutdown_1(v_l__soundsFactoryInterface))
  Null
}

