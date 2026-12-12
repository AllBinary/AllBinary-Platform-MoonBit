// Generated Code Do Not Modify

//@class JcNoButtonsTouchInputFactory class
//@sel Z_jinit__JcNoButtonsTouchInputFactory_0
let jsv_JcNoButtonsTouchInputFactory : FixedArray[JV] = [Null]
const X_JcNoButtonsTouchInputFactory_f_instance : Int = 0
let jci_JcNoButtonsTouchInputFactory : Ref[Bool] = { val: false }
let jdc_JcNoButtonsTouchInputFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcNoButtonsTouchInputFactory() -> JDesc {
  match jdc_JcNoButtonsTouchInputFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoButtonsTouchInputFactory", "org.allbinary.input.motion.button", "class", jhas_JcNoButtonsTouchInputFactory, jdisp_JcNoButtonsTouchInputFactory, jnewi_JcNoButtonsTouchInputFactory)
      jdc_JcNoButtonsTouchInputFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcNoButtonsTouchInputFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoButtonsTouchInputFactory_m_jclinit_0())
  jsv_JcNoButtonsTouchInputFactory
}
fn jnewi_JcNoButtonsTouchInputFactory() -> JV raise JErr {
  s_JcNoButtonsTouchInputFactory_m_jnew_0()
}
fn jhas_JcNoButtonsTouchInputFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoButtonsTouchInputFactory_0 => true
    _ => false
  }
}
fn jdisp_JcNoButtonsTouchInputFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoButtonsTouchInputFactory_0 => i_JcNoButtonsTouchInputFactory_m_jinit__JcNoButtonsTouchInputFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoButtonsTouchInputFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoButtonsTouchInputFactory.val {
    jci_JcNoButtonsTouchInputFactory.val = true
    ignore(jr_sput(jsv_JcNoButtonsTouchInputFactory, X_JcNoButtonsTouchInputFactory_f_instance, s_JcBaseTouchInput_m_jnew_0()))
  }
  Null
}
fn s_JcNoButtonsTouchInputFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoButtonsTouchInputFactory_m_jclinit_0())
  return { ignore(s_JcNoButtonsTouchInputFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoButtonsTouchInputFactory(), false); ignore(i_JcNoButtonsTouchInputFactory_m_jinit__JcNoButtonsTouchInputFactory_0(jo1)); jo1 }
  Null
}
fn i_JcNoButtonsTouchInputFactory_m_jinit__JcNoButtonsTouchInputFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcNoButtonsTouchInputFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNoButtonsTouchInputFactory_m_jclinit_0())
  return jsv_JcNoButtonsTouchInputFactory[X_JcNoButtonsTouchInputFactory_f_instance]
  Null
}

