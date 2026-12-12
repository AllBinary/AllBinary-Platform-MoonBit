// Generated Code Do Not Modify

//@class JcPlayersSingletonFactory class
//@sel Z_jinit__JcPlayersSingletonFactory_0
let jsv_JcPlayersSingletonFactory : FixedArray[JV] = [I(0L)]
const X_JcPlayersSingletonFactory_f_total : Int = 0
let jci_JcPlayersSingletonFactory : Ref[Bool] = { val: false }
let jdc_JcPlayersSingletonFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPlayersSingletonFactory() -> JDesc {
  match jdc_JcPlayersSingletonFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlayersSingletonFactory", "org.allbinary.game.input.form", "class", jhas_JcPlayersSingletonFactory, jdisp_JcPlayersSingletonFactory, jnewi_JcPlayersSingletonFactory)
      jdc_JcPlayersSingletonFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPlayersSingletonFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlayersSingletonFactory_m_jclinit_0())
  jsv_JcPlayersSingletonFactory
}
fn jnewi_JcPlayersSingletonFactory() -> JV raise JErr {
  s_JcPlayersSingletonFactory_m_jnew_0()
}
fn jhas_JcPlayersSingletonFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlayersSingletonFactory_0 => true
    _ => false
  }
}
fn jdisp_JcPlayersSingletonFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlayersSingletonFactory_0 => i_JcPlayersSingletonFactory_m_jinit__JcPlayersSingletonFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlayersSingletonFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlayersSingletonFactory.val {
    jci_JcPlayersSingletonFactory.val = true
  }
  Null
}
fn s_JcPlayersSingletonFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPlayersSingletonFactory_m_jclinit_0())
  return { ignore(s_JcPlayersSingletonFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPlayersSingletonFactory(), false); ignore(i_JcPlayersSingletonFactory_m_jinit__JcPlayersSingletonFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPlayersSingletonFactory_m_jinit__JcPlayersSingletonFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

