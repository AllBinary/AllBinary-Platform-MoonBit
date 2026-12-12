// Generated Code Do Not Modify

//@class JcRTSLayerFormFactory class
//@sel Z_jinit__JcRTSLayerFormFactory_0
//@sel Z_jm__getInstance_1
let jsv_JcRTSLayerFormFactory : FixedArray[JV] = [Null]
let jci_JcRTSLayerFormFactory : Ref[Bool] = { val: false }
let jdc_JcRTSLayerFormFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSLayerFormFactory() -> JDesc {
  match jdc_JcRTSLayerFormFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSLayerFormFactory", "org.allbinary.game.input", "class", jhas_JcRTSLayerFormFactory, jdisp_JcRTSLayerFormFactory, jnewi_JcRTSLayerFormFactory)
      jdc_JcRTSLayerFormFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRTSLayerFormFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcRTSLayerFormFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSLayerFormFactory_m_jclinit_0())
  jsv_JcRTSLayerFormFactory
}
fn jnewi_JcRTSLayerFormFactory() -> JV raise JErr {
  s_JcRTSLayerFormFactory_m_jnew_0()
}
fn jhas_JcRTSLayerFormFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSLayerFormFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcRTSLayerFormFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSLayerFormFactory_0 => i_JcRTSLayerFormFactory_m_jinit__JcRTSLayerFormFactory_0(this)
    Z_jm__getInstance_1 => i_JcRTSLayerFormFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSLayerFormFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSLayerFormFactory.val {
    jci_JcRTSLayerFormFactory.val = true
  }
  Null
}
fn s_JcRTSLayerFormFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRTSLayerFormFactory_m_jclinit_0())
  return { ignore(s_JcRTSLayerFormFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRTSLayerFormFactory(), false); ignore(i_JcRTSLayerFormFactory_m_jinit__JcRTSLayerFormFactory_0(jo1)); jo1 }
  Null
}
fn i_JcRTSLayerFormFactory_m_jinit__JcRTSLayerFormFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcRTSLayerFormFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

