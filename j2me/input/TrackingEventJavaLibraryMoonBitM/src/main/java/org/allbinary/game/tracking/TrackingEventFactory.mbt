// Generated Code Do Not Modify

//@class JcTrackingEventFactory class
//@sel Z_jinit__JcTrackingEventFactory_0
//@sel Z_jm__getInstance_0
let jsv_JcTrackingEventFactory : FixedArray[JV] = [Null]
let jci_JcTrackingEventFactory : Ref[Bool] = { val: false }
let jdc_JcTrackingEventFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTrackingEventFactory() -> JDesc {
  match jdc_JcTrackingEventFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTrackingEventFactory", "org.allbinary.game.tracking", "class", jhas_JcTrackingEventFactory, jdisp_JcTrackingEventFactory, jnewi_JcTrackingEventFactory)
      jdc_JcTrackingEventFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAllBinaryEventObjectFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTrackingEventFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTrackingEventFactory_m_jclinit_0())
  jsv_JcTrackingEventFactory
}
fn jnewi_JcTrackingEventFactory() -> JV raise JErr {
  s_JcTrackingEventFactory_m_jnew_0()
}
fn jhas_JcTrackingEventFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTrackingEventFactory_0 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcTrackingEventFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTrackingEventFactory_0 => i_JcTrackingEventFactory_m_jinit__JcTrackingEventFactory_0(this)
    Z_jm__getInstance_0 => i_JcTrackingEventFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTrackingEventFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTrackingEventFactory.val {
    jci_JcTrackingEventFactory.val = true
  }
  Null
}
fn s_JcTrackingEventFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTrackingEventFactory_m_jclinit_0())
  return { ignore(s_JcTrackingEventFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTrackingEventFactory(), false); ignore(i_JcTrackingEventFactory_m_jinit__JcTrackingEventFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTrackingEventFactory_m_jinit__JcTrackingEventFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcTrackingEventFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcTrackingEvent_m_jnew_1(s_JcTrackingEventHandler_m_jm__getInstance_0())
  Null
}

