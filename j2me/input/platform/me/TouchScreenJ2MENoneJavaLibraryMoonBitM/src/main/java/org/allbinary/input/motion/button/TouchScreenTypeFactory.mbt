// Generated Code Do Not Modify

//@class JcTouchScreenTypeFactory class
//@sel Z_jinit__JcTouchScreenTypeFactory_0
let jsv_JcTouchScreenTypeFactory : FixedArray[JV] = [Null]
const X_JcTouchScreenTypeFactory_f_instance : Int = 0
let jci_JcTouchScreenTypeFactory : Ref[Bool] = { val: false }
let jdc_JcTouchScreenTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchScreenTypeFactory() -> JDesc {
  match jdc_JcTouchScreenTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchScreenTypeFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchScreenTypeFactory, jdisp_JcTouchScreenTypeFactory, jnewi_JcTouchScreenTypeFactory)
      jdc_JcTouchScreenTypeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTouchScreenTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchScreenTypeFactory_m_jclinit_0())
  jsv_JcTouchScreenTypeFactory
}
fn jnewi_JcTouchScreenTypeFactory() -> JV raise JErr {
  s_JcTouchScreenTypeFactory_m_jnew_0()
}
fn jhas_JcTouchScreenTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchScreenTypeFactory_0 => true
    _ => false
  }
}
fn jdisp_JcTouchScreenTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchScreenTypeFactory_0 => i_JcTouchScreenTypeFactory_m_jinit__JcTouchScreenTypeFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchScreenTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchScreenTypeFactory.val {
    jci_JcTouchScreenTypeFactory.val = true
    ignore(jr_sput(jsv_JcTouchScreenTypeFactory, X_JcTouchScreenTypeFactory_f_instance, s_JcTouchScreenTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTouchScreenTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchScreenTypeFactory_m_jclinit_0())
  return jsv_JcTouchScreenTypeFactory[X_JcTouchScreenTypeFactory_f_instance]
  Null
}
fn s_JcTouchScreenTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchScreenTypeFactory_m_jclinit_0())
  return { ignore(s_JcTouchScreenTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchScreenTypeFactory(), false); ignore(i_JcTouchScreenTypeFactory_m_jinit__JcTouchScreenTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTouchScreenTypeFactory_m_jinit__JcTouchScreenTypeFactory_0(this : JV) -> JV raise JErr {
  let mut v_l__touchScreenFactory : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__touchScreenFactory = s_JcTouchScreenFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__touchScreenFactory, Z_jm__setTouch_1, [B(false)]))
  Null
}

