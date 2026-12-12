// Generated Code Do Not Modify

//@class JcServiceClientInformationInterfaceFactory class
//@sel Z_jinit__JcServiceClientInformationInterfaceFactory_0
let jsv_JcServiceClientInformationInterfaceFactory : FixedArray[JV] = [Null]
const X_JcServiceClientInformationInterfaceFactory_f_instance : Int = 0
let jci_JcServiceClientInformationInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcServiceClientInformationInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcServiceClientInformationInterfaceFactory() -> JDesc {
  match jdc_JcServiceClientInformationInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcServiceClientInformationInterfaceFactory", "org.allbinary.logic.system.security.licensing", "class", jhas_JcServiceClientInformationInterfaceFactory, jdisp_JcServiceClientInformationInterfaceFactory, jnewi_JcServiceClientInformationInterfaceFactory)
      jdc_JcServiceClientInformationInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcServiceClientInformationInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcServiceClientInformationInterfaceFactory_m_jclinit_0())
  jsv_JcServiceClientInformationInterfaceFactory
}
fn jnewi_JcServiceClientInformationInterfaceFactory() -> JV raise JErr {
  s_JcServiceClientInformationInterfaceFactory_m_jnew_0()
}
fn jhas_JcServiceClientInformationInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcServiceClientInformationInterfaceFactory_0 => true
    _ => false
  }
}
fn jdisp_JcServiceClientInformationInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcServiceClientInformationInterfaceFactory_0 => i_JcServiceClientInformationInterfaceFactory_m_jinit__JcServiceClientInformationInterfaceFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcServiceClientInformationInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcServiceClientInformationInterfaceFactory.val {
    jci_JcServiceClientInformationInterfaceFactory.val = true
    ignore(jr_sput(jsv_JcServiceClientInformationInterfaceFactory, X_JcServiceClientInformationInterfaceFactory_f_instance, s_JcTestClientInformation_m_jnew_0()))
  }
  Null
}
fn s_JcServiceClientInformationInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcServiceClientInformationInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcServiceClientInformationInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcServiceClientInformationInterfaceFactory(), false); ignore(i_JcServiceClientInformationInterfaceFactory_m_jinit__JcServiceClientInformationInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcServiceClientInformationInterfaceFactory_m_jinit__JcServiceClientInformationInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcServiceClientInformationInterfaceFactory_m_jclinit_0())
  return jsv_JcServiceClientInformationInterfaceFactory[X_JcServiceClientInformationInterfaceFactory_f_instance]
  Null
}

