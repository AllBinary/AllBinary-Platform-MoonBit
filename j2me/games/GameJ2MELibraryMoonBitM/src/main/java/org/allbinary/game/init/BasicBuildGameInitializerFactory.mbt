// Generated Code Do Not Modify

//@class JcBasicBuildGameInitializerFactory class
//@sel Z_jinit__JcBasicBuildGameInitializerFactory_0
//@sel Z_jm__getInstance_0
let jsv_JcBasicBuildGameInitializerFactory : FixedArray[JV] = [Null]
const X_JcBasicBuildGameInitializerFactory_f_NULL__BASE__BUILD__GMAE__INITIALIZER__FACTORY : Int = 0
let jci_JcBasicBuildGameInitializerFactory : Ref[Bool] = { val: false }
let jdc_JcBasicBuildGameInitializerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicBuildGameInitializerFactory() -> JDesc {
  match jdc_JcBasicBuildGameInitializerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicBuildGameInitializerFactory", "org.allbinary.game.init", "class", jhas_JcBasicBuildGameInitializerFactory, jdisp_JcBasicBuildGameInitializerFactory, jnewi_JcBasicBuildGameInitializerFactory)
      jdc_JcBasicBuildGameInitializerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGameInitializationInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBasicBuildGameInitializerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicBuildGameInitializerFactory_m_jclinit_0())
  jsv_JcBasicBuildGameInitializerFactory
}
fn jnewi_JcBasicBuildGameInitializerFactory() -> JV raise JErr {
  s_JcBasicBuildGameInitializerFactory_m_jnew_0()
}
fn jhas_JcBasicBuildGameInitializerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicBuildGameInitializerFactory_0 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcBasicBuildGameInitializerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicBuildGameInitializerFactory_0 => i_JcBasicBuildGameInitializerFactory_m_jinit__JcBasicBuildGameInitializerFactory_0(this)
    Z_jm__getInstance_0 => i_JcBasicBuildGameInitializerFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicBuildGameInitializerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicBuildGameInitializerFactory.val {
    jci_JcBasicBuildGameInitializerFactory.val = true
    ignore(jr_sput(jsv_JcBasicBuildGameInitializerFactory, X_JcBasicBuildGameInitializerFactory_f_NULL__BASE__BUILD__GMAE__INITIALIZER__FACTORY, s_JcBasicBuildGameInitializerFactory_m_jnew_0()))
  }
  Null
}
fn s_JcBasicBuildGameInitializerFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicBuildGameInitializerFactory_m_jclinit_0())
  return { ignore(s_JcBasicBuildGameInitializerFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicBuildGameInitializerFactory(), false); ignore(i_JcBasicBuildGameInitializerFactory_m_jinit__JcBasicBuildGameInitializerFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicBuildGameInitializerFactory_m_jinit__JcBasicBuildGameInitializerFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBasicBuildGameInitializerFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return jss_JcBaseGameInitialization()[X_JcBaseGameInitialization_f_NULL__BASE__GAME__INITIALIZATION]
  Null
}

