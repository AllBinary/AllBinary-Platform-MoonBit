// Generated Code Do Not Modify

//@class JcMidletFactoryInterface class
//@sel Z_jinit__JcMidletFactoryInterface_0
//@sel Z_jm__getInstance_0
let jsv_JcMidletFactoryInterface : FixedArray[JV] = [Null]
let jci_JcMidletFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcMidletFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcMidletFactoryInterface() -> JDesc {
  match jdc_JcMidletFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMidletFactoryInterface", "org.allbinary.midlet", "class", jhas_JcMidletFactoryInterface, jdisp_JcMidletFactoryInterface, jnewi_JcMidletFactoryInterface)
      jdc_JcMidletFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMidletFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcMidletFactoryInterface_m_jclinit_0())
  jsv_JcMidletFactoryInterface
}
fn jnewi_JcMidletFactoryInterface() -> JV raise JErr {
  s_JcMidletFactoryInterface_m_jnew_0()
}
fn jhas_JcMidletFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jinit__JcMidletFactoryInterface_0 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcMidletFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMidletFactoryInterface_0 => i_JcMidletFactoryInterface_m_jinit__JcMidletFactoryInterface_0(this)
    Z_jm__getInstance_0 => i_JcMidletFactoryInterface_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMidletFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMidletFactoryInterface.val {
    jci_JcMidletFactoryInterface.val = true
  }
  Null
}
fn s_JcMidletFactoryInterface_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMidletFactoryInterface_m_jclinit_0())
  return { ignore(s_JcMidletFactoryInterface_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMidletFactoryInterface(), false); ignore(i_JcMidletFactoryInterface_m_jinit__JcMidletFactoryInterface_0(jo1)); jo1 }
  Null
}
fn i_JcMidletFactoryInterface_m_jinit__JcMidletFactoryInterface_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcMidletFactoryInterface_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcAllBinaryMidlet_m_jm__getNullInstance_0()
  Null
}

