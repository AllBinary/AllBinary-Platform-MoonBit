// Generated Code Do Not Modify

//@class JcIconLayerFactory class
//@sel Z_jinit__JcIconLayerFactory_0
let jsv_JcIconLayerFactory : FixedArray[JV] = [Null]
let jci_JcIconLayerFactory : Ref[Bool] = { val: false }
let jdc_JcIconLayerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcIconLayerFactory() -> JDesc {
  match jdc_JcIconLayerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIconLayerFactory", "org.allbinary.game.layer.pickup", "class", jhas_JcIconLayerFactory, jdisp_JcIconLayerFactory, jnewi_JcIconLayerFactory)
      jdc_JcIconLayerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcIconLayerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcIconLayerFactory_m_jclinit_0())
  jsv_JcIconLayerFactory
}
fn jnewi_JcIconLayerFactory() -> JV raise JErr {
  s_JcIconLayerFactory_m_jnew_0()
}
fn jhas_JcIconLayerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcIconLayerFactory_0 => true
    _ => false
  }
}
fn jdisp_JcIconLayerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcIconLayerFactory_0 => i_JcIconLayerFactory_m_jinit__JcIconLayerFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcIconLayerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIconLayerFactory.val {
    jci_JcIconLayerFactory.val = true
  }
  Null
}
fn s_JcIconLayerFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcIconLayerFactory_m_jclinit_0())
  return { ignore(s_JcIconLayerFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcIconLayerFactory(), false); ignore(i_JcIconLayerFactory_m_jinit__JcIconLayerFactory_0(jo1)); jo1 }
  Null
}
fn i_JcIconLayerFactory_m_jinit__JcIconLayerFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcIconLayerFactory_m_jm__getInstance_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  ignore(s_JcIconLayerFactory_m_jclinit_0())
  return s_JcIconLayer_m_jnew_3(v_l__animationInterface, v_l__width, v_l__height)
  Null
}

