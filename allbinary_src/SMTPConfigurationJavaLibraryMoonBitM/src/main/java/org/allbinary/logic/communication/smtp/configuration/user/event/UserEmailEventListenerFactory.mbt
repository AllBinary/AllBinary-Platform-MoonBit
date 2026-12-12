// Generated Code Do Not Modify

//@class JcUserEmailEventListenerFactory class
//@sel Z_jinit__JcUserEmailEventListenerFactory_0
let jsv_JcUserEmailEventListenerFactory : FixedArray[JV] = [Null]
let jci_JcUserEmailEventListenerFactory : Ref[Bool] = { val: false }
let jdc_JcUserEmailEventListenerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEmailEventListenerFactory() -> JDesc {
  match jdc_JcUserEmailEventListenerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEmailEventListenerFactory", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", jhas_JcUserEmailEventListenerFactory, jdisp_JcUserEmailEventListenerFactory, jnewi_JcUserEmailEventListenerFactory)
      jdc_JcUserEmailEventListenerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcUserEmailEventListenerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEmailEventListenerFactory_m_jclinit_0())
  jsv_JcUserEmailEventListenerFactory
}
fn jnewi_JcUserEmailEventListenerFactory() -> JV raise JErr {
  s_JcUserEmailEventListenerFactory_m_jnew_0()
}
fn jhas_JcUserEmailEventListenerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserEmailEventListenerFactory_0 => true
    _ => false
  }
}
fn jdisp_JcUserEmailEventListenerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserEmailEventListenerFactory_0 => i_JcUserEmailEventListenerFactory_m_jinit__JcUserEmailEventListenerFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEmailEventListenerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEmailEventListenerFactory.val {
    jci_JcUserEmailEventListenerFactory.val = true
  }
  Null
}
fn s_JcUserEmailEventListenerFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserEmailEventListenerFactory_m_jclinit_0())
  return { ignore(s_JcUserEmailEventListenerFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserEmailEventListenerFactory(), false); ignore(i_JcUserEmailEventListenerFactory_m_jinit__JcUserEmailEventListenerFactory_0(jo1)); jo1 }
  Null
}
fn i_JcUserEmailEventListenerFactory_m_jinit__JcUserEmailEventListenerFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcUserEmailEventListenerFactory_m_jm__getInstance_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__userEmailEventConfigurationInterface : JV = a2
  let mut v_l__userInterface : JV = a3
  let mut v_l__params : JV = Null
  let mut v_l__classes : JV = Null
  ignore(s_JcUserEmailEventListenerFactory_m_jclinit_0())
  v_l__params = jr_newarr([I(1L)], Null)
  v_l__classes = jr_newarr([I(1L)], Null)
  ignore(jr_aset(v_l__classes, I(0L), jr_class_named("JcUserInterface")))
  ignore(jr_aset(v_l__params, I(0L), v_l__userInterface))
  return jr_send(s_JcAbeFactory_m_jm__getInstance_0(), Z_jm__getInstance_4, [v_l__abeClientInformation, jr_send(v_l__userEmailEventConfigurationInterface, Z_jm__getEventListenerClassPath_0, []), v_l__classes, v_l__params])
  Null
}

