// Generated Code Do Not Modify

//@class JcDiveAndDirectionalTrackingAICompositeVisitorFactory class
//@sel Z_jinit__JcDiveAndDirectionalTrackingAICompositeVisitorFactory_0
//@sel Z_jm__getInstance_1
let jsv_JcDiveAndDirectionalTrackingAICompositeVisitorFactory : FixedArray[JV] = [Null]
let jci_JcDiveAndDirectionalTrackingAICompositeVisitorFactory : Ref[Bool] = { val: false }
let jdc_JcDiveAndDirectionalTrackingAICompositeVisitorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcDiveAndDirectionalTrackingAICompositeVisitorFactory() -> JDesc {
  match jdc_JcDiveAndDirectionalTrackingAICompositeVisitorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDiveAndDirectionalTrackingAICompositeVisitorFactory", "org.allbinary.game.ag.ai", "class", jhas_JcDiveAndDirectionalTrackingAICompositeVisitorFactory, jdisp_JcDiveAndDirectionalTrackingAICompositeVisitorFactory, jnewi_JcDiveAndDirectionalTrackingAICompositeVisitorFactory)
      jdc_JcDiveAndDirectionalTrackingAICompositeVisitorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDiveAndDirectionalTrackingAICompositeVisitorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jclinit_0())
  jsv_JcDiveAndDirectionalTrackingAICompositeVisitorFactory
}
fn jnewi_JcDiveAndDirectionalTrackingAICompositeVisitorFactory() -> JV raise JErr {
  s_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jnew_0()
}
fn jhas_JcDiveAndDirectionalTrackingAICompositeVisitorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcDiveAndDirectionalTrackingAICompositeVisitorFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcDiveAndDirectionalTrackingAICompositeVisitorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDiveAndDirectionalTrackingAICompositeVisitorFactory_0 => i_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jinit__JcDiveAndDirectionalTrackingAICompositeVisitorFactory_0(this)
    Z_jm__getInstance_1 => i_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDiveAndDirectionalTrackingAICompositeVisitorFactory.val {
    jci_JcDiveAndDirectionalTrackingAICompositeVisitorFactory.val = true
  }
  Null
}
fn s_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jclinit_0())
  return { ignore(s_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDiveAndDirectionalTrackingAICompositeVisitorFactory(), false); ignore(i_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jinit__JcDiveAndDirectionalTrackingAICompositeVisitorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jinit__JcDiveAndDirectionalTrackingAICompositeVisitorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__diveBombAI : JV = a1
  return s_JcVisitor_m_jm__getInstance_0()
  Null
}

